/* FUN_0605A7A0: the disc's 0605A7A0-0605A803 */
    .global FUN_0605A7A0
FUN_0605A7A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_FUN_0605A97C_0605A7F8, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r9
    mov r9, r10
    mov.l .L_FUN_0605A994_0605A7FC, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    mov #0x63, r1
    cmp/gt r1, r0
    bf/s .L_0605A7D8
    mov r0, r2
    mov.l .L_pool_0605A800, r1
    dmuls.l r1, r0
    shll r2
    subc r2, r2
    sts mach, r1
    sub r2, r1
    exts.w r1, r1
    bra .L_0605A7E8
    cmp/ge r1, r9
.L_0605A7D8:
    mov r2, r1
    cmp/pz r1
    bt .L_0605A7E0
    add #0x3, r1
.L_0605A7E0:
    shar r1
    shar r1
    exts.w r1, r1
    cmp/ge r1, r10
.L_0605A7E8:
    bf/s .L_0605A7EE
    mov #0x1, r0
    mov #0x0, r0
.L_0605A7EE:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A97C_0605A7F8:
    .4byte FUN_0605A97C
.L_FUN_0605A994_0605A7FC:
    .4byte FUN_0605A994
.L_pool_0605A800:
    .4byte 0x55555556
