/* FUN_06053238: the disc's 06053238-060532AF */
    .global FUN_06053238
FUN_06053238:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r2
    mov.w .L_wpool_06053294, r0
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_06053288
    mov r15, r14
    mov.w .L_wpool_06053296, r0
    mov.l @(r0, r2), r2
    mov.l .L_FUN_060532BC_06053298, r1
    cmp/eq r1, r2
    bf .L_0605326A
    mov.l .L_FUN_060534B8_0605329C, r8
.L_0605325A:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_0605325A
    mov #0x0, r3
    mov.l .L_VAR_060A8900_060532A0, r1
    bra .L_0605327E
    nop
.L_0605326A:
    mov.l .L_FUN_06053508_060532A4, r1
    cmp/eq r1, r2
    bf .L_06053280
    mov.l .L_FUN_060536DC_060532A8, r8
.L_06053272:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_06053272
    mov #0x0, r3
    mov.l .L_VAR_060A88F8_060532AC, r1
.L_0605327E:
    mov.l r3, @r1
.L_06053280:
    mov.l @r9, r1
    mov.w .L_wpool_06053294, r0
    mov #0x0, r3
    mov.l r3, @(r0, r1)
.L_06053288:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053294:
    .2byte 0x0194
.L_wpool_06053296:
    .2byte 0x01AC
    .balign 4
.L_FUN_060532BC_06053298:
    .4byte FUN_060532BC
.L_FUN_060534B8_0605329C:
    .4byte FUN_060534B8
.L_VAR_060A8900_060532A0:
    .4byte VAR_060A8900
.L_FUN_06053508_060532A4:
    .4byte FUN_06053508
.L_FUN_060536DC_060532A8:
    .4byte FUN_060536DC
.L_VAR_060A88F8_060532AC:
    .4byte VAR_060A88F8
