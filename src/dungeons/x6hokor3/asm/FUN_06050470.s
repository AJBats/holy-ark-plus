/* FUN_06050470: the disc's 06050470-060504B7 */
    .global FUN_06050470
FUN_06050470:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_060504A4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0605049C
    mov #-0x1, r0
    mov.w .L_wpool_060504A2, r4
    mov.l .L_main_FUN_06015A90_060504A8, r1
    jsr @r1
    nop
    mov.l .L_FUN_06050B04_060504AC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_060504B0, r1
    mov.l .L_DAT_06051ADC_060504B4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0605049C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060504A2:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_060504A4:
    .4byte x03_slot_44
.L_main_FUN_06015A90_060504A8:
    .4byte main_FUN_06015A90
.L_FUN_06050B04_060504AC:
    .4byte FUN_06050B04
.L_x03_slot_29_060504B0:
    .4byte x03_slot_29
.L_DAT_06051ADC_060504B4:
    .4byte DAT_06051ADC
