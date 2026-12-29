/* FUN_0604F4FC: the disc's 0604F4FC-0604F53B
 * Nothing in the program leads here. */
    .global FUN_0604F4FC
FUN_0604F4FC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060503F8_0604F52C, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F530, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604F534, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F520
    mov #0x0, r5
    bra .L_0604F526
    mov #-0x1, r0
.L_0604F520:
    mov.l .L_FUN_0604F8D4_0604F538, r0
    jsr @r0
    mov r1, r4
.L_0604F526:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060503F8_0604F52C:
    .4byte VAR_060503F8
.L_x03_slot_68_0604F530:
    .4byte x03_slot_68
.L_x03_slot_44_0604F534:
    .4byte x03_slot_44
.L_FUN_0604F8D4_0604F538:
    .4byte FUN_0604F8D4
