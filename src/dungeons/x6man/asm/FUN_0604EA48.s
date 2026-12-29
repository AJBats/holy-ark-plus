/* FUN_0604EA48: the disc's 0604EA48-0604EA97 */
    .global FUN_0604EA48
FUN_0604EA48:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_25_0604EA88, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_06050B90_0604EA8C, r1
    mov.l r1, @-r15
    mov #0x1, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FBBC_0604EA90, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x15, r5
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0604EA7E
    add #0x8, r15
    mov.l .L_FUN_06050464_0604EA94, r0
    mov #0x3B, r6
    mov #0x2, r5
    jsr @r0
    mov r8, r4
    bra .L_0604EA80
    mov r8, r0
.L_0604EA7E:
    mov #-0x1, r0
.L_0604EA80:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_25_0604EA88:
    .4byte x03_slot_25
.L_DAT_06050B90_0604EA8C:
    .4byte DAT_06050B90
.L_FUN_0604FBBC_0604EA90:
    .4byte FUN_0604FBBC
.L_FUN_06050464_0604EA94:
    .4byte FUN_06050464
