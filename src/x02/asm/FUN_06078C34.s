/* FUN_06078C34: the disc's 06078C34-06078C8F */
    .global FUN_06078C34
FUN_06078C34:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_FUN_06078A4C_06078C80, r9
    jsr @r9
    exts.w r8, r8
    mov r0, r10
    jsr @r9
    mov r8, r4
    mov r0, r8
    mov.l .L_x04_slot_138_06078C84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3F, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06078C6A
    cmp/eq r8, r10
    mov.l .L_x04_slot_140_06078C88, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3F, r4
    bra .L_06078C76
    lds.l @r15+, pr
.L_06078C6A:
    bf .L_06078C6E
    mov #-0x1, r10
.L_06078C6E:
    mov.l .L_FUN_06078B48_06078C8C, r1
    jsr @r1
    exts.w r10, r4
    lds.l @r15+, pr
.L_06078C76:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06078A4C_06078C80:
    .4byte FUN_06078A4C
.L_x04_slot_138_06078C84:
    .4byte x04_slot_138
.L_x04_slot_140_06078C88:
    .4byte x04_slot_140
.L_FUN_06078B48_06078C8C:
    .4byte FUN_06078B48
