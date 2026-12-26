/* FUN_06058198: the disc's 06058198-060581FF */
    .global FUN_06058198
FUN_06058198:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov #0x0, r4
    mov #0x0, r7
    mov.l .L_pool_060581EC, r8
    mov.l .L_pool_060581F0, r5
    mov.l .L_VAR_060A9930_060581F4, r6
.L_060581AA:
    mov r7, r1
    add r1, r1
    mov.l @r8, r2
    mov r1, r0
    add r2, r0
    mov.b @r6, r2
    mov.b @(r0, r5), r3
    extu.b r2, r2
    extu.b r3, r1
    cmp/eq r1, r2
    bt .L_060581CA
    mov.b r3, @r6
    mov.l .L_DAT_06057E44_060581F8, r1
    mov r7, r0
    mov.b @(r0, r1), r1
    or r1, r4
.L_060581CA:
    add #0x1, r7
    mov #0x7, r1
    cmp/gt r1, r7
    bf/s .L_060581AA
    add #0x1, r6
    extu.b r4, r4
    tst r4, r4
    bt .L_060581E0
    mov.l .L_FUN_060580E4_060581FC, r1
    jsr @r1
    nop
.L_060581E0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_060581EC:
    .4byte 0x25A00404
.L_pool_060581F0:
    .4byte 0x25A000A0
.L_VAR_060A9930_060581F4:
    .4byte VAR_060A9930
.L_DAT_06057E44_060581F8:
    .4byte DAT_06057E44
.L_FUN_060580E4_060581FC:
    .4byte FUN_060580E4
