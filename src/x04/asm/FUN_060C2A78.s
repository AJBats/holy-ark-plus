/* FUN_060C2A78: the disc's 060C2A78-060C2C0F */
    .global FUN_060C2A78
FUN_060C2A78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r10
    mov r6, r9
    mov.l .L_DAT_060BA124_060C2B74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    cmp/hs r0, r8
    bt/s .L_060C2AB2
    mov #0xA, r1
    mov.l .L_VAR_060CBE48_060C2B78, r1
    mov.w @r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r10), r9
    mov.w .L_wpool_060C2B6C, r1
    cmp/eq r1, r9
    bt/s .L_060C2AD6
    mov #-0x1, r11
    mov.w .L_wpool_060C2B6E, r0
    mov.w @(r0, r8), r1
    add r9, r1
    bra .L_060C2AC4
    exts.w r1, r9
.L_060C2AB2:
    mov.w .L_wpool_060C2B6E, r0
    mov.w @(r0, r8), r4
    extu.w r4, r2
    cmp/hi r1, r2
    bf .L_060C2ABE
    mov #0x5, r4
.L_060C2ABE:
    mov r4, r0
    add r0, r0
    mov.w @(r0, r9), r9
.L_060C2AC4:
    mov.w .L_wpool_060C2B6C, r1
    cmp/eq r1, r9
    bt/s .L_060C2AD6
    mov #-0x1, r11
    mov.w .L_wpool_060C2B70, r4
    mov.l .L_FUN_060C2FE0_060C2B7C, r0
    jsr @r0
    mov r9, r5
    exts.w r0, r11
.L_060C2AD6:
    mov.l .L_DAT_060BA228_060C2B80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x65, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060C2AE8
    bra .L_060C2BF6
    nop
.L_060C2AE8:
    mov.l .L_DAT_060C9D90_060C2B84, r1
    cmp/eq r1, r10
    bf .L_060C2AFE
    mov #0x9, r5
    mov.l .L_main_FUN_06016A1C_060C2B88, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_060C2A34_060C2B8C, r4
    mov.l .L_main_FUN_060050D0_060C2B90, r1
    jsr @r1
    mov r0, r5
.L_060C2AFE:
    mov.l .L_DAT_060C9D9A_060C2B94, r1
    cmp/eq r1, r10
    bf .L_060C2B14
    mov #0x9, r5
    mov.l .L_main_FUN_06016A1C_060C2B88, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_060C2A3C_060C2B98, r4
    mov.l .L_main_FUN_060050D0_060C2B90, r1
    jsr @r1
    mov r0, r5
.L_060C2B14:
    mov.l .L_DAT_060C9DA4_060C2B9C, r1
    cmp/eq r1, r10
    bf .L_060C2B2A
    mov #0x9, r5
    mov.l .L_main_FUN_06016A1C_060C2B88, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_DAT_060C2A44_060C2BA0, r4
    mov.l .L_main_FUN_060050D0_060C2B90, r1
    jsr @r1
    mov r0, r5
.L_060C2B2A:
    mov.l .L_main_FUN_06016A1C_060C2B88, r10
    mov #0x9, r5
    jsr @r10
    mov #0x10, r4
    mov r0, r8
    mov.l .L_main_FUN_060082B4_060C2BA4, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_FUN_060050EC_060C2BA8, r1
    mov r8, r5
    jsr @r1
    mov r0, r4
    mov #0x9, r5
    jsr @r10
    mov #0xA, r4
    mov.l .L_DAT_060C2A4C_060C2BAC, r4
    mov.l .L_main_FUN_060050D0_060C2B90, r8
    jsr @r8
    mov r0, r5
    mov #0x9, r5
    jsr @r10
    mov #0x18, r4
    mov.l .L_DAT_060C2A58_060C2BB0, r4
    jsr @r8
    mov r0, r5
    tst r11, r11
    bt/s .L_060C2BB8
    mov #0x9, r5
    jsr @r10
    mov #0x1E, r4
    mov.l .L_DAT_060C2A60_060C2BB4, r4
    bra .L_060C2BBE
    nop
.L_wpool_060C2B6C:
    .2byte 0x03E7
.L_wpool_060C2B6E:
    .2byte 0x008E
.L_wpool_060C2B70:
    .2byte 0x0140
    .2byte 0x0000
    .balign 4
.L_DAT_060BA124_060C2B74:
    .4byte DAT_060BA124
.L_VAR_060CBE48_060C2B78:
    .4byte VAR_060CBE48
.L_FUN_060C2FE0_060C2B7C:
    .4byte FUN_060C2FE0
.L_DAT_060BA228_060C2B80:
    .4byte DAT_060BA228
.L_DAT_060C9D90_060C2B84:
    .4byte DAT_060C9D90
.L_main_FUN_06016A1C_060C2B88:
    .4byte main_FUN_06016A1C
.L_DAT_060C2A34_060C2B8C:
    .4byte DAT_060C2A34
.L_main_FUN_060050D0_060C2B90:
    .4byte main_FUN_060050D0
.L_DAT_060C9D9A_060C2B94:
    .4byte DAT_060C9D9A
.L_DAT_060C2A3C_060C2B98:
    .4byte DAT_060C2A3C
.L_DAT_060C9DA4_060C2B9C:
    .4byte DAT_060C9DA4
.L_DAT_060C2A44_060C2BA0:
    .4byte DAT_060C2A44
.L_main_FUN_060082B4_060C2BA4:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_060C2BA8:
    .4byte main_FUN_060050EC
.L_DAT_060C2A4C_060C2BAC:
    .4byte DAT_060C2A4C
.L_DAT_060C2A58_060C2BB0:
    .4byte DAT_060C2A58
.L_DAT_060C2A60_060C2BB4:
    .4byte DAT_060C2A60
.L_060C2BB8:
    jsr @r10
    mov #0x1E, r4
    mov.l .L_DAT_060C2A6C_060C2C04, r4
.L_060C2BBE:
    jsr @r8
    mov r0, r5
    mov.l .L_main_DAT_0601F514_060C2C08, r2
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_060C2BDE
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060C2C0C, r9
.L_060C2BD0:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_060C2BD0
    mov.l .L_main_DAT_0601F514_060C2C08, r2
.L_060C2BDE:
    mov.w @r2, r1
    extu.w r1, r1
    tst r1, r1
    bf/s .L_060C2BF6
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060C2C0C, r9
.L_060C2BEA:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    extu.w r1, r1
    tst r1, r1
    bt .L_060C2BEA
.L_060C2BF6:
    lds.l @r15+, pr
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060C2A6C_060C2C04:
    .4byte DAT_060C2A6C
.L_main_DAT_0601F514_060C2C08:
    .4byte main_DAT_0601F514
.L_main_FUN_06014E38_060C2C0C:
    .4byte main_FUN_06014E38
