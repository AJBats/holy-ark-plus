/* FUN_0604F630: the disc's 0604F630-0604F6F3 */
    .global FUN_0604F630
FUN_0604F630:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_FUN_06050464_0604F6E0, r0
    jsr @r0
    exts.w r4, r9
    mov r0, r8
    mov #0x3, r1
    and r8, r1
    tst r1, r1
    bt/s .L_0604F662
    mov #0x30, r2
    and r8, r2
    mov #0x1F, r1
    cmp/gt r1, r2
    bf/s .L_0604F67E
    mov #0x2, r1
    mov.l .L_main_FUN_0601606C_0604F6E4, r0
    jsr @r0
    mov #0x64, r4
    mov #0x27, r1
    cmp/gt r1, r0
    bt/s .L_0604F67E
    mov #0x2, r1
.L_0604F662:
    mov.l .L_DAT_0605193C_0604F6E8, r1
    mov.l r1, @-r15
    mov #0x8, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604F6EC, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0x2F, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06050750_0604F6F0, r0
    mov #0x31, r6
    bra .L_0604F6CC
    mov #0x1, r5
.L_0604F67E:
    and r8, r1
    tst r1, r1
    bt/s .L_0604F698
    mov r8, r0
    and #0x1, r0
    tst r0, r0
    bt .L_0604F6B2
    mov.l .L_main_FUN_0601606C_0604F6E4, r0
    jsr @r0
    mov #0x64, r4
    mov #0x31, r1
    cmp/gt r1, r0
    bt .L_0604F6B2
.L_0604F698:
    mov.l .L_DAT_0605193C_0604F6E8, r1
    mov.l r1, @-r15
    mov #0x2, r6
    mov.l r6, @-r15
    mov.l .L_FUN_0604FEA8_0604F6EC, r0
    mov #0x0, r7
    mov #0x2F, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06050750_0604F6F0, r0
    mov #0x31, r6
    bra .L_0604F6CC
    mov #0x4, r5
.L_0604F6B2:
    mov.l .L_DAT_0605193C_0604F6E8, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FEA8_0604F6EC, r0
    mov #0x0, r7
    mov #-0x2, r6
    mov #0x2F, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06050750_0604F6F0, r0
    mov #0x31, r6
    mov #0x8, r5
.L_0604F6CC:
    jsr @r0
    mov r9, r4
    add #0x8, r15
    add #0x18, r15
    lds.l @r15+, pr
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06050464_0604F6E0:
    .4byte FUN_06050464
.L_main_FUN_0601606C_0604F6E4:
    .4byte main_FUN_0601606C
.L_DAT_0605193C_0604F6E8:
    .4byte DAT_0605193C
.L_FUN_0604FEA8_0604F6EC:
    .4byte FUN_0604FEA8
.L_FUN_06050750_0604F6F0:
    .4byte FUN_06050750
