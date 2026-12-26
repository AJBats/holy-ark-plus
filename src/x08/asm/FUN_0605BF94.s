/* FUN_0605BF94: the disc's 0605BF94-0605C01B
 * Nothing in the program leads here. */
    .global FUN_0605BF94
FUN_0605BF94:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605C000, r4
    mov.l .L_FUN_06059DE8_0605C004, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0605BFBE
    mov.l .L_FUN_06059DFC_0605C008, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059E98_0605C00C, r1
    jsr @r1
    nop
    bra .L_0605BFF2
    mov #-0xB, r0
.L_0605BFBE:
    mov.l .L_VAR_060A9938_0605C010, r1
    mov.l @r1, r1
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0605BFE4
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x6, r0
    cmp/eq #0x6, r0
    bf/s .L_0605BFE4
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605C014, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    cmp/pz r1
    bf .L_0605BFE4
    mov.l r1, @(20, r8)
.L_0605BFE4:
    mov.l @(20, r8), r2
    mov.l .L_FUN_06059E20_0605C018, r0
    jsr @r0
    mov.l r2, @r9
    cmp/pz r0
    bf .L_0605BFF2
    mov.l @(24, r8), r0
.L_0605BFF2:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C000:
    .2byte 0x0334
    .2byte 0x0000
    .balign 4
.L_FUN_06059DE8_0605C004:
    .4byte FUN_06059DE8
.L_FUN_06059DFC_0605C008:
    .4byte FUN_06059DFC
.L_FUN_06059E98_0605C00C:
    .4byte FUN_06059E98
.L_VAR_060A9938_0605C010:
    .4byte VAR_060A9938
.L_main_FUN_0601A5F4_0605C014:
    .4byte main_FUN_0601A5F4
.L_FUN_06059E20_0605C018:
    .4byte FUN_06059E20
