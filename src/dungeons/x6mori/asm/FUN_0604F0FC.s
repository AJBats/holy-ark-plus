/* FUN_0604F0FC: the disc's 0604F0FC-0604F16B */
    .global FUN_0604F0FC
FUN_0604F0FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604F150, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt .L_0604F128
    mov.l .L_FUN_0604FD9C_0604F154, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604F158, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604F15C, r1
    mov.l .L_DAT_06050344_0604F160, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F128:
    mov.l .L_VAR_06050C88_0604F164, r8
    mov.l @r8, r4
    tst r4, r4
    bt .L_0604F14A
    mov.l .L_FUN_0604FD9C_0604F154, r0
    jsr @r0
    nop
    mov.l @r8, r4
    mov.l .L_x03_slot_30_0604F158, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r5
    mov.l .L_x03_slot_29_0604F15C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0605086C_0604F168, r5
    jsr @r0
    mov.l @r8, r4
.L_0604F14A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F150:
    .4byte x03_slot_44
.L_FUN_0604FD9C_0604F154:
    .4byte FUN_0604FD9C
.L_x03_slot_30_0604F158:
    .4byte x03_slot_30
.L_x03_slot_29_0604F15C:
    .4byte x03_slot_29
.L_DAT_06050344_0604F160:
    .4byte DAT_06050344
.L_VAR_06050C88_0604F164:
    .4byte VAR_06050C88
.L_DAT_0605086C_0604F168:
    .4byte DAT_0605086C
