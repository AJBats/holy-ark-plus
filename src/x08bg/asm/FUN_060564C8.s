/* FUN_060564C8: the disc's 060564C8-06056C17 */
    .global FUN_060564C8
FUN_060564C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r11
    mov r6, r9
    mov.w .L_wpool_060565F4, r0
    mov.l @r4, r1
    mov #0x6, r2
    mov.l @(r0, r1), r10
    mov r1, r8
    mov.l @(60, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bf/s .L_060564F2
    add #0x38, r8
    bra .L_06056BF8
    or r0, r0
.L_060564F2:
    add r1, r1
    mova DAT_06056500, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06056500:
DAT_06056500:
    .2byte .L_0605650E - .L_base_06056500
    .2byte .L_0605650E - .L_base_06056500
    .2byte .L_0605651E - .L_base_06056500
    .2byte .L_06056516 - .L_base_06056500
    .2byte .L_06056516 - .L_base_06056500
    .2byte .L_06056854 - .L_base_06056500
    .2byte .L_06056854 - .L_base_06056500
.L_0605650E:
    mov #-0x1, r1
    mov.l r1, @r9
    bra .L_06056BF8
    mov.l r1, @r11
.L_06056516:
    mov #0x0, r0
    mov.l r0, @r9
    bra .L_06056BF8
    mov.l r0, @r11
.L_0605651E:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_0605652A
    mov r8, r0
    bra .L_06056828
    or r0, r0
.L_0605652A:
    mov.w .L_wpool_060565F6, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_060565F8, r2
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
    mov.l .L_pool_06056604, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06056580
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056568
    mov.l .L_pool_06056608, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_060565FA, r1
    bra .L_060565A6
    shlr2 r2
.L_06056568:
    mov.l .L_pool_0605660C, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    mov.w .L_wpool_060565FC, r1
    bra .L_060565A6
    shlr2 r2
.L_06056580:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056596
    mov.l .L_pool_06056610, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_060565FE, r1
    bra .L_060565A6
    shlr2 r2
.L_06056596:
    mov.l .L_pool_06056614, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov.w .L_wpool_06056600, r1
.L_060565A6:
    mul.l r1, r2
    sts macl, r1
    mov r3, r2
    sub r1, r2
    mov.l .L_pool_06056604, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056624
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060565DA
    mov.l .L_pool_06056608, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056618, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_060565FA, r1
    bra .L_0605665A
    mul.l r1, r4
.L_060565DA:
    mov.l .L_pool_0605661C, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056620, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_060565FC, r1
    bra .L_0605665A
    mul.l r1, r4
.L_wpool_060565F4:
    .2byte 0x0180
.L_wpool_060565F6:
    .2byte 0x0114
.L_wpool_060565F8:
    .2byte 0x0110
.L_wpool_060565FA:
    .2byte 0x0C80
.L_wpool_060565FC:
    .2byte 0x0C7B
.L_wpool_060565FE:
    .2byte 0x0EFC
.L_wpool_06056600:
    .2byte 0x0EF5
    .2byte 0x0000
    .balign 4
.L_pool_06056604:
    .4byte 0x25F80004
.L_pool_06056608:
    .4byte 0x51EB851F
.L_pool_0605660C:
    .4byte 0x48315B6D
.L_pool_06056610:
    .4byte 0x44567D77
.L_pool_06056614:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B4_06056618:
    .4byte main_FUN_0601F1B4
.L_pool_0605661C:
    .4byte 0xA418ADB7
.L_main_FUN_0601F1B2_06056620:
    .4byte main_FUN_0601F1B2
.L_06056624:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056642
    mov.l .L_pool_06056730, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056734, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056726, r1
    bra .L_0605665A
    mul.l r1, r4
.L_06056642:
    mov.l .L_pool_06056738, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605673C, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056728, r1
    mul.l r1, r4
.L_0605665A:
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
    mov.l .L_pool_06056740, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_0605669E
    sts macl, r6
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_0605668E
    mov.l .L_pool_06056744, r1
    bra .L_060566AA
    dmulu.l r1, r3
.L_0605668E:
    mov.l .L_pool_06056748, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    bra .L_060566BC
    add r1, r2
.L_0605669E:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060566B4
    mov.l .L_pool_06056730, r1
    dmulu.l r1, r3
.L_060566AA:
    sts mach, r1
    mov r1, r2
    shlr8 r2
    bra .L_060566C2
    shlr2 r2
.L_060566B4:
    mov.l .L_pool_06056738, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
.L_060566BC:
    shlr8 r2
    shlr r2
    shlr2 r2
.L_060566C2:
    mov.l .L_pool_06056740, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056708
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060566EE
    mov.l .L_pool_06056744, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056734, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605672A, r1
    bra .L_06056768
    mul.l r1, r4
.L_060566EE:
    mov.l .L_pool_0605674C, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_0605673C, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605672C, r1
    bra .L_06056768
    mul.l r1, r4
.L_06056708:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056750
    mov.l .L_pool_06056730, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056734, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056726, r1
    bra .L_06056768
    mul.l r1, r4
.L_wpool_06056726:
    .2byte 0x0EFC
.L_wpool_06056728:
    .2byte 0x0EF5
.L_wpool_0605672A:
    .2byte 0x0C80
.L_wpool_0605672C:
    .2byte 0x0C7B
    .2byte 0x0000
    .balign 4
.L_pool_06056730:
    .4byte 0x44567D77
.L_main_FUN_0601F1B4_06056734:
    .4byte main_FUN_0601F1B4
.L_pool_06056738:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_0605673C:
    .4byte main_FUN_0601F1B2
.L_pool_06056740:
    .4byte 0x25F80004
.L_pool_06056744:
    .4byte 0x51EB851F
.L_pool_06056748:
    .4byte 0x48315B6D
.L_pool_0605674C:
    .4byte 0xA418ADB7
.L_06056750:
    mov.l .L_pool_06056834, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056838, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605682E, r1
    mul.l r1, r4
.L_06056768:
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
    mov.l .L_pool_0605683C, r1
    mov.w @r1, r5
    mov #0x1, r1
    and r5, r1
    tst r1, r1
    bt/s .L_060567AA
    sts macl, r7
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060567A4
    mov.l .L_pool_06056840, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056844, r1
    jsr @r1
    sts mach, r4
    bra .L_060567CC
    nop
.L_060567A4:
    mov.l .L_pool_06056848, r1
    bra .L_060567C4
    dmuls.l r1, r2
.L_060567AA:
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060567C0
    mov.l .L_pool_0605684C, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056844, r1
    jsr @r1
    sts mach, r4
    bra .L_060567CC
    nop
.L_060567C0:
    mov.l .L_pool_06056834, r1
    dmuls.l r1, r2
.L_060567C4:
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056838, r1
    jsr @r1
    add r2, r4
.L_060567CC:
    shll r2
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov.l .L_pool_0605683C, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06056810
    sts macl, r3
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060567F6
    mov.l .L_pool_06056840, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056B60
    shlr2 r1
.L_060567F6:
    mov.l .L_pool_06056850, r1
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
    bra .L_06056B62
    add r2, r1
.L_06056810:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bf .L_0605681C
    bra .L_06056B54
    or r0, r0
.L_0605681C:
    mov.l .L_pool_0605684C, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056B60
    shlr2 r1
.L_06056828:
    mov.w .L_wpool_06056830, r2
    bra .L_06056B9C
    mov.l @(r0, r2), r2
.L_wpool_0605682E:
    .2byte 0x0EF5
.L_wpool_06056830:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_pool_06056834:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056838:
    .4byte main_FUN_0601F1B2
.L_pool_0605683C:
    .4byte 0x25F80004
.L_pool_06056840:
    .4byte 0x51EB851F
.L_main_FUN_0601F1B4_06056844:
    .4byte main_FUN_0601F1B4
.L_pool_06056848:
    .4byte 0xA418ADB7
.L_pool_0605684C:
    .4byte 0x44567D77
.L_pool_06056850:
    .4byte 0x48315B6D
.L_06056854:
    mov.l @(48, r8), r1
    tst r1, r1
    bf/s .L_06056860
    mov r8, r0
    bra .L_06056B8C
    or r0, r0
.L_06056860:
    mov.w .L_wpool_06056948, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0605694A, r2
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
    mov.l .L_pool_06056954, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060568B6
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_0605689E
    mov.l .L_pool_06056958, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_0605694C, r1
    bra .L_060568DC
    shlr2 r2
.L_0605689E:
    mov.l .L_pool_0605695C, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    add r1, r2
    shlr8 r2
    shlr r2
    mov.w .L_wpool_0605694E, r1
    bra .L_060568DC
    shlr2 r2
.L_060568B6:
    and #0xC0, r0
    tst r0, r0
    bt .L_060568CC
    mov.l .L_pool_06056960, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    mov.w .L_wpool_06056950, r1
    bra .L_060568DC
    shlr2 r2
.L_060568CC:
    mov.l .L_pool_06056964, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
    shlr8 r2
    shlr r2
    shlr2 r2
    mov.w .L_wpool_06056952, r1
.L_060568DC:
    mul.l r1, r2
    sts macl, r1
    mov r3, r2
    sub r1, r2
    mov.l .L_pool_06056954, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_0605692A
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056910
    mov.l .L_pool_06056958, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056968, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605694C, r1
    bra .L_0605698C
    mul.l r1, r4
.L_06056910:
    mov.l .L_pool_0605696C, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056970, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_0605694E, r1
    bra .L_0605698C
    mul.l r1, r4
.L_0605692A:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056974
    mov.l .L_pool_06056960, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056968, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056950, r1
    bra .L_0605698C
    mul.l r1, r4
.L_wpool_06056948:
    .2byte 0x0108
.L_wpool_0605694A:
    .2byte 0x0110
.L_wpool_0605694C:
    .2byte 0x0C80
.L_wpool_0605694E:
    .2byte 0x0C7B
.L_wpool_06056950:
    .2byte 0x0EFC
.L_wpool_06056952:
    .2byte 0x0EF5
    .balign 4
.L_pool_06056954:
    .4byte 0x25F80004
.L_pool_06056958:
    .4byte 0x51EB851F
.L_pool_0605695C:
    .4byte 0x48315B6D
.L_pool_06056960:
    .4byte 0x44567D77
.L_pool_06056964:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B4_06056968:
    .4byte main_FUN_0601F1B4
.L_pool_0605696C:
    .4byte 0xA418ADB7
.L_main_FUN_0601F1B2_06056970:
    .4byte main_FUN_0601F1B2
.L_06056974:
    mov.l .L_pool_06056A60, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056A64, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056A58, r1
    mul.l r1, r4
.L_0605698C:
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
    mov.l .L_pool_06056A68, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060569D0
    sts macl, r6
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060569C0
    mov.l .L_pool_06056A6C, r1
    bra .L_060569DC
    dmulu.l r1, r3
.L_060569C0:
    mov.l .L_pool_06056A70, r1
    dmulu.l r1, r3
    sts mach, r2
    mov r3, r1
    sub r2, r1
    shlr r1
    bra .L_060569EE
    add r1, r2
.L_060569D0:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_060569E6
    mov.l .L_pool_06056A74, r1
    dmulu.l r1, r3
.L_060569DC:
    sts mach, r1
    mov r1, r2
    shlr8 r2
    bra .L_060569F4
    shlr2 r2
.L_060569E6:
    mov.l .L_pool_06056A60, r1
    dmulu.l r1, r3
    sts mach, r1
    sts mach, r2
.L_060569EE:
    shlr8 r2
    shlr r2
    shlr2 r2
.L_060569F4:
    mov.l .L_pool_06056A68, r1
    mov.w @r1, r3
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt/s .L_06056A3A
    mov r3, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056A20
    mov.l .L_pool_06056A6C, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056A78, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056A5A, r1
    bra .L_06056A98
    mul.l r1, r4
.L_06056A20:
    mov.l .L_pool_06056A7C, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056A64, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056A5C, r1
    bra .L_06056A98
    mul.l r1, r4
.L_06056A3A:
    and #0xC0, r0
    tst r0, r0
    bt .L_06056A80
    mov.l .L_pool_06056A74, r1
    dmuls.l r1, r7
    mov.l .L_main_FUN_0601F1B4_06056A78, r1
    jsr @r1
    sts mach, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056A5E, r1
    bra .L_06056A98
    mul.l r1, r4
.L_wpool_06056A58:
    .2byte 0x0EF5
.L_wpool_06056A5A:
    .2byte 0x0C80
.L_wpool_06056A5C:
    .2byte 0x0C7B
.L_wpool_06056A5E:
    .2byte 0x0EFC
    .balign 4
.L_pool_06056A60:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056A64:
    .4byte main_FUN_0601F1B2
.L_pool_06056A68:
    .4byte 0x25F80004
.L_pool_06056A6C:
    .4byte 0x51EB851F
.L_pool_06056A70:
    .4byte 0x48315B6D
.L_pool_06056A74:
    .4byte 0x44567D77
.L_main_FUN_0601F1B4_06056A78:
    .4byte main_FUN_0601F1B4
.L_pool_06056A7C:
    .4byte 0xA418ADB7
.L_06056A80:
    mov.l .L_pool_06056B6C, r1
    dmuls.l r1, r7
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056B70, r1
    jsr @r1
    add r7, r4
    mov r7, r1
    shll r1
    subc r1, r1
    sub r1, r4
    mov.w .L_wpool_06056B68, r1
    mul.l r1, r4
.L_06056A98:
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
    mov.l .L_pool_06056B74, r1
    mov.w @r1, r5
    mov #0x1, r1
    and r5, r1
    tst r1, r1
    bt/s .L_06056ADA
    sts macl, r7
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056AD4
    mov.l .L_pool_06056B78, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056B7C, r1
    jsr @r1
    sts mach, r4
    bra .L_06056AFC
    nop
.L_06056AD4:
    mov.l .L_pool_06056B80, r1
    bra .L_06056AF4
    dmuls.l r1, r2
.L_06056ADA:
    mov r5, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056AF0
    mov.l .L_pool_06056B84, r1
    dmuls.l r1, r2
    mov.l .L_main_FUN_0601F1B4_06056B7C, r1
    jsr @r1
    sts mach, r4
    bra .L_06056AFC
    nop
.L_06056AF0:
    mov.l .L_pool_06056B6C, r1
    dmuls.l r1, r2
.L_06056AF4:
    sts mach, r4
    mov.l .L_main_FUN_0601F1B2_06056B70, r1
    jsr @r1
    add r2, r4
.L_06056AFC:
    shll r2
    subc r1, r1
    sub r1, r4
    mul.l r3, r4
    mov.l .L_pool_06056B74, r1
    mov.w @r1, r2
    mov #0x1, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06056B40
    sts macl, r3
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056B26
    mov.l .L_pool_06056B78, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056B60
    shlr2 r1
.L_06056B26:
    mov.l .L_pool_06056B88, r1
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
    bra .L_06056B62
    add r2, r1
.L_06056B40:
    mov r2, r0
    and #0xC0, r0
    tst r0, r0
    bt .L_06056B54
    mov.l .L_pool_06056B84, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    bra .L_06056B60
    shlr2 r1
.L_06056B54:
    mov.l .L_pool_06056B6C, r1
    dmulu.l r1, r6
    sts mach, r1
    shlr8 r1
    shlr r1
    shlr2 r1
.L_06056B60:
    add r7, r1
.L_06056B62:
    add r3, r1
    bra .L_06056BF8
    mov.l r1, @r11
.L_wpool_06056B68:
    .2byte 0x0EF5
    .2byte 0x0000
    .balign 4
.L_pool_06056B6C:
    .4byte 0x88ECF207
.L_main_FUN_0601F1B2_06056B70:
    .4byte main_FUN_0601F1B2
.L_pool_06056B74:
    .4byte 0x25F80004
.L_pool_06056B78:
    .4byte 0x51EB851F
.L_main_FUN_0601F1B4_06056B7C:
    .4byte main_FUN_0601F1B4
.L_pool_06056B80:
    .4byte 0xA418ADB7
.L_pool_06056B84:
    .4byte 0x44567D77
.L_pool_06056B88:
    .4byte 0x48315B6D
.L_06056B8C:
    mov.l .L_FUN_060563EC_06056C10, r0
    jsr @r0
    nop
    mov r0, r2
    mov.w .L_wpool_06056C08, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    add r1, r2
.L_06056B9C:
    mov.w .L_wpool_06056C0A, r1
    mov.l @(r0, r1), r1
    sub r1, r2
    mov.l r2, @r9
    mov.w .L_wpool_06056C0C, r1
    add r8, r1
    mov r2, r4
    mov.l @r1, r5
    mov.l .L_main_FUN_0601F3F4_06056C14, r0
    jsr @r0
    mov.l @(56, r10), r7
    mov r0, r3
    mov r7, r4
    mov.l .L_main_FUN_0601F3F4_06056C14, r0
    mov.l @r1, r5
    jsr @r0
    mul.l r7, r3
    mov r0, r9
    mov r2, r4
    mov.l .L_main_FUN_0601F3F4_06056C14, r0
    mov.l @r1, r5
    jsr @r0
    sts macl, r8
    mov r0, r6
    mov.l @r1, r3
    mov r7, r4
    mul.l r3, r6
    mov.l .L_main_FUN_0601F3F4_06056C14, r0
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
    mov.l .L_main_FUN_0601F3F4_06056C14, r0
    jsr @r0
    sts macl, r4
    mov r0, r1
    add r1, r6
    add r6, r8
    mov.l r8, @r11
.L_06056BF8:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06056C08:
    .2byte 0x00A0
.L_wpool_06056C0A:
    .2byte 0x009C
.L_wpool_06056C0C:
    .2byte 0x008C
    .2byte 0x0000
    .balign 4
.L_FUN_060563EC_06056C10:
    .4byte FUN_060563EC
.L_main_FUN_0601F3F4_06056C14:
    .4byte main_FUN_0601F3F4
