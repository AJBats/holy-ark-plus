/* FUN_0605B7BC: the disc's 0605B7BC-0605B82F */
    .global FUN_0605B7BC
FUN_0605B7BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r11
    mov #0x0, r10
    mov #0x8, r9
.L_0605B7D0:
    mov.l .L_x04_slot_138_0605B824, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x43, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0605B7E4
    mov r9, r0
    cmp/eq #0x8, r0
    bt .L_0605B80A
.L_0605B7E4:
    exts.w r9, r8
    mov.l .L_FUN_0605A97C_0605B828, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf .L_0605B80A
    mov.l .L_FUN_0605AB68_0605B82C, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r1
    cmp/eq r11, r1
    bf/s .L_0605B80A
    mov r10, r0
    add r0, r0
    mov.w r9, @(r0, r12)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
.L_0605B80A:
    add #0x1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf .L_0605B7D0
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0605B824:
    .4byte x04_slot_138
.L_FUN_0605A97C_0605B828:
    .4byte FUN_0605A97C
.L_FUN_0605AB68_0605B82C:
    .4byte FUN_0605AB68
