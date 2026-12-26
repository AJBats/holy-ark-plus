/* FUN_0604FD68: the disc's 0604FD68-0604FDD3 */
    .global FUN_0604FD68
FUN_0604FD68:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051708_0604FDB8, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604FDBC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r5
    mov.l .L_x03_slot_44_0604FDC0, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov.l .L_VAR_06051700_0604FDC4, r1
    mov.l @r1, r4
    tst r4, r4
    bt/s .L_0604FD92
    mov r0, r8
    mov.l .L_x03_slot_30_0604FDC8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
.L_0604FD92:
    mov.l .L_VAR_06051704_0604FDCC, r1
    mov.l @r1, r4
    tst r4, r4
    bt/s .L_0604FDA6
    tst r8, r8
    mov.l .L_x03_slot_30_0604FDC8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r5
    tst r8, r8
.L_0604FDA6:
    bt/s .L_0604FDB0
    mov #0x0, r5
    mov.l .L_FUN_06050750_0604FDD0, r0
    jsr @r0
    mov r8, r4
.L_0604FDB0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06051708_0604FDB8:
    .4byte VAR_06051708
.L_x03_slot_68_0604FDBC:
    .4byte x03_slot_68
.L_x03_slot_44_0604FDC0:
    .4byte x03_slot_44
.L_VAR_06051700_0604FDC4:
    .4byte VAR_06051700
.L_x03_slot_30_0604FDC8:
    .4byte x03_slot_30
.L_VAR_06051704_0604FDCC:
    .4byte VAR_06051704
.L_FUN_06050750_0604FDD0:
    .4byte FUN_06050750
