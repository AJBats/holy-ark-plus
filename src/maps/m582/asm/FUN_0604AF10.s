/* FUN_0604AF10: the disc's 0604AF10-0604AFEF */
    .global FUN_0604AF10
FUN_0604AF10:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604AFC0, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AFC4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_DAT_0604CF98_0604AFC8, r1
    mov.l .L_x01_slot_31_0604AFCC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r0
    mov.l .L_pool_0604AFD0, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D6DA_0604AFD4, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_0604AFB4
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_DAT_0604CF54_0604AFD8, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AF7A
    mov #0x0, r8
    mov.l .L_x01_slot_16_0604AFDC, r10
    mov r1, r9
    mov r8, r2
.L_0604AF5C:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604D03C_0604AFE0, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AF5C
    mov r8, r2
.L_0604AF7A:
    mov.l .L_DAT_0604CF98_0604AFC8, r1
    mov.l @(4, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_0604AFAA
    mov #0x1, r8
    mov.l .L_x01_slot_16_0604AFDC, r10
    mov r1, r9
    mov r8, r2
.L_0604AF8A:
    mov r2, r1
    add #0x1, r1
    mov r2, r0
    shll2 r0
    mov.l @(r0, r9), r4
    mov.l @r10, r0
    mov.l .L_DAT_0604CFE4_0604AFE4, r5
    jsr @r0
    exts.w r1, r8
    mov r8, r0
    shll2 r0
    mov.l @(r0, r9), r0
    cmp/eq #-0x1, r0
    bf/s .L_0604AF8A
    mov r8, r2
    mov.l .L_DAT_0604CF98_0604AFC8, r1
.L_0604AFAA:
    mov.l .L_x01_slot_39_0604AFE8, r2
    mov.l @r2, r0
    mov.l .L_DAT_0604D008_0604AFEC, r5
    jsr @r0
    mov.l @r1, r4
.L_0604AFB4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604AFC0:
    .4byte x03_slot_27
.L_x04_slot_1_0604AFC4:
    .4byte x04_slot_1
.L_DAT_0604CF98_0604AFC8:
    .4byte DAT_0604CF98
.L_x01_slot_31_0604AFCC:
    .4byte x01_slot_31
.L_pool_0604AFD0:
    .4byte 0x00018000
.L_VAR_0604D6DA_0604AFD4:
    .4byte VAR_0604D6DA
.L_DAT_0604CF54_0604AFD8:
    .4byte DAT_0604CF54
.L_x01_slot_16_0604AFDC:
    .4byte x01_slot_16
.L_DAT_0604D03C_0604AFE0:
    .4byte DAT_0604D03C
.L_DAT_0604CFE4_0604AFE4:
    .4byte DAT_0604CFE4
.L_x01_slot_39_0604AFE8:
    .4byte x01_slot_39
.L_DAT_0604D008_0604AFEC:
    .4byte DAT_0604D008
