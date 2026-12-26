/* FUN_0606DDB4: the disc's 0606DDB4-0606DDE7 */
    .global FUN_0606DDB4
FUN_0606DDB4:
    exts.b r4, r4
    mov #0x0, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x7, r5
    mov.l .L_main_VAR_060218D8_0606DDE0, r3
    mov.l .L_main_VAR_06026080_0606DDE4, r2
.L_0606DDC2:
    mov.b @r3, r1
    cmp/eq r4, r1
    bf/s .L_0606DDD2
    add #0x1, r7
    mov.l @r2, r0
    mov.l r6, @r2
    rts
    mov.b r6, @r3
.L_0606DDD2:
    add #0x1, r3
    cmp/gt r5, r7
    bf/s .L_0606DDC2
    add #0x4, r2
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218D8_0606DDE0:
    .4byte main_VAR_060218D8
.L_main_VAR_06026080_0606DDE4:
    .4byte main_VAR_06026080
