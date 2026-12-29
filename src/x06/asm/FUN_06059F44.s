/* FUN_06059F44: the disc's 06059F44-06059FAB */
    .global FUN_06059F44
FUN_06059F44:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x8, r8
    mov.l .L_DAT_06064908_06059FA0, r9
.L_06059F4E:
    mov.l .L_FUN_0605A97C_06059FA4, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_06059F8A
    mov r8, r1
    mov.l .L_FUN_0605AB80_06059FA8, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r3
    mov.b @r9, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059F88
    mov #0x0, r2
.L_06059F6C:
    mov r2, r0
    mov.b @(r0, r9), r1
    cmp/eq r3, r1
    bf/s .L_06059F7A
    mov r2, r1
    bra .L_06059F96
    movt r0
.L_06059F7A:
    add #0x1, r1
    exts.w r1, r2
    mov r2, r0
    mov.b @(r0, r9), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf .L_06059F6C
.L_06059F88:
    mov r8, r1
.L_06059F8A:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_06059F4E
    mov #0x0, r0
.L_06059F96:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06064908_06059FA0:
    .4byte DAT_06064908
.L_FUN_0605A97C_06059FA4:
    .4byte FUN_0605A97C
.L_FUN_0605AB80_06059FA8:
    .4byte FUN_0605AB80
