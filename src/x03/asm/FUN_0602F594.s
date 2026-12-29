/* FUN_0602F594: the disc's 0602F594-0602F63B */
    .global FUN_0602F594
FUN_0602F594:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_0602F620, r3
    mov.l @r3, r1
    mov r1, r2
    add #0x4, r2
    mov.l r2, @r3
    mov.l @r1, r8
    add #-0xC, r15
    mov r2, r1
    add #0x4, r1
    mov.l r1, @r3
    mov.l .L_main_FUN_060054E0_0602F624, r0
    jsr @r0
    mov.l @r2, r10
    and r0, r8
    mov.l .L_main_FUN_060041F6_0602F628, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_VAR_0603D3A8_0602F62C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0602F614, r0
    mov.w @(r0, r1), r4
    add r8, r4
    neg r4, r4
    mov.l .L_main_FUN_060040A0_0602F630, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_main_FUN_06005254_0602F634, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r10, r4
    mov.l @r9, r4
    mov.w .L_wpool_0602F616, r0
    mov.l @(r0, r4), r7
    mov.l @(8, r15), r1
    mov.w .L_wpool_0602F618, r0
    mov.l @(r0, r4), r6
    add r1, r7
    mov.l @(4, r15), r1
    mov.w .L_wpool_0602F61A, r0
    mov.l @(r0, r4), r5
    add r1, r6
    mov.l @r15, r1
    add r1, r5
    mov.l .L_FUN_0602E89C_0602F638, r1
    jsr @r1
    nop
    mov.l @r9, r2
    mov.w .L_wpool_0602F61C, r1
    add r1, r2
    mov.w @r2, r1
    add #0xC, r15
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602F614:
    .2byte 0x00DC
.L_wpool_0602F616:
    .2byte 0x009C
.L_wpool_0602F618:
    .2byte 0x0098
.L_wpool_0602F61A:
    .2byte 0x0094
.L_wpool_0602F61C:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A0_0602F620:
    .4byte VAR_0603D3A0
.L_main_FUN_060054E0_0602F624:
    .4byte main_FUN_060054E0
.L_main_FUN_060041F6_0602F628:
    .4byte main_FUN_060041F6
.L_VAR_0603D3A8_0602F62C:
    .4byte VAR_0603D3A8
.L_main_FUN_060040A0_0602F630:
    .4byte main_FUN_060040A0
.L_main_FUN_06005254_0602F634:
    .4byte main_FUN_06005254
.L_FUN_0602E89C_0602F638:
    .4byte FUN_0602E89C
