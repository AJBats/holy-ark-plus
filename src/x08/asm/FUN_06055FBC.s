/* FUN_06055FBC: the disc's 06055FBC-0605670B */
    .global FUN_06055FBC
FUN_06055FBC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r11
    mov r6, r9
    mov.w .L_wpool_060560E8, r0
    mov.l @r4, r1
    mov #0x6, r2
    mov.l @(r0, r1), r10
    mov r1, r8
    mov.l @(60, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bf/s .L_06055FE6
    add #0x38, r8
    bra .L_060566EC
    or r0, r0
.L_06055FE6:
    add r1, r1
    mova DAT_06055FF4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06055FF4:
DAT_06055FF4:
    .2byte .L_06056002 - .L_base_06055FF4
    .2byte .L_06056002 - .L_base_06055FF4
    .2byte .L_06056012 - .L_base_06055FF4
    .2byte .L_0605600A - .L_base_06055FF4
    .2byte .L_0605600A - .L_base_06055FF4
    .2byte .L_06056348 - .L_base_06055FF4
    .2byte .L_06056348 - .L_base_06055FF4
.L_06056002:
    mov #-0x1, r1
    mov.l r1, @r9
    bra .L_060566EC
    mov.l r1, @r11
.L_0605600A:
    mov #0x0, r0
    mov.l r0, @r9
    bra .L_060566EC
    mov.l r0, @r11
.L_06056012:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_0605601E
    mov r8, r0
    bra .L_0605631C
    or r0, r0
.L_0605601E:
    mov.w .L_wpool_060560EA, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060560EC, r2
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
    mov.l .L_pool_060560F8, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06056074
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_0605605C
    mov.l .L_pool_060560FC, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_060560EE, r1
    bra .L_0605609A
    shlr2 r2
.L_0605605C:
    mov.l .L_pool_06056100, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    mov.w .L_wpool_060560F0, r1
    bra .L_0605609A
    shlr2 r2
.L_06056074:
    and #0xC0, r0
    tst r0, r0
    bt .L_0605608A
    mov.l .L_pool_06056104, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_060560F2, r1
    bra .L_0605609A
    shlr2 r2
.L_0605608A:
    mov.l .L_pool_06056108, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov.w .L_wpool_060560F4, r1
.L_0605609A:
    mul.l r1, r2
    sts macl, r1
    mov r3, r2
    sub r1, r2
    mov.l .L_pool_060560F8, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056118
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060560CE
    mov.l .L_pool_060560FC, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_0605610C, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_060560EE, r1
    bra .L_0605614E
    mul.l r1, r4
.L_060560CE:
    mov.l .L_pool_06056110, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056114, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_060560F0, r1
    bra .L_0605614E
    mul.l r1, r4
.L_wpool_060560E8:
    .2byte 0x0180
.L_wpool_060560EA:
    .2byte 0x0114
.L_wpool_060560EC:
    .2byte 0x0110
.L_wpool_060560EE:
    .2byte 0x0C80
.L_wpool_060560F0:
    .2byte 0x0C7B
.L_wpool_060560F2:
    .2byte 0x0EFC
.L_wpool_060560F4:
    .2byte 0x0EF5
    .2byte 0x0000
    .balign 4
.L_pool_060560F8:
    .4byte 0x25F80004
.L_pool_060560FC:
    .4byte 0x51EB851F
.L_pool_06056100:
    .4byte 0x48315B6D
.L_pool_06056104:
    .4byte 0x44567D77
.L_pool_06056108:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B4_0605610C:
    .4byte main_FUN_0601F1B4
.L_pool_06056110:
    .4byte 0xA418ADB7
.L_main_FUN_0601F1B2_06056114:
    .4byte main_FUN_0601F1B2
.L_06056118:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056136
    mov.l .L_pool_06056224, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056228, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605621A, r1
    bra .L_0605614E
    mul.l r1, r4
.L_06056136:
    mov.l .L_pool_0605622C, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056230, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605621C, r1
    mul.l r1, r4
.L_0605614E:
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
    mov.l .L_pool_06056234, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06056192
    sts macl, r6
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056182
    mov.l .L_pool_06056238, r1
    bra .L_0605619E
    dmulu.l r1, r3
.L_06056182:
    mov.l .L_pool_0605623C, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    bra .L_060561B0
    add r1, r2
.L_06056192:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060561A8
    mov.l .L_pool_06056224, r1
    dmulu.l r1, r3
.L_0605619E:
    sts mach, r1
    mov r1, r2
    shlr8 r2
    bra .L_060561B6
    shlr2 r2
.L_060561A8:
    mov.l .L_pool_0605622C, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
.L_060561B0:
    shlr8 r2
    shlr r2
    shlr2 r2
.L_060561B6:
    mov.l .L_pool_06056234, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_060561FC
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060561E2
    mov.l .L_pool_06056238, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056228, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605621E, r1
    bra .L_0605625C
    mul.l r1, r4
.L_060561E2:
    mov.l .L_pool_06056240, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056230, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056220, r1
    bra .L_0605625C
    mul.l r1, r4
.L_060561FC:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056244
    mov.l .L_pool_06056224, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056228, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605621A, r1
    bra .L_0605625C
    mul.l r1, r4
.L_wpool_0605621A:
    .2byte 0x0EFC
.L_wpool_0605621C:
    .2byte 0x0EF5
.L_wpool_0605621E:
    .2byte 0x0C80
.L_wpool_06056220:
    .2byte 0x0C7B
    .2byte 0x0000
    .balign 4
.L_pool_06056224:
    .4byte 0x44567D77
.L_main_FUN_0601F1B4_06056228:
    .4byte main_FUN_0601F1B4
.L_pool_0605622C:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056230:
    .4byte main_FUN_0601F1B2
.L_pool_06056234:
    .4byte 0x25F80004
.L_pool_06056238:
    .4byte 0x51EB851F
.L_pool_0605623C:
    .4byte 0x48315B6D
.L_pool_06056240:
    .4byte 0xA418ADB7
.L_06056244:
    mov.l .L_pool_06056328, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605632C, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056322, r1
    mul.l r1, r4
.L_0605625C:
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
    mov.l .L_pool_06056330, r1
    mov.w @r1, r5
    mov #0x1, r1
    and r5, r1
    tst r1, r1
    bt/s .L_0605629E
    sts macl, r7
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056298
    mov.l .L_pool_06056334, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056338, r1
    jsr @r1
    sts mach, r4
    bra .L_060562C0
    nop
.L_06056298:
    mov.l .L_pool_0605633C, r1
    bra .L_060562B8
    dmuls.l r1, r2
.L_0605629E:
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060562B4
    mov.l .L_pool_06056340, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056338, r1
    jsr @r1
    sts mach, r4
    bra .L_060562C0
    nop
.L_060562B4:
    mov.l .L_pool_06056328, r1
    dmuls.l r1, r2
.L_060562B8:
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605632C, r1
    jsr @r1
    add r2, r4
.L_060562C0:
    shll r2
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov.l .L_pool_06056330, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06056304
    sts macl, r3
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060562EA
    mov.l .L_pool_06056334, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056654
    shlr2 r1
.L_060562EA:
    mov.l .L_pool_06056344, r1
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
    bra .L_06056656
    add r2, r1
.L_06056304:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bf .L_06056310
    bra .L_06056648
    or r0, r0
.L_06056310:
    mov.l .L_pool_06056340, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056654
    shlr2 r1
.L_0605631C:
    mov.w .L_wpool_06056324, r2
    bra .L_06056690
    mov.l @(r0, r2), r2
.L_wpool_06056322:
    .2byte 0x0EF5
.L_wpool_06056324:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_pool_06056328:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_0605632C:
    .4byte main_FUN_0601F1B2
.L_pool_06056330:
    .4byte 0x25F80004
.L_pool_06056334:
    .4byte 0x51EB851F
.L_main_FUN_0601F1B4_06056338:
    .4byte main_FUN_0601F1B4
.L_pool_0605633C:
    .4byte 0xA418ADB7
.L_pool_06056340:
    .4byte 0x44567D77
.L_pool_06056344:
    .4byte 0x48315B6D
.L_06056348:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_06056354
    mov r8, r0
    bra .L_06056680
    or r0, r0
.L_06056354:
    mov.w .L_wpool_0605643C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605643E, r2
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
    mov.l .L_pool_06056448, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060563AA
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056392
    mov.l .L_pool_0605644C, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_06056440, r1
    bra .L_060563D0
    shlr2 r2
.L_06056392:
    mov.l .L_pool_06056450, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    mov.w .L_wpool_06056442, r1
    bra .L_060563D0
    shlr2 r2
.L_060563AA:
    and #0xC0, r0
    tst r0, r0
    bt .L_060563C0
    mov.l .L_pool_06056454, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_06056444, r1
    bra .L_060563D0
    shlr2 r2
.L_060563C0:
    mov.l .L_pool_06056458, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov.w .L_wpool_06056446, r1
.L_060563D0:
    mul.l r1, r2
    sts macl, r1
    mov r3, r2
    sub r1, r2
    mov.l .L_pool_06056448, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_0605641E
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056404
    mov.l .L_pool_0605644C, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_0605645C, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056440, r1
    bra .L_06056480
    mul.l r1, r4
.L_06056404:
    mov.l .L_pool_06056460, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056464, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056442, r1
    bra .L_06056480
    mul.l r1, r4
.L_0605641E:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056468
    mov.l .L_pool_06056454, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_0605645C, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056444, r1
    bra .L_06056480
    mul.l r1, r4
.L_wpool_0605643C:
    .2byte 0x0108
.L_wpool_0605643E:
    .2byte 0x0110
.L_wpool_06056440:
    .2byte 0x0C80
.L_wpool_06056442:
    .2byte 0x0C7B
.L_wpool_06056444:
    .2byte 0x0EFC
.L_wpool_06056446:
    .2byte 0x0EF5
    .balign 4
.L_pool_06056448:
    .4byte 0x25F80004
.L_pool_0605644C:
    .4byte 0x51EB851F
.L_pool_06056450:
    .4byte 0x48315B6D
.L_pool_06056454:
    .4byte 0x44567D77
.L_pool_06056458:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B4_0605645C:
    .4byte main_FUN_0601F1B4
.L_pool_06056460:
    .4byte 0xA418ADB7
.L_main_FUN_0601F1B2_06056464:
    .4byte main_FUN_0601F1B2
.L_06056468:
    mov.l .L_pool_06056554, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056558, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605654C, r1
    mul.l r1, r4
.L_06056480:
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
    mov.l .L_pool_0605655C, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060564C4
    sts macl, r6
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060564B4
    mov.l .L_pool_06056560, r1
    bra .L_060564D0
    dmulu.l r1, r3
.L_060564B4:
    mov.l .L_pool_06056564, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    bra .L_060564E2
    add r1, r2
.L_060564C4:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060564DA
    mov.l .L_pool_06056568, r1
    dmulu.l r1, r3
.L_060564D0:
    sts mach, r1
    mov r1, r2
    shlr8 r2
    bra .L_060564E8
    shlr2 r2
.L_060564DA:
    mov.l .L_pool_06056554, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
.L_060564E2:
    shlr8 r2
    shlr r2
    shlr2 r2
.L_060564E8:
    mov.l .L_pool_0605655C, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_0605652E
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056514
    mov.l .L_pool_06056560, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_0605656C, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605654E, r1
    bra .L_0605658C
    mul.l r1, r4
.L_06056514:
    mov.l .L_pool_06056570, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056558, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056550, r1
    bra .L_0605658C
    mul.l r1, r4
.L_0605652E:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056574
    mov.l .L_pool_06056568, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_0605656C, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056552, r1
    bra .L_0605658C
    mul.l r1, r4
.L_wpool_0605654C:
    .2byte 0x0EF5
.L_wpool_0605654E:
    .2byte 0x0C80
.L_wpool_06056550:
    .2byte 0x0C7B
.L_wpool_06056552:
    .2byte 0x0EFC
    .balign 4
.L_pool_06056554:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056558:
    .4byte main_FUN_0601F1B2
.L_pool_0605655C:
    .4byte 0x25F80004
.L_pool_06056560:
    .4byte 0x51EB851F
.L_pool_06056564:
    .4byte 0x48315B6D
.L_pool_06056568:
    .4byte 0x44567D77
.L_main_FUN_0601F1B4_0605656C:
    .4byte main_FUN_0601F1B4
.L_pool_06056570:
    .4byte 0xA418ADB7
.L_06056574:
    mov.l .L_pool_06056660, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056664, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605665C, r1
    mul.l r1, r4
.L_0605658C:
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
    mov.l .L_pool_06056668, r1
    mov.w @r1, r5
    mov #0x1, r1
    and r5, r1
    tst r1, r1
    bt/s .L_060565CE
    sts macl, r7
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060565C8
    mov.l .L_pool_0605666C, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056670, r1
    jsr @r1
    sts mach, r4
    bra .L_060565F0
    nop
.L_060565C8:
    mov.l .L_pool_06056674, r1
    bra .L_060565E8
    dmuls.l r1, r2
.L_060565CE:
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060565E4
    mov.l .L_pool_06056678, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056670, r1
    jsr @r1
    sts mach, r4
    bra .L_060565F0
    nop
.L_060565E4:
    mov.l .L_pool_06056660, r1
    dmuls.l r1, r2
.L_060565E8:
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056664, r1
    jsr @r1
    add r2, r4
.L_060565F0:
    shll r2
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov.l .L_pool_06056668, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06056634
    sts macl, r3
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_0605661A
    mov.l .L_pool_0605666C, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056654
    shlr2 r1
.L_0605661A:
    mov.l .L_pool_0605667C, r1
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
    bra .L_06056656
    add r2, r1
.L_06056634:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056648
    mov.l .L_pool_06056678, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056654
    shlr2 r1
.L_06056648:
    mov.l .L_pool_06056660, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    shlr r1
    shlr2 r1
.L_06056654:
    add r7, r1
.L_06056656:
    add r3, r1
    bra .L_060566EC
    mov.l r1, @r11
.L_wpool_0605665C:
    .2byte 0x0EF5
    .2byte 0x0000
    .balign 4
.L_pool_06056660:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056664:
    .4byte main_FUN_0601F1B2
.L_pool_06056668:
    .4byte 0x25F80004
.L_pool_0605666C:
    .4byte 0x51EB851F
.L_main_FUN_0601F1B4_06056670:
    .4byte main_FUN_0601F1B4
.L_pool_06056674:
    .4byte 0xA418ADB7
.L_pool_06056678:
    .4byte 0x44567D77
.L_pool_0605667C:
    .4byte 0x48315B6D
.L_06056680:
    mov.l .L_FUN_06055EE0_06056704, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_060566FC, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    add r1, r2
.L_06056690:
    mov.w .L_wpool_060566FE, r1
    mov.l @(r0, r1), r1
    sub r1, r2
    mov.l r2, @r9
    mov.w .L_wpool_06056700, r1
    add r8, r1
    mov r2, r4
    mov.l @r1, r5
    mov.l .L_main_FUN_0601F3F4_06056708, r0
    jsr @r0
    mov.l @(56, r10), r7
    mov r0, r3
    mov r7, r4
    mov.l .L_main_FUN_0601F3F4_06056708, r0
    mov.l @r1, r5
    jsr @r0
    mul.l r7, r3
    mov r0, r9
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06056708, r0
    mov.l @r1, r5
    jsr @r0
    sts macl, r8
    mov r0, r6
    mov.l @r1, r3
    mov r7, r4
    mul.l r3, r6
    mov.l .L_main_FUN_0601F3F4_06056708, r0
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
    mov.l .L_main_FUN_0601F3F4_06056708, r0
    jsr @r0
    sts macl, r4
    mov r0, r1
    add r1, r6
    add r6, r8
    mov.l r8, @r11
.L_060566EC:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060566FC:
    .2byte 0x00A0
.L_wpool_060566FE:
    .2byte 0x009C
.L_wpool_06056700:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_FUN_06055EE0_06056704:
    .4byte FUN_06055EE0
.L_main_FUN_0601F3F4_06056708:
    .4byte main_FUN_0601F3F4
