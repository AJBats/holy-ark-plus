/* FUN_0604F244: the disc's 0604F244-0604F29F */
    .global FUN_0604F244
FUN_0604F244:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x03_slot_44_0604F284, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604F228_0604F288, r1
    jsr @r1
    mov r0, r4
    mov.l .L_x03_slot_68_0604F28C, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F290, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_06051B50_0604F294, r1
    mov.l .L_x03_slot_32_0604F298, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_FUN_0604F1B8_0604F29C, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F284:
    .4byte x03_slot_44
.L_FUN_0604F228_0604F288:
    .4byte FUN_0604F228
.L_x03_slot_68_0604F28C:
    .4byte x03_slot_68
.L_x03_slot_50_0604F290:
    .4byte x03_slot_50
.L_VAR_06051B50_0604F294:
    .4byte VAR_06051B50
.L_x03_slot_32_0604F298:
    .4byte x03_slot_32
.L_FUN_0604F1B8_0604F29C:
    .4byte FUN_0604F1B8
