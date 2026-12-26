/* FUN_060500D8: the disc's 060500D8-06050117 */
    .global FUN_060500D8
FUN_060500D8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051548_06050108, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0605010C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050110, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_060500FC
    mov #0x0, r5
    bra .L_06050102
    mov #-0x1, r0
.L_060500FC:
    mov.l .L_FUN_06050548_06050114, r0
    jsr @r0
    mov r1, r4
.L_06050102:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051548_06050108:
    .4byte VAR_06051548
.L_x03_slot_68_0605010C:
    .4byte x03_slot_68
.L_x03_slot_44_06050110:
    .4byte x03_slot_44
.L_FUN_06050548_06050114:
    .4byte FUN_06050548
