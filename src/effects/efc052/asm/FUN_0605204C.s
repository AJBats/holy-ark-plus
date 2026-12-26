/* FUN_0605204C: the disc's 0605204C-060520C7 */
    .global FUN_0605204C
FUN_0605204C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054984_060520A4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605209C
    exts.w r4, r8
    mov.l .L_x03_slot_65_060520A8, r1
    mov.l @r1, r0
    mov.l .L_DAT_060549B4_060520AC, r4
    jsr @r0
    nop
    mov #0x0, r2
    mov #0x3F, r6
    mov.l .L_DAT_06054D10_060520B0, r7
    mov #0x0, r3
    mov r2, r1
.L_0605206E:
    shll2 r1
    add r7, r1
    mov.l r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_0605206E
    mov r2, r1
    mov.l .L_DAT_06054D00_060520B4, r1
    mov.w r8, @r1
    mov.l .L_DAT_06054980_060520B8, r1
    mov #0x1, r8
    mov.w r8, @r1
    mov.l .L_FUN_06054068_060520BC, r4
    mov.l .L_main_FUN_06014A14_060520C0, r0
    jsr @r0
    movt r5
    mov.l .L_FUN_06053B10_060520C4, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054984_060520A4, r1
    mov.w r8, @r1
.L_0605209C:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06054984_060520A4:
    .4byte DAT_06054984
.L_x03_slot_65_060520A8:
    .4byte x03_slot_65
.L_DAT_060549B4_060520AC:
    .4byte DAT_060549B4
.L_DAT_06054D10_060520B0:
    .4byte DAT_06054D10
.L_DAT_06054D00_060520B4:
    .4byte DAT_06054D00
.L_DAT_06054980_060520B8:
    .4byte DAT_06054980
.L_FUN_06054068_060520BC:
    .4byte FUN_06054068
.L_main_FUN_06014A14_060520C0:
    .4byte main_FUN_06014A14
.L_FUN_06053B10_060520C4:
    .4byte FUN_06053B10
