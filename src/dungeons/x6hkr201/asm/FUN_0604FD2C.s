/* FUN_0604FD2C: the disc's 0604FD2C-0604FDCB */
    .global FUN_0604FD2C
FUN_0604FD2C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l .L_x04_slot_138_0604FDB8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x42, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604FD66
    mov #0x0, r4
    mov.l .L_x03_slot_19_0604FDBC, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_0604FDAE, r1
    mov.l @(r0, r1), r2
    mov r8, r0
    mov.l @(r0, r1), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_0604FDB0, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov r8, r0
    bra .L_0604FD96
    mov.l @(r0, r1), r1
.L_0604FD66:
    mov.l .L_x03_slot_86_0604FDC0, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_44_0604FDC4, r1
    mov.l @r1, r1
    mov r0, r2
    mov.w @r2, r4
    jsr @r1
    mov.l r1, @r15
    mov r0, r7
    mov.w .L_wpool_0604FDB2, r1
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604FDAE, r3
    mov r8, r0
    mov.l @(r0, r3), r1
    mov r2, r4
    sub r1, r4
    mov.w .L_wpool_0604FDB4, r1
    mov r7, r0
    mov.l @(r0, r1), r2
    mov.w .L_wpool_0604FDB0, r3
    mov r8, r0
    mov.l @(r0, r3), r1
.L_0604FD96:
    mov r2, r5
    mov.l .L_main_FUN_060060CC_0604FDC8, r0
    jsr @r0
    sub r1, r5
    mov r0, r2
    mov.w .L_wpool_0604FDB6, r1
    mov r8, r0
    mov.w r2, @(r0, r1)
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FDAE:
    .2byte 0x0094
.L_wpool_0604FDB0:
    .2byte 0x009C
.L_wpool_0604FDB2:
    .2byte 0x00C8
.L_wpool_0604FDB4:
    .2byte 0x00D0
.L_wpool_0604FDB6:
    .2byte 0x00DC
    .balign 4
.L_x04_slot_138_0604FDB8:
    .4byte x04_slot_138
.L_x03_slot_19_0604FDBC:
    .4byte x03_slot_19
.L_x03_slot_86_0604FDC0:
    .4byte x03_slot_86
.L_x03_slot_44_0604FDC4:
    .4byte x03_slot_44
.L_main_FUN_060060CC_0604FDC8:
    .4byte main_FUN_060060CC
