/* FUN_06039C00: the disc's 06039C00-06039C8B */
    .global FUN_06039C00
FUN_06039C00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r8
    mov r8, r1
    add #0x74, r1
    mov r8, r2
    mov.l @r1, r10
    add #0x6C, r2
    mov.l r5, @r2
    mov r8, r1
    add #0x70, r1
    mov.l r6, @r1
    mov r8, r1
    add #0x54, r1
    mov.l @r1, r1
    mov.l .L_main_FUN_060060CC_06039C78, r0
    mov.l @r2, r4
    sub r1, r6
    mov r8, r1
    add #0x50, r1
    mov.l @r1, r1
    mov r6, r5
    jsr @r0
    sub r1, r4
    mov.w .L_wpool_06039C76, r1
    mov r8, r9
    add r1, r9
    mov.w r0, @r9
    mov.l .L_main_FUN_060041E2_06039C7C, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06004118_06039C80, r1
    jsr @r1
    mov.w @r9, r4
    mov.l .L_main_FUN_06005254_06039C84, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_060041C4_06039C88, r0
    jsr @r0
    nop
    mov r8, r2
    mov.l @r15, r1
    add #0x78, r2
    mov.l r1, @r2
    mov.l @(4, r15), r1
    add #0x7C, r8
    mov.l r1, @r8
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06039C76:
    .2byte 0x0080
    .balign 4
.L_main_FUN_060060CC_06039C78:
    .4byte main_FUN_060060CC
.L_main_FUN_060041E2_06039C7C:
    .4byte main_FUN_060041E2
.L_main_FUN_06004118_06039C80:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_06039C84:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06039C88:
    .4byte main_FUN_060041C4
