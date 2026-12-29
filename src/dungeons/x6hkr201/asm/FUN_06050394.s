/* FUN_06050394: the disc's 06050394-060503D3 */
    .global FUN_06050394
FUN_06050394:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605173C_060503C4, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_060503C8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_060503CC, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060503B8
    mov #0x0, r5
    bra .L_060503BE
    mov #-0x1, r0
.L_060503B8:
    mov.l .L_FUN_0604FBA0_060503D0, r0
    jsr @r0
    mov r1, r4
.L_060503BE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605173C_060503C4:
    .4byte VAR_0605173C
.L_x03_slot_68_060503C8:
    .4byte x03_slot_68
.L_x03_slot_44_060503CC:
    .4byte x03_slot_44
.L_FUN_0604FBA0_060503D0:
    .4byte FUN_0604FBA0
