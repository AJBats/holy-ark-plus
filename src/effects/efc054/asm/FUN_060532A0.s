/* FUN_060532A0: the disc's 060532A0-0605339F */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060260A0_06053378, r2
    mov r2, r1
    mov.l @r1+, r13
    add #-0xC, r15
    mov.l @(8, r2), r10
    mov r4, r8
    mov.l .L_main_FUN_060041E2_0605337C, r0
    jsr @r0
    mov.l @r1, r12
    mov.l .L_main_FUN_06005380_06053380, r1
    mov r10, r6
    mov r12, r5
    jsr @r1
    mov r13, r4
    mov.w .L_wpool_06053360, r14
    mov.l .L_DAT_06054004_06053384, r3
    mov.l @r3, r5
    mov.l .L_DAT_06054008_06053388, r9
    mov.l .L_DAT_06054000_0605338C, r3
    mov.l @r3, r4
    mov r14, r7
    mov.l .L_main_FUN_0600F408_06053390, r3
    jsr @r3
    mov.l @r9, r6
    mov.w .L_wpool_06053362, r1
    mov r8, r7
    add r1, r7
    mov.w .L_wpool_06053364, r0
    mov.l @(r0, r8), r6
    mov.l .L_main_FUN_06005254_06053394, r11
    mov.l @r7, r4
    sub r10, r6
    mov.w .L_wpool_06053366, r0
    mov.l @(r0, r8), r5
    sub r13, r4
    jsr @r11
    sub r12, r5
    mov.w .L_wpool_06053368, r1
    mov r8, r7
    mov.w .L_wpool_0605336A, r0
    mov.l @(r0, r8), r6
    add r1, r7
    mov.l @r7, r4
    sub r10, r6
    mov.w .L_wpool_0605336C, r0
    mov.l @(r0, r8), r5
    sub r13, r4
    jsr @r11
    sub r12, r5
    mov.l .L_main_FUN_060041F6_06053398, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_DAT_06054004_06053384, r3
    mov.l @r3, r5
    mov.l .L_DAT_06054000_0605338C, r3
    mov.l @r3, r4
    mov r14, r7
    mov.l .L_main_FUN_0600F408_06053390, r3
    jsr @r3
    mov.l @r9, r6
    mov.w .L_wpool_0605336E, r1
    mov r8, r7
    mov.w .L_wpool_06053370, r0
    mov.l @(r0, r8), r6
    add r1, r7
    mov.l @r7, r4
    mov.w .L_wpool_06053372, r0
    jsr @r11
    mov.l @(r0, r8), r5
    mov.l .L_main_FUN_060041C4_0605339C, r0
    jsr @r0
    nop
    mov.w .L_wpool_06053374, r1
    add r1, r8
    mov.w @r8, r1
    add #0xC, r15
    add r14, r1
    mov.w r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06053360:
    .2byte 0x1000
.L_wpool_06053362:
    .2byte 0x0094
.L_wpool_06053364:
    .2byte 0x009C
.L_wpool_06053366:
    .2byte 0x0098
.L_wpool_06053368:
    .2byte 0x00AC
.L_wpool_0605336A:
    .2byte 0x00B4
.L_wpool_0605336C:
    .2byte 0x00B0
.L_wpool_0605336E:
    .2byte 0x00A0
.L_wpool_06053370:
    .2byte 0x00A8
.L_wpool_06053372:
    .2byte 0x00A4
.L_wpool_06053374:
    .2byte 0x00DE
    .2byte 0x0000
    .balign 4
.L_main_VAR_060260A0_06053378:
    .4byte main_VAR_060260A0
.L_main_FUN_060041E2_0605337C:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_06053380:
    .4byte main_FUN_06005380
.L_DAT_06054004_06053384:
    .4byte DAT_06054004
.L_DAT_06054008_06053388:
    .4byte DAT_06054008
.L_DAT_06054000_0605338C:
    .4byte DAT_06054000
.L_main_FUN_0600F408_06053390:
    .4byte main_FUN_0600F408
.L_main_FUN_06005254_06053394:
    .4byte main_FUN_06005254
.L_main_FUN_060041F6_06053398:
    .4byte main_FUN_060041F6
.L_main_FUN_060041C4_0605339C:
    .4byte main_FUN_060041C4
