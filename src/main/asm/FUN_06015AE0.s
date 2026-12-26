/* FUN_06015AE0: the disc's 06015AE0-06015FE7 */
    .global FUN_06015AE0
FUN_06015AE0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_VAR_060206D8_06015D68, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06015AFE
    mov #0x0, r11
    bra .L_06015F90
    nop
.L_06015AFE:
    movt r0
    mov.l r0, @r2
    mov.l .L_VAR_0602A850_06015D6C, r10
    mov.l @r10, r1
    movt r3
    tst r1, r1
    bt .L_06015B6E
    mov r3, r5
    mov.l .L_FUN_060181A0_06015D70, r1
    jsr @r1
    mov r15, r4
    mov.l @r10, r0
    cmp/eq #-0x1, r0
    bt .L_06015B28
    mov.l @r10, r0
    cmp/eq #0x1, r0
    bf/s .L_06015B5C
    mov.w @r15, r1
    extu.w r1, r1
    tst r1, r1
    bf .L_06015B5C
.L_06015B28:
    mov.l .L_VAR_06020660_06015D74, r9
    mov.l .L_FUN_06017BC0_06015D78, r8
    mov #0x0, r6
    mov.l @r9, r5
    mov #0x0, r4
    mov r5, r1
    rotl r1
    movt r1
    add r1, r5
    shar r5
    jsr @r8
    extu.b r5, r5
    mov.l .L_FUN_06017B64_06015D7C, r0
    jsr @r0
    mov #0x0, r4
    mov #0x2, r6
    mov.l @r9, r5
    mov #0x0, r4
    jsr @r8
    extu.b r5, r5
    mov.l r11, @r10
    mov.l .L_DAT_0601F704_06015D80, r1
    mov.l r11, @r1
    mov.l .L_VAR_06020664_06015D84, r2
    mov #-0x1, r1
    mov.l r1, @(4, r2)
.L_06015B5C:
    mov.l .L_VAR_0602A850_06015D6C, r3
    mov.l @r3, r2
    mov #0x1, r1
    cmp/gt r1, r2
    bf .L_06015B6E
    mov.l @r3, r1
    add #-0x1, r1
    mov.l r1, @r3
    mov.l @r3, r1
.L_06015B6E:
    mov.l .L_VAR_06020690_06015D88, r1
    mov.l @r1, r1
    mov.l .L_VAR_0602068C_06015D8C, r9
    mov.l @r9, r2
    cmp/eq r2, r1
    bt/s .L_06015C12
    mov r2, r0
    shll2 r0
    mov.l .L_VAR_060206B4_06015D90, r8
    mov.l @(r0, r8), r2
    mov #0x7F, r1
    cmp/gt r1, r2
    bt/s .L_06015BC4
    mov r2, r0
    mov.l .L_FUN_06017B08_06015D94, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06017BC0_06015D78, r0
    mov #0x0, r6
    mov #0x78, r5
    jsr @r0
    mov #0x1, r4
    mov #0x4, r7
    mov.l @r9, r1
    mov #0x1, r5
    mov r1, r0
    shll2 r0
    mov.l @(r0, r8), r6
    mov #0x1, r4
    add #-0x40, r6
    mov.l .L_FUN_06017A28_06015D98, r0
    jsr @r0
    extu.b r6, r6
    mov.l .L_VAR_0602A850_06015D6C, r2
    mov #0x1E, r1
    mov.l r1, @r2
    mov.l @r9, r1
    mov r1, r0
    shll2 r0
    mov.l @(r0, r8), r1
    mov.l .L_VAR_06020664_06015D84, r2
    bra .L_06015C0C
    mov.l r1, @(4, r2)
.L_06015BC4:
    mov.l .L_DAT_0601F624_06015D9C, r1
    mov.b @(r0, r1), r10
    mov #0x7, r1
    cmp/gt r1, r10
    bf .L_06015BE0
    mov.l .L_DAT_0601F708_06015DA0, r2
    mov.l @r2, r10
    mov r10, r0
    add #0x1, r0
    cmp/eq #0x8, r0
    bf/s .L_06015BE0
    mov.l r0, @r2
    mov #0x4, r1
    mov.l r1, @r2
