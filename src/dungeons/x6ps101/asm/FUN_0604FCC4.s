/* FUN_0604FCC4: the disc's 0604FCC4-0604FD0F
 * Nothing in the program leads here. */
    .global FUN_0604FCC4
FUN_0604FCC4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FD00, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FCE2
    mov #0xC, r5
    mov.l .L_x03_slot_30_0604FD04, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FCE2:
    mov.l .L_x04_slot_73_0604FD08, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FCFE, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FD0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FCFE:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604FD00:
    .4byte x03_slot_44
.L_x03_slot_30_0604FD04:
    .4byte x03_slot_30
.L_x04_slot_73_0604FD08:
    .4byte x04_slot_73
.L_x03_slot_43_0604FD0C:
    .4byte x03_slot_43
