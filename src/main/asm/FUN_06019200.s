/* FUN_06019200: the disc's 06019200-06019283
 * Nothing in the program leads here. */
    .global FUN_06019200
FUN_06019200:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC24_0601927C, r1
    mov.l @r1, r1
    mov r1, r10
    add #0x34, r10
    mov r10, r1
    add #0x60, r1
    mov.l @r1, r1
    mov #0x0, r9
    cmp/ge r1, r9
    bt/s .L_06019248
    mov r4, r11
    mov.l .L_FUN_06019140_06019280, r12
    mov r10, r8
.L_0601922A:
    jsr @r12
    mov.l @r8, r4
    cmp/pz r0
    bf/s .L_06019248
    tst r0, r0
    bf/s .L_0601923C
    mov r10, r1
    add #-0x4, r8
    add #-0x1, r9
.L_0601923C:
    add #0x60, r1
    mov.l @r1, r1
    add #0x1, r9
    cmp/ge r1, r9
    bf/s .L_0601922A
    add #0x4, r8
.L_06019248:
    mov r10, r1
    add #0x60, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0601925C
    cmp/eq #-0x14, r0
    mov #0x0, r2
    mov.l r2, @r11
    bra .L_06019268
    mov #0x0, r0
.L_0601925C:
    mov.l @r10, r10
    bf/s .L_06019268
    mov.l r10, @r11
    cmp/pl r9
    bf .L_06019268
    movt r0
.L_06019268:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_0601927C:
    .4byte VAR_0602BC24
.L_FUN_06019140_06019280:
    .4byte FUN_06019140
