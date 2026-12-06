MODULE funcs
    IMPLICIT NONE

    PRIVATE

    PUBLIC findFractionOfPixelWithinCircle,                                     &
        sumImageWithinCircle

    CONTAINS

    ! Include functions and subroutines ...
    INCLUDE "src/findFractionOfPixelWithinCircle.f90"
    INCLUDE "src/sumImageWithinCircle.f90"
END MODULE funcs
