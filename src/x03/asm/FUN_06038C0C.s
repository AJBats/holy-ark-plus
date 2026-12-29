/* FUN_06038C0C: the disc's 06038C0C-06038C8B */
    .global FUN_06038C0C
FUN_06038C0C:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D7E2_06038C70, r7
    mov.b @r7, r1
    tst r1, r1
    bt/s .L_06038C64
    add #-0x2C, r15
    mov.l .L_pool_06038C74, r3
    mov.l r3, @r15
    mov.l .L_pool_06038C78, r2
    mov.l r2, @(4, r15)
    mov.l .L_pool_06038C7C, r1
    mov.l r1, @(8, r15)
    mov.l r2, @(12, r15)
    mov.l r1, @(16, r15)
    mov.l .L_pool_06038C80, r1
    mov.l r1, @(20, r15)
    mov.l r3, @(24, r15)
    mov.l r1, @(28, r15)
    mov.l .L_main_VAR_060214C4_06038C84, r1
    mov r15, r6
    add #0x20, r6
    mov r15, r2
    add #0x22, r2
    mov.l @r1, r5
    mov.l .L_main_FUN_0600CB74_06038C88, r0
    mov r7, r1
    add #-0x2, r1
    mov.w @r1, r1
    mov r15, r4
    mov.w r1, @r6
    mov.w .L_wpool_06038C6C, r1
    mov.w r1, @r2
    mov r15, r1
    add #0x24, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov r15, r1
    add #0x26, r1
    mov.w r2, @r1
    mov r15, r2
    add #0x28, r2
    mov #0x2, r1
    jsr @r0
    mov.w r1, @r2
.L_06038C64:
    add #0x2C, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06038C6C:
    .2byte 0x00A8
    .2byte 0x0000
    .balign 4
.L_VAR_0603D7E2_06038C70:
    .4byte VAR_0603D7E2
.L_pool_06038C74:
    .4byte 0xFF600000
.L_pool_06038C78:
    .4byte 0xFF980000
.L_pool_06038C7C:
    .4byte 0xFFDF0000
.L_pool_06038C80:
    .4byte 0x00170000
.L_main_VAR_060214C4_06038C84:
    .4byte main_VAR_060214C4
.L_main_FUN_0600CB74_06038C88:
    .4byte main_FUN_0600CB74
