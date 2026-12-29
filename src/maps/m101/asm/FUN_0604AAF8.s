/* FUN_0604AAF8: the disc's 0604AAF8-0604AB5F */
    .global FUN_0604AAF8
FUN_0604AAF8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB4C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AB48, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB16
    mov.l .L_FUN_0604AAC0_0604AB50, r1
    bra .L_0604AB18
    nop
.L_0604AB16:
    mov.l .L_FUN_0604AA78_0604AB54, r1
.L_0604AB18:
    jsr @r1
    mov #0x0, r9
    mov.l .L_pool_0604AB58, r8
    mov.w .L_wpool_0604AB4A, r10
    add r10, r8
.L_0604AB22:
    mov.l .L_x01_slot_8_0604AB5C, r1
    mov.l @r1, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0604AB22
    add r10, r8
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB48:
    .2byte 0x0320
.L_wpool_0604AB4A:
    .2byte 0x0189
    .balign 4
.L_x04_slot_138_0604AB4C:
    .4byte x04_slot_138
.L_FUN_0604AAC0_0604AB50:
    .4byte FUN_0604AAC0
.L_FUN_0604AA78_0604AB54:
    .4byte FUN_0604AA78
.L_pool_0604AB58:
    .4byte 0x00008000
.L_x01_slot_8_0604AB5C:
    .4byte x01_slot_8
