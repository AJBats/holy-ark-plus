/* FUN_0604F188: the disc's 0604F188-0604F1E3 */
    .global FUN_0604F188
FUN_0604F188:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_x03_slot_44_0604F1C8, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0604F16C_0604F1CC, r1
    jsr @r1
    mov r0, r4
    mov.l .L_x03_slot_68_0604F1D0, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F1D4, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_06050C88_0604F1D8, r1
    mov.l .L_x03_slot_32_0604F1DC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    mov.l .L_FUN_0604F0FC_0604F1E0, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604F1C8:
    .4byte x03_slot_44
.L_FUN_0604F16C_0604F1CC:
    .4byte FUN_0604F16C
.L_x03_slot_68_0604F1D0:
    .4byte x03_slot_68
.L_x03_slot_50_0604F1D4:
    .4byte x03_slot_50
.L_VAR_06050C88_0604F1D8:
    .4byte VAR_06050C88
.L_x03_slot_32_0604F1DC:
    .4byte x03_slot_32
.L_FUN_0604F0FC_0604F1E0:
    .4byte FUN_0604F0FC