.L_06015BE0:
    mov.l .L_VAR_0602068C_06015D8C, r9
    mov.l .L_VAR_060206B4_06015D90, r8
    extu.b r10, r4
    mov.l @r9, r1
    mov #0x6, r7
    shll2 r1
    mov r1, r0
    mov.l @(r0, r8), r6
    mov #0x2, r5
    add #-0x80, r6
    mov.l .L_FUN_06017A28_06015D98, r0
    jsr @r0
    extu.b r6, r6
    mov r10, r3
    mov.l @r9, r1
    shll2 r3
    shll2 r1
    mov r1, r0
    mov.l @(r0, r8), r1
    mov.l .L_VAR_06020664_06015D84, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
.L_06015C0C:
    mov.l .L_VAR_0602068C_06015D8C, r2
    bra .L_06015F82
    mov.l @r2, r1
.L_06015C12:
    mov.l .L_VAR_06020688_06015DA4, r1
    mov.l @r1, r1
    mov.l .L_VAR_06020684_06015DA8, r2
    mov.l @r2, r2
    cmp/eq r2, r1
    bf/s .L_06015C24
    mov r2, r0
    bra .L_06015F8A
    nop
.L_06015C24:
    shll2 r0
    mov.l .L_VAR_06020694_06015DAC, r1
    mov.l @(r0, r1), r9
    mov #0x3F, r1
    cmp/hi r1, r9
    bf/s .L_06015C36
    mov r9, r1
    bra .L_06015E1C
    nop
.L_06015C36:
    add r1, r1
    mova DAT_06015C44, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06015C44:
DAT_06015C44:
    .2byte .L_06015DC4 - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015CC4 - .L_base_06015C44
    .2byte .L_06015D0C - .L_base_06015C44
    .2byte .L_06015D1C - .L_base_06015C44
    .2byte .L_06015D24 - .L_base_06015C44
    .2byte .L_06015D4A - .L_base_06015C44
    .2byte .L_06015CFE - .L_base_06015C44
    .2byte .L_06015CF6 - .L_base_06015C44
    .2byte .L_06015DE0 - .L_base_06015C44
    .2byte .L_06015DF2 - .L_base_06015C44
    .2byte .L_06015D5C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E1C - .L_base_06015C44
    .2byte .L_06015E18 - .L_base_06015C44
    .2byte .L_06015F7E - .L_base_06015C44
.L_06015CC4:
    mov.l .L_FUN_06017988_06015DB0, r0
    jsr @r0
    mov #0x0, r8
    mov.l .L_FUN_060179D8_06015DB4, r0
    jsr @r0
    nop
    mov.l .L_VAR_06020688_06015DA4, r6
    mov.l .L_VAR_06020684_06015DA8, r7
    mov.l .L_VAR_06020690_06015D88, r3
    mov.l .L_VAR_0602068C_06015D8C, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l r1, @r3
    mov.l r1, @r7
    mov.l r1, @r6
    mov #0x7, r3
    mov #-0x1, r2
    mov.l .L_VAR_06020664_06015D84, r1
.L_06015CE8:
    mov.l r2, @r1
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_06015CE8
    add #0x4, r1
    bra .L_06015F7E
    nop
.L_06015CF6:
    mov.l .L_VAR_0602BC18_06015DB8, r1
    mov.l @r1, r1
    bra .L_06015D04
    mov #-0x80, r2
.L_06015CFE:
    mov.l .L_VAR_0602BC18_06015DB8, r1
    mov.l @r1, r1
    mov #0x0, r2
.L_06015D04:
    add #0x3, r1
    mov.b r2, @r1
    bra .L_06015F7E
    nop
.L_06015D0C:
    mov.l .L_FUN_06017BC0_06015D78, r0
    mov #0x2, r6
    mov #0x1, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_06020664_06015D84, r2
    bra .L_06015E08
    mov #-0x1, r1
.L_06015D1C:
    mov.l .L_VAR_060206D4_06015DBC, r2
    mov #0x2, r1
    bra .L_06015F7E
    mov.l r1, @r2
