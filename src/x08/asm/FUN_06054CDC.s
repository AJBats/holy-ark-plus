/* FUN_06054CDC: the disc's 06054CDC-06054D0F
 * Nothing in the program leads here. */
    .global FUN_06054CDC
FUN_06054CDC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @r4, r2
    mov.w .L_wpool_06054D06, r0
    mov r2, r1
    add #0x38, r1
    mov.l r5, @(r0, r1)
    mov.w .L_wpool_06054D08, r0
    mov.l r6, @(r0, r1)
    mov.l @(60, r2), r0
    cmp/eq #0x4, r0
    bf/s .L_06054CFE
    mov r15, r14
    mov.l .L_FUN_06058248_06054D0C, r1
    mov #-0x1, r6
    jsr @r1
    mov #-0x1, r5
.L_06054CFE:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06054D06:
    .2byte 0x0120
.L_wpool_06054D08:
    .2byte 0x0124
    .2byte 0x0000
    .balign 4
.L_FUN_06058248_06054D0C:
    .4byte FUN_06058248
