/* FUN_06050248: the disc's 06050248-0605028F */
    .global FUN_06050248
FUN_06050248:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0605027C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_06050274
    mov #-0x1, r0
    mov.w .L_wpool_0605027A, r4
    mov.l .L_main_FUN_06015A90_06050280, r1
    jsr @r1
    nop
    mov.l .L_FUN_060508DC_06050284, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050288, r1
    mov.l .L_DAT_0605168C_0605028C, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_06050274:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605027A:
    .2byte 0x0097
    .balign 4
.L_x03_slot_44_0605027C:
    .4byte x03_slot_44
.L_main_FUN_06015A90_06050280:
    .4byte main_FUN_06015A90
.L_FUN_060508DC_06050284:
    .4byte FUN_060508DC
.L_x03_slot_29_06050288:
    .4byte x03_slot_29
.L_DAT_0605168C_0605028C:
    .4byte DAT_0605168C
