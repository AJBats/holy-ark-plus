/* FUN_0605BFAC: the disc's 0605BFAC-0605C033
 * Nothing in the program leads here. */
    .global FUN_0605BFAC
FUN_0605BFAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605C018, r4
    mov.l .L_FUN_06059E00_0605C01C, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0605BFD6
    mov.l .L_FUN_06059E14_0605C020, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_06059EB0_0605C024, r1
    jsr @r1
    nop
    bra .L_0605C00A
    mov #-0xB, r0
.L_0605BFD6:
    mov.l .L_VAR_0605F768_0605C028, r1
    mov.l @r1, r1
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0605BFFC
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x6, r0
    cmp/eq #0x6, r0
    bf/s .L_0605BFFC
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605C02C, r0
    jsr @r0
    mov r14, r4
    mov.l @r14, r1
    cmp/pz r1
    bf .L_0605BFFC
    mov.l r1, @(20, r8)
.L_0605BFFC:
    mov.l @(20, r8), r2
    mov.l .L_FUN_06059E38_0605C030, r0
    jsr @r0
    mov.l r2, @r9
    cmp/pz r0
    bf .L_0605C00A
    mov.l @(24, r8), r0
.L_0605C00A:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C018:
    .2byte 0x0334
    .2byte 0x0000
    .balign 4
.L_FUN_06059E00_0605C01C:
    .4byte FUN_06059E00
.L_FUN_06059E14_0605C020:
    .4byte FUN_06059E14
.L_FUN_06059EB0_0605C024:
    .4byte FUN_06059EB0
.L_VAR_0605F768_0605C028:
    .4byte VAR_0605F768
.L_main_FUN_0601A5F4_0605C02C:
    .4byte main_FUN_0601A5F4
.L_FUN_06059E38_0605C030:
    .4byte FUN_06059E38
