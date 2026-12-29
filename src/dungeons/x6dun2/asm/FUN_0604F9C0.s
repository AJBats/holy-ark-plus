/* FUN_0604F9C0: the disc's 0604F9C0-0604FA0B */
    .global FUN_0604F9C0
FUN_0604F9C0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F9FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r9
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F9DC
    mov #0xA, r5
    bra .L_0604F9F4
    mov #-0x1, r0
.L_0604F9DC:
    mov.l .L_x03_slot_30_0604FA00, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604FA04, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060508FC_0604FA08, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
.L_0604F9F4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604F9FC:
    .4byte x03_slot_44
.L_x03_slot_30_0604FA00:
    .4byte x03_slot_30
.L_x03_slot_50_0604FA04:
    .4byte x03_slot_50
.L_FUN_060508FC_0604FA08:
    .4byte FUN_060508FC
