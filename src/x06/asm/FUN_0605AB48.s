/* FUN_0605AB48: the disc's 0605AB48-0605AB67 */
    .global FUN_0605AB48
FUN_0605AB48:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    mov.l .L_x04_slot_73_0605AB64, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov.w .L_wpool_0605AB62, r1
    mov.l r8, @(r0, r1)
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0605AB62:
    .2byte 0x00AC
    .balign 4
.L_x04_slot_73_0605AB64:
    .4byte x04_slot_73
