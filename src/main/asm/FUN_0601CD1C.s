/* FUN_0601CD1C: the disc's 0601CD1C-0601CE03 */
    .global FUN_0601CD1C
FUN_0601CD1C:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r7
    mov r5, r4
    mov.l .L_VAR_0602BC38_0601CDFC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601CDF0, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0601CDF2, r1
    cmp/eq r1, r7
    bt/s .L_0601CD42
    mov r15, r14
    mov r7, r0
    cmp/eq #-0x2, r0
    bt/s .L_0601CD42
    mov #0x17, r1
    cmp/hi r1, r7
    bt .L_0601CD5A
.L_0601CD42:
    mov #0x17, r2
    cmp/hi r2, r4
    bt .L_0601CD5A
    mov.w .L_wpool_0601CDF2, r1
    cmp/eq r1, r6
    bt/s .L_0601CD5E
    mov r6, r0
    cmp/eq #-0x2, r0
    bt/s .L_0601CD5E
    cmp/hi r2, r6
    bf/s .L_0601CD60
    cmp/eq r1, r7
.L_0601CD5A:
    bra .L_0601CDE6
    mov #-0x6, r0
.L_0601CD5E:
    cmp/eq r1, r7
.L_0601CD60:
    bt/s .L_0601CD78
    mov r7, r0
    cmp/eq #-0x2, r0
    bt .L_0601CD78
    mov.l .L_VAR_0602BC38_0601CDFC, r1
    mov.l @r1, r1
    add r7, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601CDE6
    mov #-0x7, r0
.L_0601CD78:
    mov.w .L_wpool_0601CDF2, r1
    cmp/eq r1, r6
    bt/s .L_0601CD94
    mov r6, r0
    cmp/eq #-0x2, r0
    bt .L_0601CD94
    mov.l .L_VAR_0602BC38_0601CDFC, r1
    mov.l @r1, r1
    add r6, r1
    add #0x18, r1
    mov.b @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601CDE6
    mov #-0x7, r0
.L_0601CD94:
    mov.l .L_VAR_0602BC38_0601CDFC, r2
    mov.l @r2, r3
    mov r3, r0
    mov.b @(r0, r4), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0601CDE6
    mov #-0x7, r0
    mov #0x17, r1
    cmp/gt r1, r5
    bt/s .L_0601CDE6
    mov #-0x8, r0
    mov.w .L_wpool_0601CDF4, r1
    add r1, r3
    mov.l @r3, r1
    tst r1, r1
    bf/s .L_0601CDBC
    mov r5, r1
    movt r0
    mov.l r0, @r3
.L_0601CDBC:
    add r1, r1
    add r5, r1
    shll2 r1
    mov.l @r2, r2
    mov.w .L_wpool_0601CDF6, r3
    add r2, r1
    mov r1, r0
    mov.l r7, @(r0, r3)
    mov.w .L_wpool_0601CDF8, r3
    mov.l r4, @(r0, r3)
    mov.w .L_wpool_0601CDFA, r3
    mov.l r6, @(r0, r3)
    mov.w .L_wpool_0601CDF0, r1
    add r1, r2
    mov r14, r4
    mov.l @r2, r1
    mov.l .L_FUN_0601DA44_0601CE00, r0
    add #0x1, r1
    jsr @r0
    mov.l r1, @r2
    mov #0x0, r0
.L_0601CDE6:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_0601CDF0:
    .2byte 0x01DC
.L_wpool_0601CDF2:
    .2byte 0x00FF
.L_wpool_0601CDF4:
    .2byte 0x01E0
.L_wpool_0601CDF6:
    .2byte 0x01E4
.L_wpool_0601CDF8:
    .2byte 0x01E8
.L_wpool_0601CDFA:
    .2byte 0x01EC
    .balign 4
.L_VAR_0602BC38_0601CDFC:
    .4byte VAR_0602BC38
.L_FUN_0601DA44_0601CE00:
    .4byte FUN_0601DA44
