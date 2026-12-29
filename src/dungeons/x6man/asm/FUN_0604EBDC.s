/* FUN_0604EBDC: the disc's 0604EBDC-0604EC1B */
    .global FUN_0604EBDC
FUN_0604EBDC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060511CC_0604EC0C, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604EC10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xE, r5
    mov.l .L_x03_slot_44_0604EC14, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604EC00
    mov #0x0, r5
    bra .L_0604EC06
    mov #-0x1, r0
.L_0604EC00:
    mov.l .L_FUN_060504B8_0604EC18, r0
    jsr @r0
    mov r1, r4
.L_0604EC06:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_060511CC_0604EC0C:
    .4byte VAR_060511CC
.L_x03_slot_68_0604EC10:
    .4byte x03_slot_68
.L_x03_slot_44_0604EC14:
    .4byte x03_slot_44
.L_FUN_060504B8_0604EC18:
    .4byte FUN_060504B8
