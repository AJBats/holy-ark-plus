/* FUN_060307F8: the disc's 060307F8-060308B7 */
    .global FUN_060307F8
FUN_060307F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r2
    mov.w @r2+, r1
    add #-0xC, r15
    shll16 r1
    mov.l r1, @r15
    mov.w @r2, r1
    mov #0x0, r10
    shll16 r1
    mov.l r1, @(4, r15)
    mov r4, r1
    add #0x4, r1
    mov.w @r1, r1
    mov.l .L_pool_060308A8, r11
    shll16 r1
    tst r4, r4
    bt/s .L_06030888
    mov.l r1, @(8, r15)
    mov.l @(12, r4), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    mov #0x3, r1
    cmp/gt r1, r0
    bf/s .L_06030842
    mov #0x0, r9
    cmp/eq #0x8, r0
    bt .L_06030842
    mov r0, r10
    mov.w .L_wpool_0603089C, r1
    or r1, r10
    mov #0x0, r9
.L_06030842:
    mov.l .L_main_VAR_06021930_060308AC, r8
    mov.l .L_main_FUN_0600CAFC_060308B0, r12
.L_06030846:
    mov.w .L_wpool_0603089E, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt .L_06030872
    mov.l .L_VAR_0603D3A8_060308B4, r1
    mov.l @r1, r1
    cmp/eq r8, r1
    bt .L_06030872
    mov.w .L_wpool_060308A0, r0
    mov.b @(r0, r8), r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06030872
    mov r8, r6
    mov.w .L_wpool_060308A2, r1
    add r1, r6
    mov r11, r7
    mov r11, r5
    jsr @r12
    mov r15, r4
    cmp/pz r0
    bt .L_06030884
.L_06030872:
    add #0x1, r9
    mov.w .L_wpool_060308A4, r1
    add r1, r8
    mov #0x3F, r1
    cmp/gt r1, r9
    bf .L_06030846
    add #0xC, r15
    bra .L_0603088C
    nop
.L_06030884:
    bra .L_0603088A
    exts.w r9, r10
.L_06030888:
    mov #-0x1, r10
.L_0603088A:
    add #0xC, r15
.L_0603088C:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603089C:
    .2byte 0x1000
.L_wpool_0603089E:
    .2byte 0x00BC
.L_wpool_060308A0:
    .2byte 0x0110
.L_wpool_060308A2:
    .2byte 0x0094
.L_wpool_060308A4:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_pool_060308A8:
    .4byte 0x00200000
.L_main_VAR_06021930_060308AC:
    .4byte main_VAR_06021930
.L_main_FUN_0600CAFC_060308B0:
    .4byte main_FUN_0600CAFC
.L_VAR_0603D3A8_060308B4:
    .4byte VAR_0603D3A8
