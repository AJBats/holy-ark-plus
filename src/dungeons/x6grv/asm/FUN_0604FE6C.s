/* FUN_0604FE6C: the disc's 0604FE6C-0604FEB7
 * Nothing in the program leads here. */
    .global FUN_0604FE6C
FUN_0604FE6C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604FEA8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_0604FE8A
    mov #0xC, r5
    mov.l .L_x03_slot_30_0604FEAC, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_0604FE8A:
    mov.l .L_x04_slot_73_0604FEB0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FEA6, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FEB4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604FEA6:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_0604FEA8:
    .4byte x03_slot_44
.L_x03_slot_30_0604FEAC:
    .4byte x03_slot_30
.L_x04_slot_73_0604FEB0:
    .4byte x04_slot_73
.L_x03_slot_43_0604FEB4:
    .4byte x03_slot_43
