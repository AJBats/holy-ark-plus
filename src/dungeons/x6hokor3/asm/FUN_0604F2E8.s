/* FUN_0604F2E8: the disc's 0604F2E8-0604F36B */
    .global FUN_0604F2E8
FUN_0604F2E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    exts.w r9, r9
    mov.l .L_x03_slot_44_0604F350, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r11
    mov.l .L_VAR_06051B50_0604F354, r10
    mov.w .L_wpool_0604F348, r0
    mov.w .L_wpool_0604F34A, r1
    mov.l @r10, r4
    mov.l .L_x03_slot_29_0604F358, r8
    mov.w r1, @(r0, r4)
    mov.w r1, @(r0, r11)
    mov.l @r8, r0
    mov.l .L_DAT_060513D0_0604F35C, r5
    jsr @r0
    nop
    mov.l .L_DAT_060513BC_0604F360, r5
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_0604F34C, r1
    mov.w r1, @r2
    mov.l .L_x03_slot_32_0604F364, r8
    mov.l @r8, r0
    jsr @r0
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_43_0604F368, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F348:
    .2byte 0x0084
.L_wpool_0604F34A:
    .2byte 0x14A8
.L_wpool_0604F34C:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F350:
    .4byte x03_slot_44
.L_VAR_06051B50_0604F354:
    .4byte VAR_06051B50
.L_x03_slot_29_0604F358:
    .4byte x03_slot_29
.L_DAT_060513D0_0604F35C:
    .4byte DAT_060513D0
.L_DAT_060513BC_0604F360:
    .4byte DAT_060513BC
.L_x03_slot_32_0604F364:
    .4byte x03_slot_32
.L_x03_slot_43_0604F368:
    .4byte x03_slot_43
