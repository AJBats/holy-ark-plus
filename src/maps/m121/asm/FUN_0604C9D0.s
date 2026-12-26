/* FUN_0604C9D0: the disc's 0604C9D0-0604CA37
 * Nothing in the program leads here. */
    .global FUN_0604C9D0
FUN_0604C9D0:
    sts.l pr, @-r15
    mov.l .L_FUN_0604C9A8_0604CA10, r1
    jsr @r1
    mov #0x9, r4
    mov.l .L_main_FUN_06014E38_0604CA14, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_FUN_0604C848_0604CA18, r4
    mov.l .L_main_FUN_06014A9C_0604CA1C, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_140_0604CA20, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604CA0E, r4
    jsr @r0
    nop
    mov.l .L_pool_0604CA24, r2
    mov.l .L_VAR_0604D318_0604CA28, r1
    mov #0x0, r5
    mov.w @r1, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06008184_0604CA2C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_pool_0604CA30, r4
    mov.l .L_main_FUN_06008330_0604CA34, r1
    jsr @r1
    mov r4, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604CA0E:
    .2byte 0x0086
    .balign 4
.L_FUN_0604C9A8_0604CA10:
    .4byte FUN_0604C9A8
.L_main_FUN_06014E38_0604CA14:
    .4byte main_FUN_06014E38
.L_FUN_0604C848_0604CA18:
    .4byte FUN_0604C848
.L_main_FUN_06014A9C_0604CA1C:
    .4byte main_FUN_06014A9C
.L_x04_slot_140_0604CA20:
    .4byte x04_slot_140
.L_pool_0604CA24:
    .4byte 0x060FFDAC
.L_VAR_0604D318_0604CA28:
    .4byte VAR_0604D318
.L_main_FUN_06008184_0604CA2C:
    .4byte main_FUN_06008184
.L_pool_0604CA30:
    .4byte 0x00010000
.L_main_FUN_06008330_0604CA34:
    .4byte main_FUN_06008330
