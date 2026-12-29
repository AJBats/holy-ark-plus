/* FUN_0603586C: the disc's 0603586C-060358C3 */
    .global FUN_0603586C
FUN_0603586C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r5, r9
    mov #0x2, r8
    mov.l .L_x06_slot_8_060358BC, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    exts.b r0, r1
    mov.l .L_DAT_0603BC8A_060358C0, r3
    add #-0x1, r1
    extu.w r1, r1
    mov #0x1, r2
    cmp/hi r2, r1
    bt .L_0603588E
    mov #0x6, r8
.L_0603588E:
    mov.w @r3, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060358B0
    mov r3, r2
    add #0x2, r2
.L_0603589A:
    exts.w r1, r1
    cmp/eq r9, r1
    bf/s .L_060358A6
    add #0x4, r3
    bra .L_060358B0
    mov.w @r2, r8
.L_060358A6:
    mov.w @r3, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0603589A
    add #0x4, r2
.L_060358B0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x06_slot_8_060358BC:
    .4byte x06_slot_8
.L_DAT_0603BC8A_060358C0:
    .4byte DAT_0603BC8A
