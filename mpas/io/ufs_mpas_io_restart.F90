!> ###########################################################################################
!> \file ufs_mpas_io_restart.F90
!>
!> ###########################################################################################
module ufs_mpas_io_restart
  use ufs_mpas_io_mod, only : var_info_type
  implicit none
  !> #########################################################################################
  !> This list corresponds to the "restart" stream in MPAS registry.
  !> It consists of variables that are members of the "diag" and "state" structure.
  !> Only variables that are specific to the "restart" stream are included.
  !> #########################################################################################
  type(var_info_type), parameter :: restart_var_info_list(*) = [ &
       var_info_type('scalars'                         , 'real'      , 3), &
       var_info_type('initial_time'                    , 'character' , 0), &
       var_info_type('Time'                            , 'real'      , 0), &
       var_info_type('u'                               , 'real'      , 2), &
       var_info_type('w'                               , 'real'      , 2), &
       var_info_type('rho_zz'                          , 'real'      , 2), &
       var_info_type('theta_m'                         , 'real'      , 2), &
       var_info_type('pressure_p'                      , 'real'      , 2), &
       var_info_type('rho'                             , 'real'      , 2), &
       var_info_type('theta'                           , 'real'      , 2), &
       var_info_type('relhum'                          , 'real'      , 2), &
       var_info_type('circulation'                     , 'real'      , 2), &
       var_info_type('exner'                           , 'real'      , 2), &
       var_info_type('exner_base'                      , 'real'      , 2), &
       var_info_type('rtheta_base'                     , 'real'      , 2), &
       var_info_type('pressure_base'                   , 'real'      , 2), &
       var_info_type('rtheta_p'                        , 'real'      , 2), &
       var_info_type('ru'                              , 'real'      , 2), &
       var_info_type('ru_p'                            , 'real'      , 2), &
       var_info_type('rw'                              , 'real'      , 2), &
       var_info_type('rw_p'                            , 'real'      , 2), &
       var_info_type('rho_p'                           , 'real'      , 2), &
       var_info_type('surface_pressure'                , 'real'      , 1)  &
    ]

contains
  
end module ufs_mpas_io_restart
