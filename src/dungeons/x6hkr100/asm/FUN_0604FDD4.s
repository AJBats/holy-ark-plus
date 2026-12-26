/* FUN_0604FDD4: the disc's 0604FDD4-0604FE53 */
    .global FUN_0604FDD4
FUN_0604FDD4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov r8, r10
    mov.l .L_x03_slot_44_0604FE34, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    tst r9, r9
    bt .L_0604FE2A
    mov.l .L_VAR_06051708_0604FE38, r1
    mov.w r8, @r1
    mov.l .L_x03_slot_111_0604FE3C, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604FD68_0604FE40, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_30_0604FE44, r8
    mov #0xA, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_VAR_06051700_0604FE48, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FE14
    mov.l @r8, r0
    jsr @r0
    mov #0xD, r5
.L_0604FE14:
    mov.l .L_VAR_06051704_0604FE4C, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FE22
    mov.l @r8, r0
    jsr @r0
    mov #0x16, r5
.L_0604FE22:
    mov.l .L_x03_slot_50_0604FE50, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
.L_0604FE2A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FE34:
    .4byte x03_slot_44
.L_VAR_06051708_0604FE38:
    .4byte VAR_06051708
.L_x03_slot_111_0604FE3C:
    .4byte x03_slot_111
.L_FUN_0604FD68_0604FE40:
    .4byte FUN_0604FD68
.L_x03_slot_30_0604FE44:
    .4byte x03_slot_30
.L_VAR_06051700_0604FE48:
    .4byte VAR_06051700
.L_VAR_06051704_0604FE4C:
    .4byte VAR_06051704
.L_x03_slot_50_0604FE50:
    .4byte x03_slot_50
