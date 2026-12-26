/* FUN_0604FFA0: the disc's 0604FFA0-0604FFE7 */
    .global FUN_0604FFA0
FUN_0604FFA0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_44_0604FFD4, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604FFCE
    mov #-0x1, r0
    mov.l .L_FUN_06050594_0604FFD8, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_0604FFDC, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_29_0604FFE0, r1
    mov.l .L_DAT_06051AF4_0604FFE4, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604FFCE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604FFD4:
    .4byte x03_slot_44
.L_FUN_06050594_0604FFD8:
    .4byte FUN_06050594
.L_x03_slot_30_0604FFDC:
    .4byte x03_slot_30
.L_x03_slot_29_0604FFE0:
    .4byte x03_slot_29
.L_DAT_06051AF4_0604FFE4:
    .4byte DAT_06051AF4
