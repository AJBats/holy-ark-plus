/* FUN_0603861C: the disc's 0603861C-06038653 */
    .global FUN_0603861C
FUN_0603861C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D6C0_06038648, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w @r3, r8
    mov.l .L_x04_slot_138_0603864C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_06038640
    mov.l .L_FUN_06038588_06038650, r1
    jsr @r1
    mov r8, r4
.L_06038640:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06038648:
    .4byte VAR_0603D6C0
.L_x04_slot_138_0603864C:
    .4byte x04_slot_138
.L_FUN_06038588_06038650:
    .4byte FUN_06038588
