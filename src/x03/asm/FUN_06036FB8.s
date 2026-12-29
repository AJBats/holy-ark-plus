/* FUN_06036FB8: the disc's 06036FB8-0603700B */
    .global FUN_06036FB8
FUN_06036FB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06036FFC, r8
    mov.l @r8, r2
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r8
    mov.l .L_FUN_0603528C_06037000, r0
    jsr @r0
    mov.w @r2, r4
    mov r0, r9
    mov.l .L_x04_slot_138_06037004, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_06036FF2
    tst r9, r9
    bt .L_06036FF2
    mov.l @r8, r2
    mov.l .L_FUN_0602D578_06037008, r0
    mov r2, r1
    add #0x2, r1
    mov.l r1, @r8
    mov.w @r2, r5
    jsr @r0
    mov r9, r4
.L_06036FF2:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06036FFC:
    .4byte VAR_0603D6C0
.L_FUN_0603528C_06037000:
    .4byte FUN_0603528C
.L_x04_slot_138_06037004:
    .4byte x04_slot_138
.L_FUN_0602D578_06037008:
    .4byte FUN_0602D578