.L_06015D24:
    mov.l .L_VAR_06020660_06015D74, r1
    mov.l @r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06015D34
    add #0x3, r1
.L_06015D34:
    mov r1, r0
    shlr2 r0
    mov.w .L_wpool_06015D66, r1
    and r0, r1
    mov.l .L_FUN_06017BC0_06015D78, r0
    mov #0x1, r6
    mov r1, r5
    jsr @r0
    mov #0x0, r4
    bra .L_06015F7E
    nop
.L_06015D4A:
    mov.l .L_VAR_06020660_06015D74, r1
    mov.l @r1, r5
    mov.l .L_FUN_06017BC0_06015D78, r0
    mov #0x1, r6
    mov #0x0, r4
    jsr @r0
    extu.b r5, r5
    bra .L_06015F7E
    nop
.L_06015D5C:
    mov.l .L_FUN_06017AAC_06015DC0, r0
    jsr @r0
    mov #0x2, r4
    bra .L_06015F7E
    nop
.L_wpool_06015D66:
    .2byte 0x00FF
    .balign 4
.L_VAR_060206D8_06015D68:
    .4byte VAR_060206D8
.L_VAR_0602A850_06015D6C:
    .4byte VAR_0602A850
.L_FUN_060181A0_06015D70:
    .4byte FUN_060181A0
.L_VAR_06020660_06015D74:
    .4byte VAR_06020660
.L_FUN_06017BC0_06015D78:
    .4byte FUN_06017BC0
.L_FUN_06017B64_06015D7C:
    .4byte FUN_06017B64
.L_DAT_0601F704_06015D80:
    .4byte DAT_0601F704
.L_VAR_06020664_06015D84:
    .4byte VAR_06020664
.L_VAR_06020690_06015D88:
    .4byte VAR_06020690
.L_VAR_0602068C_06015D8C:
    .4byte VAR_0602068C
.L_VAR_060206B4_06015D90:
    .4byte VAR_060206B4
.L_FUN_06017B08_06015D94:
    .4byte FUN_06017B08
.L_FUN_06017A28_06015D98:
    .4byte FUN_06017A28
.L_DAT_0601F624_06015D9C:
    .4byte DAT_0601F624
.L_DAT_0601F708_06015DA0:
    .4byte DAT_0601F708
.L_VAR_06020688_06015DA4:
    .4byte VAR_06020688
.L_VAR_06020684_06015DA8:
    .4byte VAR_06020684
.L_VAR_06020694_06015DAC:
    .4byte VAR_06020694
.L_FUN_06017988_06015DB0:
    .4byte FUN_06017988
.L_FUN_060179D8_06015DB4:
    .4byte FUN_060179D8
.L_VAR_0602BC18_06015DB8:
    .4byte VAR_0602BC18
.L_VAR_060206D4_06015DBC:
    .4byte VAR_060206D4
.L_FUN_06017AAC_06015DC0:
    .4byte FUN_06017AAC
.L_06015DC4:
    mov #0x0, r8
    mov.l .L_FUN_06017AAC_06015ED4, r10
    mov.l .L_VAR_06020664_06015ED8, r9
.L_06015DCA:
    jsr @r10
    extu.b r8, r4
    mov #-0x1, r1
    mov.l r1, @r9
    add #0x1, r8
    mov #0x1, r1
    cmp/gt r1, r8
    bf/s .L_06015DCA
    add #0x4, r9
    bra .L_06015F7E
    nop
.L_06015DE0:
    mov.l .L_DAT_0601F704_06015EDC, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06015DEE
    movt r0
    bra .L_06015F7E
    nop
.L_06015DEE:
    bra .L_06015F7E
    mov.l r0, @r2
.L_06015DF2:
    mov.l .L_DAT_0601F704_06015EDC, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_06015E18
    movt r6
    mov.l .L_FUN_06017BC0_06015EE0, r0
    mov #0x0, r5
    jsr @r0
    movt r4
    mov.l .L_VAR_0602A850_06015EE4, r2
    mov #-0x1, r1
.L_06015E08:
    mov.l r1, @r2
    bra .L_06015F7E
    nop
.L_06015E0E:
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r11
    bra .L_06015E54
    mov r3, r10
