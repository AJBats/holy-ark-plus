/* FUN_0603AED0: the disc's 0603AED0-0603AFD7 */
    .global FUN_0603AED0
FUN_0603AED0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r5, r11
    mov r6, r10
    exts.w r4, r13
    mov.l .L_pool_0603AFA0, r1
    mov.l @r1, r2
    exts.w r7, r12
    mov r12, r1
    shll2 r1
    mov r1, r0
    mov.l .L_pool_0603AFA4, r5
    mov.l .L_main_FUN_06015FE8_0603AFA8, r1
    jsr @r1
    mov.l @(r0, r2), r4
    mov.w .L_wpool_0603AF8C, r4
    mov #0x10, r8
    mov.l r8, @-r15
    mov.l .L_pool_0603AFAC, r1
    mov.l r1, @-r15
    mov.l .L_main_FUN_06016600_0603AFB0, r9
    mov #0x2, r7
    mov #0x18, r6
    jsr @r9
    mov #0x18, r5
    mov.w .L_wpool_0603AF8E, r4
    mov.l r8, @-r15
    mov.l .L_pool_0603AFB4, r1
    mov.l r1, @-r15
    mov #0x2, r7
    mov #0x18, r6
    jsr @r9
    mov #0x18, r5
    mov.l .L_VAR_0603D3B0_0603AFB8, r1
    mov.l .L_DAT_0603CCB8_0603AFBC, r4
    mov.l .L_FUN_0602CF44_0603AFC0, r0
    jsr @r0
    mov.w r12, @r1
    mov.w .L_wpool_0603AF90, r4
    mov r10, r6
    mov.l .L_FUN_06035220_0603AFC4, r0
    jsr @r0
    mov r11, r5
    mov r0, r8
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0603AF92, r1
    mov.w r1, @r2
    mov.w .L_wpool_0603AF94, r1
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_06016564_0603AFC8, r0
    jsr @r0
    extu.w r4, r4
    mov.w .L_wpool_0603AF96, r2
    mov #0x0, r1
    mov r8, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_0603AF98, r2
    mov.w .L_wpool_0603AF9A, r1
    mov.w r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0603AFCC, r1
    mov.l @r1, r1
    mov.w .L_wpool_0603AF9C, r2
    mov r1, r0
    mov.w @(r0, r2), r1
    mov r8, r0
    mov.w r1, @(r0, r2)
    mov r12, r0
    cmp/eq #0x4, r0
    bf/s .L_0603AF72
    add #0x10, r15
    mov.l .L_DAT_0602C078_0603AFD0, r1
    mov.l @r1, r0
    mov #0x2, r5
    jsr @r0
    mov r8, r4
.L_0603AF72:
    mov r13, r0
    shll2 r0
    mov.l .L_VAR_0603CEE0_0603AFD4, r1
    mov.l r8, @(r0, r1)
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0603AF8C:
    .2byte 0x0122
.L_wpool_0603AF8E:
    .2byte 0x0123
.L_wpool_0603AF90:
    .2byte 0x00FE
.L_wpool_0603AF92:
    .2byte 0x012A
.L_wpool_0603AF94:
    .2byte 0x0082
.L_wpool_0603AF96:
    .2byte 0x010E
.L_wpool_0603AF98:
    .2byte 0x0084
.L_wpool_0603AF9A:
    .2byte 0x0CA0
.L_wpool_0603AF9C:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_pool_0603AFA0:
    .4byte 0x00200004
.L_pool_0603AFA4:
    .4byte 0x0607C000
.L_main_FUN_06015FE8_0603AFA8:
    .4byte main_FUN_06015FE8
.L_pool_0603AFAC:
    .4byte 0x0607C480
.L_main_FUN_06016600_0603AFB0:
    .4byte main_FUN_06016600
.L_pool_0603AFB4:
    .4byte 0x0607C6C0
.L_VAR_0603D3B0_0603AFB8:
    .4byte VAR_0603D3B0
.L_DAT_0603CCB8_0603AFBC:
    .4byte DAT_0603CCB8
.L_FUN_0602CF44_0603AFC0:
    .4byte FUN_0602CF44
.L_FUN_06035220_0603AFC4:
    .4byte FUN_06035220
.L_main_FUN_06016564_0603AFC8:
    .4byte main_FUN_06016564
.L_main_VAR_06021710_0603AFCC:
    .4byte main_VAR_06021710
.L_DAT_0602C078_0603AFD0:
    .4byte DAT_0602C078
.L_VAR_0603CEE0_0603AFD4:
    .4byte VAR_0603CEE0
