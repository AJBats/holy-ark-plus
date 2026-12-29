/* FUN_0605B830: the disc's 0605B830-0605B897 */
    .global FUN_0605B830
FUN_0605B830:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    mov r4, r12
    mov.l .L_x04_slot_171_0605B890, r1
    mov.l @r1, r0
    mov r15, r5
    jsr @r0
    mov #0x1, r4
    exts.w r0, r11
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0605B87A
    mov #0x0, r10
    mov.l .L_FUN_0605A97C_0605B894, r13
    mov r15, r8
.L_0605B85A:
    jsr @r13
    mov.w @r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0605B872
    mov r9, r0
    mov.w @r8, r1
    add r0, r0
    mov.w r1, @(r0, r12)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
.L_0605B872:
    add #0x1, r10
    cmp/ge r11, r10
    bf/s .L_0605B85A
    add #0x2, r8
.L_0605B87A:
    add #0x40, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_171_0605B890:
    .4byte x04_slot_171
.L_FUN_0605A97C_0605B894:
    .4byte FUN_0605A97C