.L_06015E18:
    mov.l .L_DAT_0601F700_06015EE8, r1
    mov.l @r1, r9
.L_06015E1C:
    mov.l .L_DAT_0601F5A8_06015EEC, r2
    mov.w .L_wpool_06015ED0, r10
    mov.l .L_VAR_060206DC_06015EF0, r7
.L_06015E22:
    mov.w @r2+, r3
.L_06015E24:
    mov r3, r0
    cmp/eq #-0x1, r0
    bt .L_06015E54
    mov.l @r7, r1
    cmp/eq r1, r3
    bf .L_06015E42
    mov.w @r2, r1
.L_06015E32:
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06015E54
    cmp/eq r9, r1
    bt .L_06015E0E
    add #0x4, r2
    bra .L_06015E32
    mov.w @r2, r1
.L_06015E42:
    mov.w @r2+, r0
    cmp/eq #-0x1, r0
    bt .L_06015E22
.L_06015E48:
    mov.w @r2+, r0
    cmp/eq #-0x1, r0
    bf .L_06015E48
    mov.w @r2+, r3
    bra .L_06015E24
    nop
.L_06015E54:
    mov.w .L_wpool_06015ED0, r1
    cmp/eq r1, r10
    bf .L_06015E86
    mov #0x0, r10
    mov #0x0, r11
    mov.l .L_DAT_0601F5A8_06015EEC, r2
.L_06015E60:
    mov.w @r2+, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bt .L_06015E86
    mov.w @r2, r1
.L_06015E6A:
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06015E76
    cmp/eq r9, r1
    bra .L_06015E60
    add #0x2, r2
.L_06015E76:
    bt .L_06015E7E
    add #0x4, r2
    bra .L_06015E6A
    mov.w @r2, r1
.L_06015E7E:
    mov r3, r10
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r11
.L_06015E86:
    mov.l .L_DAT_0601F704_06015EDC, r2
.L_06015E88:
    mov.l @r2, r1
    tst r1, r1
    bt .L_06015F04
    mov.l .L_VAR_060206DC_06015EF0, r1
    mov.l @r1, r1
    cmp/eq r10, r1
    bt/s .L_06015E9C
    mov #0x0, r1
    bra .L_06015E88
    mov.l r1, @r2
.L_06015E9C:
    mov.l .L_VAR_06020668_06015EF4, r8
    mov.l @r8, r1
    cmp/eq r9, r1
    bt .L_06015F7E
    mov.l .L_FUN_06017B08_06015EF8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0601F66C_06015EFC, r1
    mov r9, r0
    mov.b @(r0, r1), r5
    mov #0x0, r6
    mov #0x1, r4
    mov.l .L_FUN_06017BC0_06015EE0, r0
    jsr @r0
    extu.b r5, r5
    extu.b r11, r6
    mov #0x2, r7
    mov #0x0, r5
    mov.l .L_FUN_06017A28_06015F00, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_VAR_0602A850_06015EE4, r2
    mov #0x1E, r1
    mov.l r1, @r2
    bra .L_06015F7E
    mov.l r9, @r8
.L_wpool_06015ED0:
    .2byte 0x03E7
    .2byte 0x0000
    .balign 4
.L_FUN_06017AAC_06015ED4:
    .4byte FUN_06017AAC
.L_VAR_06020664_06015ED8:
    .4byte VAR_06020664
.L_DAT_0601F704_06015EDC:
    .4byte DAT_0601F704
.L_FUN_06017BC0_06015EE0:
    .4byte FUN_06017BC0
.L_VAR_0602A850_06015EE4:
    .4byte VAR_0602A850
.L_DAT_0601F700_06015EE8:
    .4byte DAT_0601F700
.L_DAT_0601F5A8_06015EEC:
    .4byte DAT_0601F5A8
.L_VAR_060206DC_06015EF0:
    .4byte VAR_060206DC
.L_VAR_06020668_06015EF4:
    .4byte VAR_06020668
.L_FUN_06017B08_06015EF8:
    .4byte FUN_06017B08
.L_DAT_0601F66C_06015EFC:
    .4byte DAT_0601F66C
