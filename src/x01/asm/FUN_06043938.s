/* FUN_06043938: the disc's 06043938-06043A17 */
    .global FUN_06043938
FUN_06043938:
    sts.l pr, @-r15
    mov.l .L_DAT_0604668C_06043A04, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604398A
    mov #0x0, r3
    mov r1, r5
    mov.l .L_VAR_06049FB8_06043A08, r1
    mov.w @r1, r7
    mov.l .L_pool_06043A0C, r6
    mov r7, r4
    shll r4
    subc r4, r4
    mov r3, r0
.L_06043954:
    add r0, r0
    mov.w @(r0, r5), r1
    dmuls.l r6, r1
    sts mach, r2
    shar r2
    shar r2
    shll r1
    subc r1, r1
    dmuls.l r6, r7
    sub r1, r2
    exts.w r2, r2
    sts mach, r1
    shar r1
    shar r1
    sub r4, r1
    exts.w r1, r1
    cmp/eq r1, r2
    bt/s .L_0604398A
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r3, r0
    add r0, r0
    mov.w @(r0, r5), r0
    cmp/eq #-0x1, r0
    bf/s .L_06043954
    mov r3, r0
.L_0604398A:
    mov r3, r0
    add r0, r0
    mov.l .L_DAT_0604668C_06043A04, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bt/s .L_060439FC
    mov #-0x1, r0
    mov.l .L_VAR_06049FB8_06043A08, r1
    mov.w @r1, r4
    mov.l .L_pool_06043A0C, r1
    dmuls.l r1, r4
    mov r4, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r0
    cmp/eq #0x37, r0
    bf .L_060439BE
    mov.l .L_FUN_06043814_06043A10, r0
    jsr @r0
    nop
    bra .L_060439EA
    exts.w r0, r3
.L_060439BE:
    mov.l .L_DAT_060466A8_06043A14, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_060439EA
    mov #0x0, r3
    mov r1, r7
    mov r3, r0
.L_060439CC:
    shll2 r0
    shll2 r0
    mov.w @(r0, r7), r1
    cmp/eq r4, r1
    bt/s .L_060439EA
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    mov r3, r0
    shll2 r0
    shll2 r0
    mov.w @(r0, r7), r0
    cmp/eq #-0x1, r0
    bf/s .L_060439CC
    mov r3, r0
.L_060439EA:
    mov r3, r0
    shll2 r0
    shll2 r0
    mov.l .L_DAT_060466A8_06043A14, r1
    mov.w @(r0, r1), r0
    cmp/eq #-0x1, r0
    bf/s .L_060439FC
    mov r3, r0
    mov #-0x1, r0
.L_060439FC:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_0604668C_06043A04:
    .4byte DAT_0604668C
.L_VAR_06049FB8_06043A08:
    .4byte VAR_06049FB8
.L_pool_06043A0C:
    .4byte 0x66666667
.L_FUN_06043814_06043A10:
    .4byte FUN_06043814
.L_DAT_060466A8_06043A14:
    .4byte DAT_060466A8
