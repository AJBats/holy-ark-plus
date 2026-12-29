/* FUN_06054CF4: the disc's 06054CF4-06054D27
 * Nothing in the program leads here. */
    .global FUN_06054CF4
FUN_06054CF4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r2
    mov.w .L_wpool_06054D1E, r0
    mov r2, r1
    add #0x38, r1
    mov.l r5, @(r0, r1)
    mov.w .L_wpool_06054D20, r0
    mov.l r6, @(r0, r1)
    mov.l @(60, r2), r0
    cmp/eq #0x4, r0
    bf/s .L_06054D16
    mov r15, r14
    mov.l .L_FUN_06058260_06054D24, r1
    mov #-0x1, r6
    jsr @r1
    mov #-0x1, r5
.L_06054D16:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06054D1E:
    .2byte 0x0120
.L_wpool_06054D20:
    .2byte 0x0124
    .2byte 0x0000
    .balign 4
.L_FUN_06058260_06054D24:
    .4byte FUN_06058260