.L_FUN_06017A28_06015F00:
    .4byte FUN_06017A28
.L_06015F04:
    mov.l .L_VAR_06020664_06015FA4, r1
    mov.l @r1, r1
    cmp/eq r9, r1
    bt/s .L_06015F7E
    mov r9, r0
    mov.l .L_VAR_0602065C_06015FA8, r2
    mov.l .L_VAR_060206D4_06015FAC, r3
    mov.l @r3, r1
    mov.l r1, @r2
    mov.l .L_DAT_0601F66C_06015FB0, r1
    mov.b @(r0, r1), r1
    mov.l .L_VAR_06020660_06015FB4, r2
    mov.l r1, @r2
    mov #0x1, r1
    mov.l r1, @r3
    mov r10, r2
    shll2 r2
    add r2, r2
    mov.l .L_DAT_0601F568_06015FB8, r1
    mov r2, r12
    add r1, r12
    mov r12, r1
    add #0x4, r1
    mov.w @r1, r8
    mov.l .L_VAR_060206E0_06015FBC, r13
    mov.l @r13, r1
    cmp/eq r8, r1
    bt .L_06015F56
    mov.l .L_FUN_06017AAC_06015FC0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_06015A6C_06015FC4, r6
    mov.l .L_pool_06015FC8, r5
    mov r8, r0
    shll2 r0
    mov.l .L_DAT_0601F5A0_06015FCC, r1
    mov.l @(r0, r1), r4
    mov.l .L_FUN_060155E0_06015FD0, r0
    jsr @r0
    mov #0x0, r7
    mov.l r8, @r13
.L_06015F56:
    mov.l .L_VAR_060206DC_06015FD4, r8
    mov.l @r8, r1
    cmp/eq r10, r1
    bt .L_06015F74
    mov.l .L_FUN_06017AAC_06015FC0, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_FUN_060159EC_06015FD8, r6
    mov.l .L_pool_06015FDC, r5
    mov.l @r12, r4
    mov.l .L_FUN_060155E0_06015FD0, r0
    jsr @r0
    mov r11, r7
    bra .L_06015F7A
    mov.l r10, @r8
.L_06015F74:
    mov.l .L_FUN_060159EC_06015FD8, r1
    jsr @r1
    mov r11, r4
.L_06015F7A:
    mov.l .L_VAR_06020664_06015FA4, r1
    mov.l r9, @r1
.L_06015F7E:
    mov.l .L_VAR_06020684_06015FE0, r2
    mov.l @r2, r1
.L_06015F82:
    mov r1, r0
    add #0x1, r0
    and #0x7, r0
    mov.l r0, @r2
.L_06015F8A:
    mov.l .L_VAR_060206D8_06015FE4, r2
    mov #0x0, r1
    mov.l r1, @r2
.L_06015F90:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06020664_06015FA4:
    .4byte VAR_06020664
.L_VAR_0602065C_06015FA8:
    .4byte VAR_0602065C
.L_VAR_060206D4_06015FAC:
    .4byte VAR_060206D4
.L_DAT_0601F66C_06015FB0:
    .4byte DAT_0601F66C
.L_VAR_06020660_06015FB4:
    .4byte VAR_06020660
.L_DAT_0601F568_06015FB8:
    .4byte DAT_0601F568
.L_VAR_060206E0_06015FBC:
    .4byte VAR_060206E0
.L_FUN_06017AAC_06015FC0:
    .4byte FUN_06017AAC
.L_FUN_06015A6C_06015FC4:
    .4byte FUN_06015A6C
.L_pool_06015FC8:
    .4byte 0x25A1A000
.L_DAT_0601F5A0_06015FCC:
    .4byte DAT_0601F5A0
.L_FUN_060155E0_06015FD0:
    .4byte FUN_060155E0
.L_VAR_060206DC_06015FD4:
    .4byte VAR_060206DC
.L_FUN_060159EC_06015FD8:
    .4byte FUN_060159EC
.L_pool_06015FDC:
    .4byte 0x25A0B000
.L_VAR_06020684_06015FE0:
    .4byte VAR_06020684
.L_VAR_060206D8_06015FE4:
    .4byte VAR_060206D8
