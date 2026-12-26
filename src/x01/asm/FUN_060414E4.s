/* FUN_060414E4: the disc's 060414E4-06041527 */
    .global FUN_060414E4
FUN_060414E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_06041520, r2
    mov r8, r0
    mov.b @(r0, r2), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06041516
    mov r2, r9
    mov.l .L_main_FUN_06014E38_06041524, r10
.L_06041500:
    mov.l @(52, r8), r1
    tst r1, r1
    bt .L_06041516
    jsr @r10
    mov #0x1, r4
    mov r8, r0
    mov.b @(r0, r9), r1
    extu.b r1, r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt .L_06041500
.L_06041516:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06041520:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_06041524:
    .4byte main_FUN_06014E38
