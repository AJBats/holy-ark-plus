/* FUN_0604FDCC: the disc's 0604FDCC-0604FE17
 * Nothing in the program leads here. */
    .global FUN_0604FDCC
FUN_0604FDCC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FE08, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FDEA
    mov #0xC, r5
    mov.l .L_x03_slot_30_0604FE0C, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FDEA:
    mov.l .L_x04_slot_73_0604FE10, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FE06, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FE14, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FE06:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604FE08:
    .4byte x03_slot_44
.L_x03_slot_30_0604FE0C:
    .4byte x03_slot_30
.L_x04_slot_73_0604FE10:
    .4byte x04_slot_73
.L_x03_slot_43_0604FE14:
    .4byte x03_slot_43
