/* FUN_060597D0: the disc's 060597D0-06059857
 * Nothing in the program leads here. */
    .global FUN_060597D0
FUN_060597D0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605F768_06059844, r1
    mov.l @r1, r1
    mov.l @r1, r9
    mov.l @(4, r1), r1
    mov #0x0, r10
    cmp/ge r1, r10
    bt/s .L_0605982C
    mov r15, r14
    mov.l .L_main_FUN_0601BC28_06059848, r12
    mov r9, r11
    add #0x3A, r11
.L_060597F4:
    mov.b @r11, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf .L_0605981C
    mov.l @r9, r8
    tst r8, r8
    bt .L_06059816
.L_06059802:
    mov.l @(24, r8), r1
    tst r1, r1
    bt .L_06059810
    mov.l @(16, r8), r4
    mov.l .L_FUN_060597C4_0605984C, r5
    jsr @r12
    mov r8, r6
.L_06059810:
    mov.l @(8, r8), r8
    tst r8, r8
    bf .L_06059802
.L_06059816:
    mov.l .L_FUN_06059714_06059850, r1
    jsr @r1
    mov r9, r4
.L_0605981C:
    add #0x1, r10
    mov.l .L_VAR_0605F768_06059844, r1
    mov.l @r1, r1
    add #0x3C, r11
    mov.l @(4, r1), r1
    cmp/ge r1, r10
    bf/s .L_060597F4
    add #0x3C, r9
.L_0605982C:
    mov.l .L_FUN_06059E38_06059854, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0605F768_06059844:
    .4byte VAR_0605F768
.L_main_FUN_0601BC28_06059848:
    .4byte main_FUN_0601BC28
.L_FUN_060597C4_0605984C:
    .4byte FUN_060597C4
.L_FUN_06059714_06059850:
    .4byte FUN_06059714
.L_FUN_06059E38_06059854:
    .4byte FUN_06059E38
