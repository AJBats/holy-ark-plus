/* FUN_06035310: the disc's 06035310-0603534B */
    .global FUN_06035310
FUN_06035310:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #-0x1, r9
    mov #0x8, r8
.L_0603531A:
    mov.l .L_x04_slot_73_06035348, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06035344, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf/s .L_06035330
    mov r8, r1
    bra .L_0603533A
    mov r8, r9
.L_06035330:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf .L_0603531A
.L_0603533A:
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06035344:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_06035348:
    .4byte x04_slot_73
