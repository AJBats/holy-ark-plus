/* FUN_06044BD8: the disc's 06044BD8-06044C7B */
    .global FUN_06044BD8
FUN_06044BD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r6, r10
    mov r7, r13
    mov.w @r9, r0
    exts.w r5, r12
    cmp/eq #-0x1, r0
    bt/s .L_06044C52
    mov.l @(32, r15), r14
    mov.l @(4, r9), r4
    tst r4, r4
    bt/s .L_06044C12
    mov r0, r11
    mov.w .L_wpool_06044C64, r6
    mov r12, r5
    shll8 r5
    add r5, r5
    mov.l .L_pool_06044C68, r1
    add r1, r5
    mov.l .L_main_FUN_060165D4_06044C6C, r1
    jsr @r1
    nop
.L_06044C12:
    mov.l @(8, r9), r4
    tst r4, r4
    bt/s .L_06044C38
    tst r10, r10
    bt .L_06044C38
    mov.l .L_pool_06044C70, r8
    mov.l .L_main_FUN_06015FE8_06044C74, r1
    jsr @r1
    mov r8, r5
    mov #0x40, r1
    mov r13, r6
    mul.l r1, r11
    mov r10, r5
    sts macl, r1
    sub r1, r6
    add r1, r5
    mov.l .L_main_FUN_060165D4_06044C6C, r1
    jsr @r1
    mov r8, r4
.L_06044C38:
    mov.l @(12, r9), r4
    tst r4, r4
    bt/s .L_06044C52
    tst r14, r14
    bt .L_06044C52
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l @(48, r15), r7
    mov.l .L_FUN_06045CC8_06044C78, r0
    mov.l @(44, r15), r6
    jsr @r0
    mov r14, r5
    add #0x8, r15
.L_06044C52:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06044C64:
    .2byte 0x0200
    .2byte 0x0000
    .balign 4
.L_pool_06044C68:
    .4byte 0x25F00000
.L_main_FUN_060165D4_06044C6C:
    .4byte main_FUN_060165D4
.L_pool_06044C70:
    .4byte 0x0607C000
.L_main_FUN_06015FE8_06044C74:
    .4byte main_FUN_06015FE8
.L_FUN_06045CC8_06044C78:
    .4byte FUN_06045CC8
