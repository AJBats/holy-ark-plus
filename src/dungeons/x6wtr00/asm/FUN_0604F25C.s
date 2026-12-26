/* FUN_0604F25C: the disc's 0604F25C-0604F293 */
    .global FUN_0604F25C
FUN_0604F25C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_060503CC_0604F28C, r0
    jsr @r0
    mov #0xF, r4
    tst r0, r0
    bf/s .L_0604F280
    mov #0x13, r5
    mov.w .L_wpool_0604F288, r1
    add r8, r1
    mov.w @r1, r0
    xor #0x10, r0
    mov.w r0, @r1
    mov.l .L_x03_slot_30_0604F290, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604F280:
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604F288:
    .2byte 0x008A
    .2byte 0x0000
    .balign 4
.L_FUN_060503CC_0604F28C:
    .4byte FUN_060503CC
.L_x03_slot_30_0604F290:
    .4byte x03_slot_30
