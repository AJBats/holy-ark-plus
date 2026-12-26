/* FUN_0604EF44: the disc's 0604EF44-0604EF7B */
    .global FUN_0604EF44
FUN_0604EF44:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_x03_slot_44_0604EF70, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0604EF6A
    mov #0xD, r5
    mov.l .L_x03_slot_30_0604EF74, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x03_slot_50_0604EF78, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
.L_0604EF6A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_x03_slot_44_0604EF70:
    .4byte x03_slot_44
.L_x03_slot_30_0604EF74:
    .4byte x03_slot_30
.L_x03_slot_50_0604EF78:
    .4byte x03_slot_50
