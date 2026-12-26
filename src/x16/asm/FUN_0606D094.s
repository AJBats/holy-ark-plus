/* FUN_0606D094: the disc's 0606D094-0606D0FB */
    .global FUN_0606D094
FUN_0606D094:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r8, r2
    add #0x2D, r2
    mov.b @r2, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0606D0EC
    mov #0x1, r3
    mov #0x0, r1
    mov.b r1, @r2
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0606D0BC
    mov r1, r3
    bra .L_0606D0EE
    movt r0
.L_0606D0BC:
    mov.l @r3, r1
    tst r1, r1
    bt/s .L_0606D0DA
    mov r1, r2
    mov r2, r1
.L_0606D0C6:
    cmp/eq r8, r1
    bt .L_0606D0D6
    mov r1, r3
    add #0x8, r3
    mov.l @r3, r2
    tst r2, r2
    bf/s .L_0606D0C6
    mov r2, r1
.L_0606D0D6:
    mov.l @r3, r1
    tst r1, r1
.L_0606D0DA:
    bt .L_0606D0E0
    mov.l @(8, r8), r7
    mov.l r7, @r3
.L_0606D0E0:
    mov.l .L_FUN_0606CFFC_0606D0F8, r0
    jsr @r0
    mov r8, r4
    mov r0, r3
    mov #0x0, r7
    mov.l r7, @r8
.L_0606D0EC:
    mov r3, r0
.L_0606D0EE:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606CFFC_0606D0F8:
    .4byte FUN_0606CFFC
