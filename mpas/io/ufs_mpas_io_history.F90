!> ###########################################################################################
!> \file ufs_mpas_io_history.F90
!>
!> This (PUBLIC) module contains the UFS-MPAS I/O interface to the MPAS history stream
!>
!> history_var_info_list: Analogous to the history stream in the MPAS Registry.xml file
!>
!> ###########################################################################################
module ufs_mpas_io_history
  use ufs_mpas_io_mod,  only : var_info_type  
  implicit none
  !> #########################################################################################
  !> This list corresponds to the "output" stream in MPAS registry.
  !> Standalone MPAS writes this stream as history.$Y-$M-$D_$h.$m.$s.nc.
  !> The stream_list.atmosphere.output file selects which of these are written.
  !> #########################################################################################
  type(var_info_type), parameter :: history_var_info_list(*) = [ &
       var_info_type('stoch_pattern_sppt'              , 'real',       2), &
       var_info_type('Time'                            , 'real'      , 0), &
       var_info_type('initial_time'                    , 'character' , 0), &
       var_info_type('divergence'                      , 'real'      , 2), &
       var_info_type('pressure'                        , 'real'      , 2), &
       var_info_type('relhum'                          , 'real'      , 2), &
       var_info_type('rho'                             , 'real'      , 2), &
       var_info_type('scalars'                         , 'real'      , 3), &
       var_info_type('surface_pressure'                , 'real'      , 1), &
       var_info_type('theta'                           , 'real'      , 2), &
       var_info_type('u'                               , 'real'      , 2), &
       var_info_type('uReconstructMeridional'          , 'real'      , 2), &
       var_info_type('uReconstructZonal'               , 'real'      , 2), &
       var_info_type('vorticity'                       , 'real'      , 2), &
       var_info_type('w'                               , 'real'      , 2), &
       var_info_type('zz'                              , 'real'      , 2)  &
    ]
  
contains
  
end module ufs_mpas_io_history
