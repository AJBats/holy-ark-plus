/* FUN_0604F464: the disc's 0604F464-0604F4A3 */
    .global FUN_0604F464
FUN_0604F464:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060503F8_0604F494, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604F498, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_0604F49C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F488
    mov #0x0, r5
    bra .L_0604F48E
    mov #-0x1, r0
.L_0604F488:
    mov.l .L_FUN_0604F8D4_0604F4A0, r0
    jsr @r0
    mov r1, r4
.L_0604F48E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060503F8_0604F494:
    .4byte VAR_060503F8
.L_x03_slot_68_0604F498:
    .4byte x03_slot_68
.L_x03_slot_44_0604F49C:
    .4byte x03_slot_44
.L_FUN_0604F8D4_0604F4A0:
    .4byte FUN_0604F8D4
