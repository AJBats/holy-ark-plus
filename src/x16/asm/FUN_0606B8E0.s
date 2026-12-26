/* FUN_0606B8E0: the disc's 0606B8E0-0606B957 */
    .global FUN_0606B8E0
FUN_0606B8E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r1
    mov r5, r8
    mov r1, r9
    mov.l @(56, r1), r0
    cmp/eq #0x1, r0
    bt/s .L_0606B93E
    add #0x30, r9
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r1
    mov.l r1, @(36, r9)
    mov r8, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.l .L_pool_0606B950, r10
    mov.l r1, @(40, r9)
    mov r8, r1
    add #0x12, r1
    mov.w @r1, r4
    mov.w .L_wpool_0606B94C, r5
    and r10, r4
    mov.l r4, @(44, r9)
    mov r8, r1
    add #0x10, r1
    mov.w @r1, r1
    mov.l .L_main_FUN_0601F0F8_0606B954, r0
    jsr @r0
    sub r1, r5
    mov.l r0, @(44, r9)
    mov r8, r1
    add #0xA, r1
    mov.w @r1, r2
    mov #0x1, r3
    mov r8, r1
    add #0xC, r1
    mov.w @r1, r1
    shll16 r2
    and r10, r1
    or r1, r2
    mov.l r2, @(48, r9)
    mov.l r3, @(28, r9)
.L_0606B93E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B94C:
    .2byte 0x400E
    .2byte 0x0000
    .balign 4
.L_pool_0606B950:
    .4byte 0x0000FFFF
.L_main_FUN_0601F0F8_0606B954:
    .4byte main_FUN_0601F0F8
