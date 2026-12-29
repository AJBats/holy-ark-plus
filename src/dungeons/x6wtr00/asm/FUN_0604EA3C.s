/* FUN_0604EA3C: the disc's 0604EA3C-0604EA7B */
    .global FUN_0604EA3C
FUN_0604EA3C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051544_0604EA6C, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604EA70, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x12, r5
    mov.l .L_x03_slot_44_0604EA74, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EA60
    mov #0x0, r5
    bra .L_0604EA66
    mov #-0x1, r0
.L_0604EA60:
    mov.l .L_FUN_06050548_0604EA78, r0
    jsr @r0
    mov r1, r4
.L_0604EA66:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051544_0604EA6C:
    .4byte VAR_06051544
.L_x03_slot_68_0604EA70:
    .4byte x03_slot_68
.L_x03_slot_44_0604EA74:
    .4byte x03_slot_44
.L_FUN_06050548_0604EA78:
    .4byte FUN_06050548
