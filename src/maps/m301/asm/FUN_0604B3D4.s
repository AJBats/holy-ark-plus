/* FUN_0604B3D4: the disc's 0604B3D4-0604B42F */
    .global FUN_0604B3D4
FUN_0604B3D4:
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r4
    add #0xC, r4
    mov #0x0, r1
    mov.l r1, @r4
    mov.l r1, @(16, r15)
    mov.l .L_pool_0604B424, r1
    mov.l r1, @(20, r15)
    mov.l .L_pool_0604B428, r1
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0604B41E, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov.w .L_wpool_0604B420, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_0604B422, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x2, r1
    mov.w r1, @r2
    mov.l .L_main_FUN_06005F78_0604B42C, r0
    mov #0x0, r6
    jsr @r0
    mov r15, r5
    add #0x1C, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604B41E:
    .2byte 0x0122
.L_wpool_0604B420:
    .2byte 0x04E0
.L_wpool_0604B422:
    .2byte 0x2200
    .balign 4
.L_pool_0604B424:
    .4byte 0x03E80000
.L_pool_0604B428:
    .4byte 0x0000FFFF
.L_main_FUN_06005F78_0604B42C:
    .4byte main_FUN_06005F78
