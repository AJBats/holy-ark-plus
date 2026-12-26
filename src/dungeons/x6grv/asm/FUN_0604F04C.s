/* FUN_0604F04C: the disc's 0604F04C-0604F0AB */
    .global FUN_0604F04C
FUN_0604F04C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604F094, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604F08A
    mov #-0x1, r0
    mov.l .L_VAR_06050A18_0604F098, r1
    mov.w r9, @r1
    mov.l .L_x03_slot_111_0604F09C, r1
    mov.l @r1, r0
    mov.l .L_FUN_0604F00C_0604F0A0, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604F092, r0
    mov #0x2, r1
    mov.w r1, @(r0, r8)
    mov.l .L_x03_slot_30_0604F0A4, r1
    mov #0x10, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604F0A8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F08A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F092:
    .2byte 0x008A
    .balign 4
.L_x03_slot_44_0604F094:
    .4byte x03_slot_44
.L_VAR_06050A18_0604F098:
    .4byte VAR_06050A18
.L_x03_slot_111_0604F09C:
    .4byte x03_slot_111
.L_FUN_0604F00C_0604F0A0:
    .4byte FUN_0604F00C
.L_x03_slot_30_0604F0A4:
    .4byte x03_slot_30
.L_x03_slot_50_0604F0A8:
    .4byte x03_slot_50
