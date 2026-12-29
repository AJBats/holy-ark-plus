/* FUN_0604E5E8: the disc's 0604E5E8-0604E61F */
    .global FUN_0604E5E8
FUN_0604E5E8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0604F758_0604E618, r0
    jsr @r0
    mov #0xF, r4
    tst r0, r0
    bf/s .L_0604E60C
    mov #0x13, r5
    mov.w .L_wpool_0604E614, r1
    add r8, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
    mov.l .L_x03_slot_30_0604E61C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604E60C:
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604E614:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_FUN_0604F758_0604E618:
    .4byte FUN_0604F758
.L_x03_slot_30_0604E61C:
    .4byte x03_slot_30
