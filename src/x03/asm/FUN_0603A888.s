/* FUN_0603A888: the disc's 0603A888-0603A8CF */
    .global FUN_0603A888
FUN_0603A888:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0603A8C6, r1
    mov r8, r0
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0603A8C8, r2
    mov.l @(r0, r2), r2
    shll2 r1
    mov r1, r0
    mov.l @(r0, r2), r1
    mov r1, r0
    cmp/eq #0x7, r0
    bt .L_0603A8BE
    mov.l .L_main_FUN_06014E38_0603A8CC, r9
.L_0603A8A8:
    jsr @r9
    mov #0x1, r4
    mov.w .L_wpool_0603A8C6, r0
    mov.w @(r0, r8), r1
    mov.w .L_wpool_0603A8C8, r0
    mov.l @(r0, r8), r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r2), r0
    cmp/eq #0x7, r0
    bf .L_0603A8A8
.L_0603A8BE:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603A8C6:
    .2byte 0x0088
.L_wpool_0603A8C8:
    .2byte 0x0084
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_0603A8CC:
    .4byte main_FUN_06014E38
