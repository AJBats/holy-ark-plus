/* FUN_060523B0: the disc's 060523B0-06052427 */
    .global FUN_060523B0
FUN_060523B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r12
    mov r5, r10
    mov r6, r9
    mov r7, r8
    exts.w r8, r8
    mov.l .L_main_FUN_060041E2_06052410, r0
    jsr @r0
    mov.l @(36, r15), r11
    mov.l .L_main_FUN_06005380_06052414, r1
    mov #0x0, r6
    mov r9, r5
    jsr @r1
    mov r10, r4
    neg r8, r8
    exts.w r8, r8
    mov.l .L_main_FUN_06004118_06052418, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005254_0605241C, r0
    mov r15, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov r11, r4
    mov.l .L_main_FUN_060041C4_06052420, r0
    jsr @r0
    nop
    mov.l @(4, r15), r6
    mov.l .L_x03_slot_116_06052424, r1
    mov.l @r1, r0
    mov.l @r15, r5
    jsr @r0
    mov r12, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_060041E2_06052410:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06052414:
    .4byte main_FUN_06005380
.L_main_FUN_06004118_06052418:
    .4byte main_FUN_06004118
.L_main_FUN_06005254_0605241C:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06052420:
    .4byte main_FUN_060041C4
.L_x03_slot_116_06052424:
    .4byte x03_slot_116
