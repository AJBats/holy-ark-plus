/* FUN_0604BA64: the disc's 0604BA64-0604BA97 */
    .global FUN_0604BA64
FUN_0604BA64:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_FUN_0604BA44_0604BA8C, r1
    jsr @r1
    exts.w r8, r8
    mov.l .L_x04_slot_44_0604BA90, r1
    mov #0x0, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_25_0604BA94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604BA44_0604BA8C:
    .4byte FUN_0604BA44
.L_x04_slot_44_0604BA90:
    .4byte x04_slot_44
.L_x03_slot_25_0604BA94:
    .4byte x03_slot_25
