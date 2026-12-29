/* FUN_06034894: the disc's 06034894-06034917 */
    .global FUN_06034894
FUN_06034894:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x04_slot_73_06034914, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    cmp/pz r8
    bf/s .L_060348FC
    mov #0x7, r1
    cmp/gt r1, r8
    bt .L_060348FC
    mov.w .L_wpool_06034904, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bt/s .L_060348FC
    mov r0, r1
    add #0x29, r1
    mov.b @r1, r1
    tst r1, r1
    bf .L_060348FC
    mov.w .L_wpool_06034906, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf .L_060348FC
    mov.w .L_wpool_06034908, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf .L_060348FC
    mov.w .L_wpool_0603490A, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf .L_060348FC
    mov.w .L_wpool_0603490C, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf .L_060348FC
    mov.w .L_wpool_0603490E, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf .L_060348FC
    mov.w .L_wpool_06034910, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf .L_060348FC
    mov.w .L_wpool_06034912, r1
    mov.b @(r0, r1), r1
    tst r1, r1
    bf/s .L_060348FE
    mov #0x0, r0
    bra .L_060348FE
    movt r0
.L_060348FC:
    mov #0x0, r0
.L_060348FE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06034904:
    .2byte 0x0080
.L_wpool_06034906:
    .2byte 0x00B5
.L_wpool_06034908:
    .2byte 0x00B6
.L_wpool_0603490A:
    .2byte 0x00B9
.L_wpool_0603490C:
    .2byte 0x00BB
.L_wpool_0603490E:
    .2byte 0x00BC
.L_wpool_06034910:
    .2byte 0x00BD
.L_wpool_06034912:
    .2byte 0x00C2
    .balign 4
.L_x04_slot_73_06034914:
    .4byte x04_slot_73
