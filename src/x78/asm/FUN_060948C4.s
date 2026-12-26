/* FUN_060948C4: the disc's 060948C4-06094983 */
    .global FUN_060948C4
FUN_060948C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06094A00_06094948, r2
    mov #0x0, r1
    mov #0x0, r7
    mov.w .L_wpool_06094944, r3
.L_060948D8:
    mov.w r7, @r2
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r3, r1
    bf/s .L_060948D8
    add #0x18, r2
    mov.l .L_pool_0609494C, r11
    mov.l .L_pool_06094950, r9
    mov.l .L_pool_06094954, r12
    mov.l .L_main_FUN_06016BB8_06094958, r10
    mov r11, r7
    mov r9, r6
    mov r12, r5
    jsr @r10
    mov r9, r4
    mov.l .L_VAR_06096208_0609495C, r8
    mov.w r0, @r8
    mov.l .L_pool_06094960, r7
    mov.l .L_pool_06094964, r4
    mov.l .L_pool_06094968, r5
    jsr @r10
    mov r4, r6
    mov r8, r1
    add #0x2, r1
    mov.w r0, @r1
    mov r11, r7
    mov r9, r6
    mov r12, r5
    jsr @r10
    mov r9, r4
    mov r8, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_pool_0609496C, r7
    mov.l .L_pool_06094970, r4
    mov.l .L_pool_06094974, r5
    jsr @r10
    mov r4, r6
    add #0x6, r8
    mov.w r0, @r8
    mov.l .L_VAR_06096200_06094978, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_060945F8_0609497C, r4
    mov.l .L_main_FUN_06014A14_06094980, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06094944:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_VAR_06094A00_06094948:
    .4byte VAR_06094A00
.L_pool_0609494C:
    .4byte 0x0000EBDE
.L_pool_06094950:
    .4byte 0x0000C3DE
.L_pool_06094954:
    .4byte 0x0000C21E
.L_main_FUN_06016BB8_06094958:
    .4byte main_FUN_06016BB8
.L_VAR_06096208_0609495C:
    .4byte VAR_06096208
.L_pool_06094960:
    .4byte 0x0000E318
.L_pool_06094964:
    .4byte 0x0000C210
.L_pool_06094968:
    .4byte 0x0000A108
.L_pool_0609496C:
    .4byte 0x0000FBDA
.L_pool_06094970:
    .4byte 0x0000FBD0
.L_pool_06094974:
    .4byte 0x0000FA10
.L_VAR_06096200_06094978:
    .4byte VAR_06096200
.L_FUN_060945F8_0609497C:
    .4byte FUN_060945F8
.L_main_FUN_06014A14_06094980:
    .4byte main_FUN_06014A14
