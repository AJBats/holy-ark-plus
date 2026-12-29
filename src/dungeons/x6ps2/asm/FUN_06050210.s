/* FUN_06050210: the disc's 06050210-0605029B */
    .global FUN_06050210
FUN_06050210:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_06050280, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_06050228
    mov r8, r0
    bra .L_06050274
    mov #-0x1, r0
.L_06050228:
    mov.w .L_wpool_0605027A, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605027C, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_06050C44_06050284, r0
    jsr @r0
    nop
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf .L_06050258
    mov.l .L_FUN_060507BC_06050288, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0605028C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050290, r1
    mov.l .L_DAT_06051B4C_06050294, r5
    bra .L_0605026E
    mov.l @r1, r0
.L_06050258:
    mov.l .L_FUN_060507BC_06050288, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0605028C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_06050290, r1
    mov.l .L_DAT_06051BB0_06050298, r5
    mov.l @r1, r0
.L_0605026E:
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_06050274:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0605027A:
    .2byte 0x00CC
.L_wpool_0605027C:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_06050280:
    .4byte x03_slot_44
.L_FUN_06050C44_06050284:
    .4byte FUN_06050C44
.L_FUN_060507BC_06050288:
    .4byte FUN_060507BC
.L_x03_slot_30_0605028C:
    .4byte x03_slot_30
.L_x03_slot_29_06050290:
    .4byte x03_slot_29
.L_DAT_06051B4C_06050294:
    .4byte DAT_06051B4C
.L_DAT_06051BB0_06050298:
    .4byte DAT_06051BB0
