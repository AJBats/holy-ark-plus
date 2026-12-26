/* FUN_0600F024: the disc's 0600F024-0600F02B */
    .global FUN_0600F024
FUN_0600F024:
    mov.w @(372, gbr), r0
    mov r5, r2
    shll8 r2
    and #0xFF, r0
