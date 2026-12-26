/* FUN_060BD2D0: the disc's 060BD2D0-060BD2E7 */
    .global FUN_060BD2D0
FUN_060BD2D0:
    mov.l .L_VAR_060CBD6C_060BD2E0, r2
    mov.w .L_wpool_060BD2DE, r1
    mov.w r1, @r2
    mov.l .L_VAR_060CBD3C_060BD2E4, r2
    mov #-0x1, r1
    rts
    mov.w r1, @r2
.L_wpool_060BD2DE:
    .2byte 0x012C
    .balign 4
.L_VAR_060CBD6C_060BD2E0:
    .4byte VAR_060CBD6C
.L_VAR_060CBD3C_060BD2E4:
    .4byte VAR_060CBD3C
