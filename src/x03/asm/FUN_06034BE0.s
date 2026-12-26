/* FUN_06034BE0: the disc's 06034BE0-06034C4F */
    .global FUN_06034BE0
FUN_06034BE0:
    sts.l pr, @-r15
    mov.w .L_wpool_06034C3A, r6
    mov.w .L_wpool_06034C3C, r1
    mov r4, r0
    mov.l @(r0, r6), r2
    mov.w .L_wpool_06034C3E, r7
    mov.l @(r0, r1), r1
    mov r2, r3
    sub r1, r3
    mov.w .L_wpool_06034C40, r1
    mov.l @(r0, r7), r2
    tst r3, r3
    mov.l @(r0, r1), r1
    mov r2, r5
    bf/s .L_06034C04
    sub r1, r5
    tst r5, r5
    bt .L_06034C0E
.L_06034C04:
    mov.l .L_main_FUN_060060CC_06034C44, r0
    jsr @r0
    mov r3, r4
    bra .L_06034C34
    exts.w r0, r0
.L_06034C0E:
    mov.l .L_main_VAR_060218E0_06034C48, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06021710_06034C4C, r1
    mov.l @r1, r2
    mov r3, r0
    mov.l @(r0, r7), r5
    mov r2, r0
    mov.l @(r0, r7), r1
    mov r3, r0
    mov.l @(r0, r6), r4
    sub r1, r5
    mov r2, r0
    mov.l @(r0, r6), r1
    mov.l .L_main_FUN_060060CC_06034C44, r0
    jsr @r0
    sub r1, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
.L_06034C34:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06034C3A:
    .2byte 0x00AC
.L_wpool_06034C3C:
    .2byte 0x0094
.L_wpool_06034C3E:
    .2byte 0x00B4
.L_wpool_06034C40:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_main_FUN_060060CC_06034C44:
    .4byte main_FUN_060060CC
.L_main_VAR_060218E0_06034C48:
    .4byte main_VAR_060218E0
.L_main_VAR_06021710_06034C4C:
    .4byte main_VAR_06021710
