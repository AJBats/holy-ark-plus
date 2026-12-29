/* FUN_06052D44: the disc's 06052D44-06052D9B */
    .global FUN_06052D44
FUN_06052D44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_pool_06052D8C, r1
    mov.l .L_DAT_06065060_06052D90, r9
    dmuls.l r1, r8
    mov #0x6, r5
    mov.l @r9, r0
    sts mach, r4
    shar r4
    shar r4
    mov r8, r1
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r0
    exts.w r4, r4
    mov #0x7, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_060262C0_06052D94, r2
    mov.w .L_wpool_06052D8A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_06052D98, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052D8A:
    .2byte 0x03A8
    .balign 4
.L_pool_06052D8C:
    .4byte 0x66666667
.L_DAT_06065060_06052D90:
    .4byte DAT_06065060
.L_main_VAR_060262C0_06052D94:
    .4byte main_VAR_060262C0
.L_x04_slot_10_06052D98:
    .4byte x04_slot_10
