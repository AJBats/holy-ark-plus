/* FUN_0604BD44: the disc's 0604BD44-0604BDD7 */
    .global FUN_0604BD44
FUN_0604BD44:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_0604BDB4, r1
    mov.l @r1, r8
    mov.l .L_main_VAR_060260A0_0604BDB8, r2
    mov.l @r2, r7
    mov.l .L_pool_0604BDBC, r1
    cmp/gt r1, r7
    bf .L_0604BDA4
    mov.l @(8, r2), r3
    mov.l .L_pool_0604BDC0, r1
    cmp/ge r1, r3
    bt .L_0604BDA4
    mov.l .L_main_VAR_06026318_0604BDC4, r1
    mov.l @r1, r1
    cmp/pz r1
    bt .L_0604BDA4
    mov.l .L_pool_0604BDC8, r1
    sub r7, r1
    mov.l .L_pool_0604BDCC, r2
    swap.w r1, r1
    exts.w r1, r1
    mul.l r1, r1
    sub r3, r2
    swap.w r2, r2
    exts.w r2, r2
    sts macl, r4
    mul.l r2, r2
    mov.l .L_main_FUN_06006094_0604BDD0, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r2
    add #0x28, r2
    mov.l .L_pool_0604BDD4, r1
    dmuls.l r1, r2
    mov.w .L_wpool_0604BDB2, r0
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    bra .L_0604BDAA
    mov.l @(r0, r8), r2
.L_0604BDA4:
    mov.w .L_wpool_0604BDB2, r0
    mov.l @(r0, r8), r2
    mov #0xA, r1
.L_0604BDAA:
    mov.b r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604BDB2:
    .2byte 0x00AC
    .balign 4
.L_pool_0604BDB4:
    .4byte 0x0022C000
.L_main_VAR_060260A0_0604BDB8:
    .4byte main_VAR_060260A0
.L_pool_0604BDBC:
    .4byte 0x044C0000
.L_pool_0604BDC0:
    .4byte 0xFA9C0000
.L_main_VAR_06026318_0604BDC4:
    .4byte main_VAR_06026318
.L_pool_0604BDC8:
    .4byte 0x06400000
.L_pool_0604BDCC:
    .4byte 0xF6000000
.L_main_FUN_06006094_0604BDD0:
    .4byte main_FUN_06006094
.L_pool_0604BDD4:
    .4byte 0x66666667
