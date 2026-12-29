/* FUN_06052B68: the disc's 06052B68-06052BD7
 * Nothing in the program leads here. */
    .global FUN_06052B68
FUN_06052B68:
    sts.l pr, @-r15
    add #-0x2C, r15
    mov r15, r3
    add #0xC, r3
    mov.l r4, @r3
    mov.l r5, @(16, r15)
    mov.w .L_wpool_06052BC6, r2
    add r2, r4
    mov.l r4, @(20, r15)
    add r2, r5
    mov.l r5, @(24, r15)
    mov r6, r1
    add r2, r1
    mov.l r1, @(28, r15)
    mov r7, r1
    add r2, r1
    mov.l r1, @(32, r15)
    mov.l r6, @(36, r15)
    mov.l r7, @(40, r15)
    mov #0x0, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov.w .L_wpool_06052BC8, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov.w .L_wpool_06052BCA, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov.l .L_main_VAR_0602603C_06052BCC, r1
    mov.l .L_pool_06052BD0, r5
    mov.l .L_main_FUN_0600CB74_06052BD4, r0
    mov r15, r6
    mov.w @r1, r1
    mov r3, r4
    mov.w r1, @r2
    mov r15, r2
    add #0x8, r2
    mov #0x4, r1
    jsr @r0
    mov.w r1, @r2
    add #0x2C, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06052BC6:
    .2byte 0x3333
.L_wpool_06052BC8:
    .2byte 0x0584
.L_wpool_06052BCA:
    .2byte 0xD294
    .balign 4
.L_main_VAR_0602603C_06052BCC:
    .4byte main_VAR_0602603C
.L_pool_06052BD0:
    .4byte 0x003C0000
.L_main_FUN_0600CB74_06052BD4:
    .4byte main_FUN_0600CB74
