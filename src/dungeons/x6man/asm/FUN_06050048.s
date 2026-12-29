/* FUN_06050048: the disc's 06050048-06050087 */
    .global FUN_06050048
FUN_06050048:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060511D8_06050078, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0605007C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
    mov.l .L_x03_slot_44_06050080, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0605006C
    mov #0x0, r5
    bra .L_06050072
    mov #-0x1, r0
.L_0605006C:
    mov.l .L_FUN_060504B8_06050084, r0
    jsr @r0
    mov r1, r4
.L_06050072:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060511D8_06050078:
    .4byte VAR_060511D8
.L_x03_slot_68_0605007C:
    .4byte x03_slot_68
.L_x03_slot_44_06050080:
    .4byte x03_slot_44
.L_FUN_060504B8_06050084:
    .4byte FUN_060504B8
