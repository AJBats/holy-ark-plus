/* FUN_060159EC: the disc's 060159EC-06015A6B */
    .global FUN_060159EC
FUN_060159EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602065C_06015A54, r1
    mov.l @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_06015A22
    mov r4, r9
    mov.l .L_FUN_06017BC0_06015A58, r8
    mov #0x0, r6
    movt r5
    jsr @r8
    mov #0x0, r4
    extu.b r9, r6
    mov.l .L_FUN_06017A28_06015A5C, r0
    mov #0x2, r7
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_06020660_06015A60, r1
    mov.l @r1, r5
    mov #0x1, r6
    mov #0x0, r4
    jsr @r8
    extu.b r5, r5
    bra .L_06015A3C
    nop
.L_06015A22:
    extu.b r9, r6
    mov.l .L_FUN_06017A28_06015A5C, r0
    mov #0x2, r7
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_06020660_06015A60, r1
    mov.l @r1, r5
    mov.l .L_FUN_06017BC0_06015A58, r0
    mov #0x0, r6
    mov #0x0, r4
    jsr @r0
    extu.b r5, r5
.L_06015A3C:
    mov.l .L_VAR_0602A850_06015A64, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06015A4A
    mov.l .L_FUN_06017B08_06015A68, r0
    jsr @r0
    mov #0x0, r4
.L_06015A4A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0602065C_06015A54:
    .4byte VAR_0602065C
.L_FUN_06017BC0_06015A58:
    .4byte FUN_06017BC0
.L_FUN_06017A28_06015A5C:
    .4byte FUN_06017A28
.L_VAR_06020660_06015A60:
    .4byte VAR_06020660
.L_VAR_0602A850_06015A64:
    .4byte VAR_0602A850
.L_FUN_06017B08_06015A68:
    .4byte FUN_06017B08
