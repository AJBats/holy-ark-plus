/* FUN_0604FE04: the disc's 0604FE04-0604FEC7 */
    .global FUN_0604FE04
FUN_0604FE04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x03_slot_44_0604FEAC, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FE44
    mov.l .L_x03_slot_29_0604FEB0, r1
    mov.l .L_DAT_06051778_0604FEB4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FEB8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604FEBC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604FEA8, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FEC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604FE44:
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604FE78
    mov.l .L_x03_slot_29_0604FEB0, r1
    mov.l .L_DAT_06051778_0604FEB4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_32_0604FEB8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_73_0604FEBC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604FEA8, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_0604FEC0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
.L_0604FE78:
    mov.l @r9, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FE9E
    mov #-0x1, r0
    mov.l .L_x03_slot_29_0604FEB0, r1
    mov.l .L_DAT_06051724_0604FEC4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604FEAA, r0
    mov #0x0, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_32_0604FEB8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FE9E:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FEA8:
    .2byte 0x0080
.L_wpool_0604FEAA:
    .2byte 0x0116
    .balign 4
.L_x03_slot_44_0604FEAC:
    .4byte x03_slot_44
.L_x03_slot_29_0604FEB0:
    .4byte x03_slot_29
.L_DAT_06051778_0604FEB4:
    .4byte DAT_06051778
.L_x03_slot_32_0604FEB8:
    .4byte x03_slot_32
.L_x04_slot_73_0604FEBC:
    .4byte x04_slot_73
.L_x03_slot_43_0604FEC0:
    .4byte x03_slot_43
.L_DAT_06051724_0604FEC4:
    .4byte DAT_06051724
