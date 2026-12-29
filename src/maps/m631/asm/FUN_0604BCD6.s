/* FUN_0604BCD6: the disc's 0604BCD6-0604BD2B
 * Nothing in the program leads here. */
    .global FUN_0604BCD6
FUN_0604BCD6:
    nop
    sts.l pr, @-r15
    mov.l .L_pool_0604BD0C, r4
    mov.l .L_main_FUN_06014A9C_0604BD10, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604BD14, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BD0A, r4
    jsr @r0
    nop
    mov.l .L_pool_0604BD18, r2
    mov.l .L_VAR_0604C3D0_0604BD1C, r1
    mov #0x0, r5
    mov.w @r1, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06008184_0604BD20, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604BD24, r4
    mov.l .L_main_FUN_06008330_0604BD28, r1
    jsr @r1
    mov r4, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604BD0A:
    .2byte 0x0086
    .balign 4
.L_pool_0604BD0C:
    .4byte .L_0604BC6C
.L_main_FUN_06014A9C_0604BD10:
    .4byte main_FUN_06014A9C
.L_x04_slot_140_0604BD14:
    .4byte x04_slot_140
.L_pool_0604BD18:
    .4byte 0x060FFDAC
.L_VAR_0604C3D0_0604BD1C:
    .4byte VAR_0604C3D0
.L_main_FUN_06008184_0604BD20:
    .4byte main_FUN_06008184
.L_pool_0604BD24:
    .4byte 0x00010000
.L_main_FUN_06008330_0604BD28:
    .4byte main_FUN_06008330
