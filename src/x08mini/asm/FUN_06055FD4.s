/* FUN_06055FD4: the disc's 06055FD4-06056723 */
    .global FUN_06055FD4
FUN_06055FD4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r11
    mov r6, r9
    mov.w .L_wpool_06056100, r0
    mov.l @r4, r1
    mov #0x6, r2
    mov.l @(r0, r1), r10
    mov r1, r8
    mov.l @(60, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bf/s .L_06055FFE
    add #0x38, r8
    bra .L_06056704
    or r0, r0
.L_06055FFE:
    add r1, r1
    mova DAT_0605600C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_0605600C:
DAT_0605600C:
    .2byte .L_0605601A - .L_base_0605600C
    .2byte .L_0605601A - .L_base_0605600C
    .2byte .L_0605602A - .L_base_0605600C
    .2byte .L_06056022 - .L_base_0605600C
    .2byte .L_06056022 - .L_base_0605600C
    .2byte .L_06056360 - .L_base_0605600C
    .2byte .L_06056360 - .L_base_0605600C
.L_0605601A:
    mov #-0x1, r1
    mov.l r1, @r9
    bra .L_06056704
    mov.l r1, @r11
.L_06056022:
    mov #0x0, r0
    mov.l r0, @r9
    bra .L_06056704
    mov.l r0, @r11
.L_0605602A:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_06056036
    mov r8, r0
    bra .L_06056334
    or r0, r0
.L_06056036:
    mov.w .L_wpool_06056102, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06056104, r2
    mov.l @(r0, r2), r2
    sub r2, r1
    mov.l r1, @r9
    mov r1, r7
    add r7, r7
    mov.l @(56, r10), r1
    mov r1, r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov.l .L_pool_06056110, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0605608C
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056074
    mov.l .L_pool_06056114, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_06056106, r1
    bra .L_060560B2
    shlr2 r2
.L_06056074:
    mov.l .L_pool_06056118, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    mov.w .L_wpool_06056108, r1
    bra .L_060560B2
    shlr2 r2
.L_0605608C:
    and #0xC0, r0
    tst r0, r0
    bt .L_060560A2
    mov.l .L_pool_0605611C, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_0605610A, r1
    bra .L_060560B2
    shlr2 r2
.L_060560A2:
    mov.l .L_pool_06056120, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov.w .L_wpool_0605610C, r1
.L_060560B2:
    mul.l r1, r2
    sts macl, r1
    mov r3, r2
    sub r1, r2
    mov.l .L_pool_06056110, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056130
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060560E6
    mov.l .L_pool_06056114, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056124, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056106, r1
    bra .L_06056166
    mul.l r1, r4
.L_060560E6:
    mov.l .L_pool_06056128, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605612C, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056108, r1
    bra .L_06056166
    mul.l r1, r4
.L_wpool_06056100:
    .2byte 0x0180
.L_wpool_06056102:
    .2byte 0x0114
.L_wpool_06056104:
    .2byte 0x0110
.L_wpool_06056106:
    .2byte 0x0C80
.L_wpool_06056108:
    .2byte 0x0C7B
.L_wpool_0605610A:
    .2byte 0x0EFC
.L_wpool_0605610C:
    .2byte 0x0EF5
    .2byte 0x0000
    .balign 4
.L_pool_06056110:
    .4byte 0x25F80004
.L_pool_06056114:
    .4byte 0x51EB851F
.L_pool_06056118:
    .4byte 0x48315B6D
.L_pool_0605611C:
    .4byte 0x44567D77
.L_pool_06056120:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B4_06056124:
    .4byte main_FUN_0601F1B4
.L_pool_06056128:
    .4byte 0xA418ADB7
.L_main_FUN_0601F1B2_0605612C:
    .4byte main_FUN_0601F1B2
.L_06056130:
    and #0xC0, r0
    tst r0, r0
    bt .L_0605614E
    mov.l .L_pool_0605623C, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056240, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056232, r1
    bra .L_06056166
    mul.l r1, r4
.L_0605614E:
    mov.l .L_pool_06056244, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056248, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056234, r1
    mul.l r1, r4
.L_06056166:
    sts macl, r1
    sub r1, r7
    mov r7, r1
    mul.l r1, r2
    mov.l @r9, r1
    mov r1, r7
    add r7, r7
    mov.l @(56, r10), r1
    mov r1, r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov.l .L_pool_0605624C, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060561AA
    sts macl, r6
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_0605619A
    mov.l .L_pool_06056250, r1
    bra .L_060561B6
    dmulu.l r1, r3
.L_0605619A:
    mov.l .L_pool_06056254, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    bra .L_060561C8
    add r1, r2
.L_060561AA:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060561C0
    mov.l .L_pool_0605623C, r1
    dmulu.l r1, r3
.L_060561B6:
    sts mach, r1
    mov r1, r2
    shlr8 r2
    bra .L_060561CE
    shlr2 r2
.L_060561C0:
    mov.l .L_pool_06056244, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
.L_060561C8:
    shlr8 r2
    shlr r2
    shlr2 r2
.L_060561CE:
    mov.l .L_pool_0605624C, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056214
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060561FA
    mov.l .L_pool_06056250, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056240, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056236, r1
    bra .L_06056274
    mul.l r1, r4
.L_060561FA:
    mov.l .L_pool_06056258, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056248, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056238, r1
    bra .L_06056274
    mul.l r1, r4
.L_06056214:
    and #0xC0, r0
    tst r0, r0
    bt .L_0605625C
    mov.l .L_pool_0605623C, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056240, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056232, r1
    bra .L_06056274
    mul.l r1, r4
.L_wpool_06056232:
    .2byte 0x0EFC
.L_wpool_06056234:
    .2byte 0x0EF5
.L_wpool_06056236:
    .2byte 0x0C80
.L_wpool_06056238:
    .2byte 0x0C7B
    .2byte 0x0000
    .balign 4
.L_pool_0605623C:
    .4byte 0x44567D77
.L_main_FUN_0601F1B4_06056240:
    .4byte main_FUN_0601F1B4
.L_pool_06056244:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056248:
    .4byte main_FUN_0601F1B2
.L_pool_0605624C:
    .4byte 0x25F80004
.L_pool_06056250:
    .4byte 0x51EB851F
.L_pool_06056254:
    .4byte 0x48315B6D
.L_pool_06056258:
    .4byte 0xA418ADB7
.L_0605625C:
    mov.l .L_pool_06056340, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056344, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605633A, r1
    mul.l r1, r4
.L_06056274:
    sts macl, r1
    sub r1, r7
    mov r7, r1
    mul.l r1, r2
    mov.l @r9, r1
    mov r1, r2
    add r2, r2
    mov.l @(56, r10), r1
    mov r1, r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov.l .L_pool_06056348, r1
    mov.w @r1, r5
    mov #0x1, r1
    and r5, r1
    tst r1, r1
    bt/s .L_060562B6
    sts macl, r7
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060562B0
    mov.l .L_pool_0605634C, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056350, r1
    jsr @r1
    sts mach, r4
    bra .L_060562D8
    nop
.L_060562B0:
    mov.l .L_pool_06056354, r1
    bra .L_060562D0
    dmuls.l r1, r2
.L_060562B6:
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060562CC
    mov.l .L_pool_06056358, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056350, r1
    jsr @r1
    sts mach, r4
    bra .L_060562D8
    nop
.L_060562CC:
    mov.l .L_pool_06056340, r1
    dmuls.l r1, r2
.L_060562D0:
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056344, r1
    jsr @r1
    add r2, r4
.L_060562D8:
    shll r2
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov.l .L_pool_06056348, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0605631C
    sts macl, r3
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056302
    mov.l .L_pool_0605634C, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_0605666C
    shlr2 r1
.L_06056302:
    mov.l .L_pool_0605635C, r1
    dmulu.l r1, r6
    sts mach, r2
    mov r6, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov r7, r1
    bra .L_0605666E
    add r2, r1
.L_0605631C:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bf .L_06056328
    bra .L_06056660
    or r0, r0
.L_06056328:
    mov.l .L_pool_06056358, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_0605666C
    shlr2 r1
.L_06056334:
    mov.w .L_wpool_0605633C, r2
    bra .L_060566A8
    mov.l @(r0, r2), r2
.L_wpool_0605633A:
    .2byte 0x0EF5
.L_wpool_0605633C:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_pool_06056340:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056344:
    .4byte main_FUN_0601F1B2
.L_pool_06056348:
    .4byte 0x25F80004
.L_pool_0605634C:
    .4byte 0x51EB851F
.L_main_FUN_0601F1B4_06056350:
    .4byte main_FUN_0601F1B4
.L_pool_06056354:
    .4byte 0xA418ADB7
.L_pool_06056358:
    .4byte 0x44567D77
.L_pool_0605635C:
    .4byte 0x48315B6D
.L_06056360:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_0605636C
    mov r8, r0
    bra .L_06056698
    or r0, r0
.L_0605636C:
    mov.w .L_wpool_06056454, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_06056456, r2
    mov.l @(r0, r2), r2
    sub r2, r1
    mov.l r1, @r9
    mov r1, r7
    add r7, r7
    mov.l @(56, r10), r1
    mov r1, r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov.l .L_pool_06056460, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060563C2
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060563AA
    mov.l .L_pool_06056464, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_06056458, r1
    bra .L_060563E8
    shlr2 r2
.L_060563AA:
    mov.l .L_pool_06056468, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    mov.w .L_wpool_0605645A, r1
    bra .L_060563E8
    shlr2 r2
.L_060563C2:
    and #0xC0, r0
    tst r0, r0
    bt .L_060563D8
    mov.l .L_pool_0605646C, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_0605645C, r1
    bra .L_060563E8
    shlr2 r2
.L_060563D8:
    mov.l .L_pool_06056470, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov.w .L_wpool_0605645E, r1
.L_060563E8:
    mul.l r1, r2
    sts macl, r1
    mov r3, r2
    sub r1, r2
    mov.l .L_pool_06056460, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056436
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_0605641C
    mov.l .L_pool_06056464, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056474, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056458, r1
    bra .L_06056498
    mul.l r1, r4
.L_0605641C:
    mov.l .L_pool_06056478, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605647C, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605645A, r1
    bra .L_06056498
    mul.l r1, r4
.L_06056436:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056480
    mov.l .L_pool_0605646C, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056474, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605645C, r1
    bra .L_06056498
    mul.l r1, r4
.L_wpool_06056454:
    .2byte 0x0108
.L_wpool_06056456:
    .2byte 0x0110
.L_wpool_06056458:
    .2byte 0x0C80
.L_wpool_0605645A:
    .2byte 0x0C7B
.L_wpool_0605645C:
    .2byte 0x0EFC
.L_wpool_0605645E:
    .2byte 0x0EF5
    .balign 4
.L_pool_06056460:
    .4byte 0x25F80004
.L_pool_06056464:
    .4byte 0x51EB851F
.L_pool_06056468:
    .4byte 0x48315B6D
.L_pool_0605646C:
    .4byte 0x44567D77
.L_pool_06056470:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B4_06056474:
    .4byte main_FUN_0601F1B4
.L_pool_06056478:
    .4byte 0xA418ADB7
.L_main_FUN_0601F1B2_0605647C:
    .4byte main_FUN_0601F1B2
.L_06056480:
    mov.l .L_pool_0605656C, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056570, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056564, r1
    mul.l r1, r4
.L_06056498:
    sts macl, r1
    sub r1, r7
    mov r7, r1
    mul.l r1, r2
    mov.l @r9, r1
    mov r1, r7
    add r7, r7
    mov.l @(56, r10), r1
    mov r1, r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov.l .L_pool_06056574, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060564DC
    sts macl, r6
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060564CC
    mov.l .L_pool_06056578, r1
    bra .L_060564E8
    dmulu.l r1, r3
.L_060564CC:
    mov.l .L_pool_0605657C, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    bra .L_060564FA
    add r1, r2
.L_060564DC:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060564F2
    mov.l .L_pool_06056580, r1
    dmulu.l r1, r3
.L_060564E8:
    sts mach, r1
    mov r1, r2
    shlr8 r2
    bra .L_06056500
    shlr2 r2
.L_060564F2:
    mov.l .L_pool_0605656C, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
.L_060564FA:
    shlr8 r2
    shlr r2
    shlr2 r2
.L_06056500:
    mov.l .L_pool_06056574, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056546
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_0605652C
    mov.l .L_pool_06056578, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056584, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056566, r1
    bra .L_060565A4
    mul.l r1, r4
.L_0605652C:
    mov.l .L_pool_06056588, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056570, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056568, r1
    bra .L_060565A4
    mul.l r1, r4
.L_06056546:
    and #0xC0, r0
    tst r0, r0
    bt .L_0605658C
    mov.l .L_pool_06056580, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056584, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605656A, r1
    bra .L_060565A4
    mul.l r1, r4
.L_wpool_06056564:
    .2byte 0x0EF5
.L_wpool_06056566:
    .2byte 0x0C80
.L_wpool_06056568:
    .2byte 0x0C7B
.L_wpool_0605656A:
    .2byte 0x0EFC
    .balign 4
.L_pool_0605656C:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056570:
    .4byte main_FUN_0601F1B2
.L_pool_06056574:
    .4byte 0x25F80004
.L_pool_06056578:
    .4byte 0x51EB851F
.L_pool_0605657C:
    .4byte 0x48315B6D
.L_pool_06056580:
    .4byte 0x44567D77
.L_main_FUN_0601F1B4_06056584:
    .4byte main_FUN_0601F1B4
.L_pool_06056588:
    .4byte 0xA418ADB7
.L_0605658C:
    mov.l .L_pool_06056678, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605667C, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056674, r1
    mul.l r1, r4
.L_060565A4:
    sts macl, r1
    sub r1, r7
    mov r7, r1
    mul.l r1, r2
    mov.l @r9, r1
    mov r1, r2
    add r2, r2
    mov.l @(56, r10), r1
    mov r1, r3
    shll2 r3
    add r3, r3
    shll2 r3
    mov.l .L_pool_06056680, r1
    mov.w @r1, r5
    mov #0x1, r1
    and r5, r1
    tst r1, r1
    bt/s .L_060565E6
    sts macl, r7
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060565E0
    mov.l .L_pool_06056684, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056688, r1
    jsr @r1
    sts mach, r4
    bra .L_06056608
    nop
.L_060565E0:
    mov.l .L_pool_0605668C, r1
    bra .L_06056600
    dmuls.l r1, r2
.L_060565E6:
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060565FC
    mov.l .L_pool_06056690, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056688, r1
    jsr @r1
    sts mach, r4
    bra .L_06056608
    nop
.L_060565FC:
    mov.l .L_pool_06056678, r1
    dmuls.l r1, r2
.L_06056600:
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605667C, r1
    jsr @r1
    add r2, r4
.L_06056608:
    shll r2
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov.l .L_pool_06056680, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0605664C
    sts macl, r3
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056632
    mov.l .L_pool_06056684, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_0605666C
    shlr2 r1
.L_06056632:
    mov.l .L_pool_06056694, r1
    dmulu.l r1, r6
    sts mach, r2
    mov r6, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov r7, r1
    bra .L_0605666E
    add r2, r1
.L_0605664C:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056660
    mov.l .L_pool_06056690, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_0605666C
    shlr2 r1
.L_06056660:
    mov.l .L_pool_06056678, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    shlr r1
    shlr2 r1
.L_0605666C:
    add r7, r1
.L_0605666E:
    add r3, r1
    bra .L_06056704
    mov.l r1, @r11
.L_wpool_06056674:
    .2byte 0x0EF5
    .2byte 0x0000
    .balign 4
.L_pool_06056678:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_0605667C:
    .4byte main_FUN_0601F1B2
.L_pool_06056680:
    .4byte 0x25F80004
.L_pool_06056684:
    .4byte 0x51EB851F
.L_main_FUN_0601F1B4_06056688:
    .4byte main_FUN_0601F1B4
.L_pool_0605668C:
    .4byte 0xA418ADB7
.L_pool_06056690:
    .4byte 0x44567D77
.L_pool_06056694:
    .4byte 0x48315B6D
.L_06056698:
    mov.l .L_FUN_06055EF8_0605671C, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_06056714, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    add r1, r2
.L_060566A8:
    mov.w .L_wpool_06056716, r1
    mov.l @(r0, r1), r1
    sub r1, r2
    mov.l r2, @r9
    mov.w .L_wpool_06056718, r1
    add r8, r1
    mov r2, r4
    mov.l @r1, r5
    mov.l .L_main_FUN_0601F3F4_06056720, r0
    jsr @r0
    mov.l @(56, r10), r7
    mov r0, r3
    mov r7, r4
    mov.l .L_main_FUN_0601F3F4_06056720, r0
    mov.l @r1, r5
    jsr @r0
    mul.l r7, r3
    mov r0, r9
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06056720, r0
    mov.l @r1, r5
    jsr @r0
    sts macl, r8
    mov r0, r6
    mov.l @r1, r3
    mov r7, r4
    mul.l r3, r6
    mov.l .L_main_FUN_0601F3F4_06056720, r0
    mov r3, r5
    sts macl, r1
    sub r1, r2
    jsr @r0
    mul.l r2, r9
    mov r0, r1
    sts macl, r6
    mul.l r3, r1
    sts macl, r1
    sub r1, r7
    mul.l r2, r7
    mov.l .L_main_FUN_0601F3F4_06056720, r0
    jsr @r0
    sts macl, r4
    mov r0, r1
    add r1, r6
    add r6, r8
    mov.l r8, @r11
.L_06056704:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06056714:
    .2byte 0x00A0
.L_wpool_06056716:
    .2byte 0x009C
.L_wpool_06056718:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_FUN_06055EF8_0605671C:
    .4byte FUN_06055EF8
.L_main_FUN_0601F3F4_06056720:
    .4byte main_FUN_0601F3F4
