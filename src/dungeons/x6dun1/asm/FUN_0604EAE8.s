/* FUN_0604EAE8: the disc's 0604EAE8-0604EB1F */
    .global FUN_0604EAE8
FUN_0604EAE8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0604FB80_0604EB18, r0
    jsr @r0
    mov #0x2, r4
    tst r0, r0
    bf/s .L_0604EB0C
    mov #0x13, r5
    mov.w .L_wpool_0604EB14, r1
    add r8, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
    mov.l .L_x03_slot_30_0604EB1C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EB0C:
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604EB14:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_FUN_0604FB80_0604EB18:
    .4byte FUN_0604FB80
.L_x03_slot_30_0604EB1C:
    .4byte x03_slot_30
