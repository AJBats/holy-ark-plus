/* FUN_0601CCA8: the disc's 0601CCA8-0601CD1B */
    .global FUN_0601CCA8
FUN_0601CCA8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_VAR_0602BC38_0601CD14, r1
    mov.l @r1, r3
    mov r15, r14
    mov r3, r2
    add r5, r2
    mov r2, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601CCCC
    mov r4, r7
    mov.b @r2, r0
    cmp/eq #0x1, r0
    bt/s .L_0601CCD0
    mov r3, r2
.L_0601CCCC:
    bra .L_0601CD00
    mov #-0x5, r0
.L_0601CCD0:
    mov.w .L_wpool_0601CD0A, r1
    add r1, r2
    mov.l @r2, r1
    tst r1, r1
    bf/s .L_0601CD00
    mov #-0x1, r0
    mov r7, r0
    cmp/eq #-0x1, r0
    bf/s .L_0601CCE6
    mov #0x1, r0
    mov #0x3, r0
.L_0601CCE6:
    mov.l r0, @r2
    mov.l .L_VAR_0602BC38_0601CD14, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601CD0C, r0
    mov.w r7, @(r0, r1)
    mov.w .L_wpool_0601CD0E, r0
    mov.w r5, @(r0, r1)
    mov.w .L_wpool_0601CD10, r0
    mov.l r6, @(r0, r1)
    mov.l .L_FUN_0601D848_0601CD18, r0
    jsr @r0
    mov r14, r4
    mov #0x0, r0
.L_0601CD00:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601CD0A:
    .2byte 0x0360
.L_wpool_0601CD0C:
    .2byte 0x0364
.L_wpool_0601CD0E:
    .2byte 0x0366
.L_wpool_0601CD10:
    .2byte 0x0368
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601CD14:
    .4byte VAR_0602BC38
.L_FUN_0601D848_0601CD18:
    .4byte FUN_0601D848
