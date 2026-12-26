/* FUN_0604FFAC: the disc's 0604FFAC-0604FFE3 */
    .global FUN_0604FFAC
FUN_0604FFAC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FFD8, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FFD0
    mov #-0x1, r0
    mov.l .L_FUN_06050768_0604FFDC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FFE0, r1
    mov.l @r1, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
.L_0604FFD0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604FFD8:
    .4byte x03_slot_44
.L_FUN_06050768_0604FFDC:
    .4byte FUN_06050768
.L_x03_slot_30_0604FFE0:
    .4byte x03_slot_30
