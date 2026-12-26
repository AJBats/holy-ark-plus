/* FUN_060BECC8: the disc's 060BECC8-060BED1F */
    .global FUN_060BECC8
FUN_060BECC8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r5, r10
    exts.w r4, r8
    exts.w r6, r9
    exts.w r7, r11
    mov.b @r10, r5
    mov.l .L_FUN_060C27E0_060BED10, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_060BED04
    mov #-0x63, r6
    mov.l .L_FUN_060C3708_060BED14, r1
    mov r8, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_060C36EC_060BED18, r1
    mov r8, r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_FUN_060C3780_060BED1C, r0
    mov #0x1E, r5
    jsr @r0
    mov r11, r4
    mov #0x0, r1
    mov.b r1, @r10
.L_060BED04:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060C27E0_060BED10:
    .4byte FUN_060C27E0
.L_FUN_060C3708_060BED14:
    .4byte FUN_060C3708
.L_FUN_060C36EC_060BED18:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060BED1C:
    .4byte FUN_060C3780
