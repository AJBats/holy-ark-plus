/* FUN_06043A18: the disc's 06043A18-06043BEF */
    .global FUN_06043A18
FUN_06043A18:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_pool_06043B88, r1
    mov.l @r1, r10
    mov.l .L_VAR_06049FDC_06043B8C, r3
    mov.l .L_main_VAR_06021888_06043B90, r1
    mov.w @r1, r2
    mov.l .L_FUN_06043938_06043B94, r0
    mov.w r2, @r3
    mov.l .L_VAR_06049FB8_06043B98, r1
    jsr @r0
    mov.w r2, @r1
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bf/s .L_06043A46
    mov #0x1, r1
    mov.l .L_DAT_06046688_06043B9C, r2
    mov #0x0, r1
    bra .L_06043B76
    mov.w r1, @r2
.L_06043A46:
    mov.l .L_DAT_06046688_06043B9C, r2
    mov.w r1, @r2
    mov.w .L_wpool_06043B82, r1
    add r1, r10
    mov.l @r10, r1
    mov r0, r8
    mov.l @(32, r1), r9
    shll2 r8
    shll2 r8
    mov.l .L_DAT_060466A8_06043BA0, r1
    add r1, r8
    mov.w @r8, r3
    mov.l .L_pool_06043BA4, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    sub r2, r3
    exts.w r3, r3
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    shll2 r3
    add r3, r3
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    add #-0x8, r3
    mov r8, r1
    add #0x8, r1
    mov.w @r1, r5
    add r3, r9
    mov r8, r1
    add #0x6, r1
    mov.w @r1, r4
    shll16 r5
    mov.l .L_FUN_060447BC_06043BA8, r1
    jsr @r1
    shll16 r4
    mov.l .L_VAR_06049FD0_06043BAC, r1
    mov.l @r1, r1
    mov.l .L_VAR_06049FC8_06043BB0, r2
    mov.l r1, @r2
    mov.l .L_VAR_06049FC0_06043BB4, r1
    mov.l @r1, r1
    mov.l .L_VAR_06049FC4_06043BB8, r2
    mov.l r1, @r2
    mov.l @r10, r1
    mov.l @(36, r1), r4
    mov.l @r9, r1
    mov.l .L_pool_06043BBC, r5
    add r1, r4
    mov.l .L_main_FUN_06015FE8_06043BC0, r1
    jsr @r1
    nop
    mov.l .L_VAR_06049FE4_06043BC4, r9
    mov r8, r1
    add #0xC, r1
    mov.w @r1, r3
    add #0xA, r8
    mov.w r3, @r9
    mov.w @r8, r2
    mov.l .L_VAR_06049FEC_06043BC8, r1
    mov.w r2, @r1
    mov.l .L_VAR_06049FCE_06043BCC, r1
    mov.w r3, @r1
    mov.l .L_VAR_06049FCC_06043BD0, r1
    mov.w r2, @r1
    mov.l .L_main_VAR_06021710_06043BD4, r1
    mov.l @r1, r1
    mov.w .L_wpool_06043B84, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06043B86, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_060447EC_06043BD8, r1
    jsr @r1
    mov r15, r6
    mov.w @r15, r1
    cmp/pz r1
    bt .L_06043AF8
    add #0x7, r1
.L_06043AF8:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov.w @r2, r1
    cmp/pz r1
    bt .L_06043B0C
    add #0x7, r1
.L_06043B0C:
    shar r1
    shar r1
    shar r1
    mov.w r1, @r2
    mov.w @r9, r1
    mov #0x0, r4
    cmp/ge r1, r4
    bt .L_06043B68
    mov.l .L_pool_06043BDC, r6
    mov.l .L_VAR_06049D20_06043BE0, r5
.L_06043B20:
    mov r6, r3
    mov r5, r2
    add #0x1, r2
    mov.w @r3+, r1
    mov r5, r7
    mov.b r1, @r5
    mov.w @r3, r1
    add #0x2, r7
    mov.b r1, @r2
    mov r6, r1
    mov.w @r6, r2
    add #0x4, r1
    mov.w @r1, r1
    add #0x1, r4
    add r1, r2
    mov.b r2, @r7
    mov r5, r7
    mov r6, r1
    mov.w @r3, r2
    add #0x6, r1
    mov.w @r1, r1
    add #0x3, r7
    add r1, r2
    mov.b r2, @r7
    mov r5, r2
    add #0x4, r2
    mov r6, r1
    add #0xC, r1
    mov.w @r1, r1
    add #0x10, r6
    mov.w r1, @r2
    mov.l .L_VAR_06049FE4_06043BC4, r1
    mov.w @r1, r1
    cmp/ge r1, r4
    bf/s .L_06043B20
    add #0x6, r5
.L_06043B68:
    mov.l .L_VAR_06049FDC_06043B8C, r1
    mov.w @r1, r1
    mov.l .L_VAR_06049FB8_06043B98, r2
    mov.w r1, @r2
    mov.l .L_DAT_0604668A_06043BE4, r2
    mov #0x1, r1
    mov.b r1, @r2
.L_06043B76:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06043B82:
    .2byte 0x00A0
.L_wpool_06043B84:
    .2byte 0x009C
.L_wpool_06043B86:
    .2byte 0x0094
    .balign 4
.L_pool_06043B88:
    .4byte 0x0022C000
.L_VAR_06049FDC_06043B8C:
    .4byte VAR_06049FDC
.L_main_VAR_06021888_06043B90:
    .4byte main_VAR_06021888
.L_FUN_06043938_06043B94:
    .4byte FUN_06043938
.L_VAR_06049FB8_06043B98:
    .4byte VAR_06049FB8
.L_DAT_06046688_06043B9C:
    .4byte DAT_06046688
.L_DAT_060466A8_06043BA0:
    .4byte DAT_060466A8
.L_pool_06043BA4:
    .4byte 0x66666667
.L_FUN_060447BC_06043BA8:
    .4byte FUN_060447BC
.L_VAR_06049FD0_06043BAC:
    .4byte VAR_06049FD0
.L_VAR_06049FC8_06043BB0:
    .4byte VAR_06049FC8
.L_VAR_06049FC0_06043BB4:
    .4byte VAR_06049FC0
.L_VAR_06049FC4_06043BB8:
    .4byte VAR_06049FC4
.L_pool_06043BBC:
    .4byte 0x0607C000
.L_main_FUN_06015FE8_06043BC0:
    .4byte main_FUN_06015FE8
.L_VAR_06049FE4_06043BC4:
    .4byte VAR_06049FE4
.L_VAR_06049FEC_06043BC8:
    .4byte VAR_06049FEC
.L_VAR_06049FCE_06043BCC:
    .4byte VAR_06049FCE
.L_VAR_06049FCC_06043BD0:
    .4byte VAR_06049FCC
.L_main_VAR_06021710_06043BD4:
    .4byte main_VAR_06021710
.L_FUN_060447EC_06043BD8:
    .4byte FUN_060447EC
.L_pool_06043BDC:
    .4byte 0x0607C00C
.L_VAR_06049D20_06043BE0:
    .4byte VAR_06049D20
.L_DAT_0604668A_06043BE4:
    .4byte DAT_0604668A
DAT_06043BE8:
    .asciz "X07.BIN"
