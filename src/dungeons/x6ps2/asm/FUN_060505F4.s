/* FUN_060505F4: the disc's 060505F4-06050633 */
    .global FUN_060505F4
FUN_060505F4:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051D04_06050624, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_06050628, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0605062C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_06050618
    mov #0x0, r5
    bra .L_0605061E
    mov #-0x1, r0
.L_06050618:
    mov.l .L_FUN_060509CC_06050630, r0
    jsr @r0
    mov r1, r4
.L_0605061E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051D04_06050624:
    .4byte VAR_06051D04
.L_x03_slot_68_06050628:
    .4byte x03_slot_68
.L_x03_slot_44_0605062C:
    .4byte x03_slot_44
.L_FUN_060509CC_06050630:
    .4byte FUN_060509CC
