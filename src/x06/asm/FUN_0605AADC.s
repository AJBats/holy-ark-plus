/* FUN_0605AADC: the disc's 0605AADC-0605AB23 */
    .global FUN_0605AADC
FUN_0605AADC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    exts.w r8, r8
    exts.w r9, r9
    mov.l .L_x04_slot_73_0605AB20, r10
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.l @r10, r0
    jsr @r0
    mov r8, r4
    mov r11, r1
    add r9, r1
    add #0x78, r1
    mov.b @r1, r2
    lds.l @r15+, pr
    mov r0, r1
    add r9, r1
    mov.l @r15+, r11
    add #0x70, r1
    mov.b @r1, r1
    mov.l @r15+, r10
    shll8 r2
    mov.l @r15+, r9
    mov r1, r0
    mov.l @r15+, r8
    rts
    or r2, r0
    .balign 4
.L_x04_slot_73_0605AB20:
    .4byte x04_slot_73
