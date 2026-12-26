/* FUN_06053250: the disc's 06053250-060532C7 */
    .global FUN_06053250
FUN_06053250:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r2
    mov.w .L_wpool_060532AC, r0
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_060532A0
    mov r15, r14
    mov.w .L_wpool_060532AE, r0
    mov.l @(r0, r2), r2
    mov.l .L_FUN_060532D4_060532B0, r1
    cmp/eq r1, r2
    bf .L_06053282
    mov.l .L_FUN_060534D0_060532B4, r8
.L_06053272:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_06053272
    mov #0x0, r3
    mov.l .L_VAR_0605E730_060532B8, r1
    bra .L_06053296
    nop
.L_06053282:
    mov.l .L_FUN_06053520_060532BC, r1
    cmp/eq r1, r2
    bf .L_06053298
    mov.l .L_FUN_060536F4_060532C0, r8
.L_0605328A:
    jsr @r8
    nop
    cmp/eq #0x2, r0
    bt/s .L_0605328A
    mov #0x0, r3
    mov.l .L_VAR_0605E728_060532C4, r1
.L_06053296:
    mov.l r3, @r1
.L_06053298:
    mov.l @r9, r1
    mov.w .L_wpool_060532AC, r0
    mov #0x0, r3
    mov.l r3, @(r0, r1)
.L_060532A0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060532AC:
    .2byte 0x0194
.L_wpool_060532AE:
    .2byte 0x01AC
    .balign 4
.L_FUN_060532D4_060532B0:
    .4byte FUN_060532D4
.L_FUN_060534D0_060532B4:
    .4byte FUN_060534D0
.L_VAR_0605E730_060532B8:
    .4byte VAR_0605E730
.L_FUN_06053520_060532BC:
    .4byte FUN_06053520
.L_FUN_060536F4_060532C0:
    .4byte FUN_060536F4
.L_VAR_0605E728_060532C4:
    .4byte VAR_0605E728
