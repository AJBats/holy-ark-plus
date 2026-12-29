/* FUN_060A071C: the disc's 060A071C-060A07AB */
    .global FUN_060A071C
FUN_060A071C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_060A078E, r2
    mov r8, r0
    mov.l @(r0, r2), r5
    mov.w .L_wpool_060A0790, r1
    mov.l @(r0, r1), r1
    sub r1, r5
    mov.w .L_wpool_060A0792, r2
    mov.l @(r0, r2), r4
    mov.w .L_wpool_060A0794, r1
    mov.l @(r0, r1), r1
    mov.l .L_main_FUN_060060CC_060A07A4, r0
    jsr @r0
    sub r1, r4
    mov r0, r1
    exts.w r1, r1
    mov.w .L_wpool_060A0796, r2
    add r2, r1
    mov.l .L_pool_060A07A8, r2
    and r2, r1
    tst r1, r1
    bt/s .L_060A0754
    mov #0x12, r1
    mov.w .L_wpool_060A0798, r0
    bra .L_060A075A
    mov.w r1, @(r0, r8)
.L_060A0754:
    mov.w .L_wpool_060A0798, r0
    mov #0x2, r1
    mov.w r1, @(r0, r8)
.L_060A075A:
    mov.w .L_wpool_060A0794, r2
    mov r8, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060A079A, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_060A0786
    mov.w .L_wpool_060A079C, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060A079E, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_060A0786
    mov.w .L_wpool_060A0790, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060A07A0, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf/s .L_060A0788
    mov #0x1, r0
    bra .L_060A0788
    mov #0x0, r0
.L_060A0786:
    mov #0x1, r0
.L_060A0788:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060A078E:
    .2byte 0x00D0
.L_wpool_060A0790:
    .2byte 0x009C
.L_wpool_060A0792:
    .2byte 0x00C8
.L_wpool_060A0794:
    .2byte 0x0094
.L_wpool_060A0796:
    .2byte 0x4000
.L_wpool_060A0798:
    .2byte 0x008A
.L_wpool_060A079A:
    .2byte 0x00AC
.L_wpool_060A079C:
    .2byte 0x0098
.L_wpool_060A079E:
    .2byte 0x00B0
.L_wpool_060A07A0:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_main_FUN_060060CC_060A07A4:
    .4byte main_FUN_060060CC
.L_pool_060A07A8:
    .4byte 0x00008000
