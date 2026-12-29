/* FUN_060CCCFC: the disc's 060CCCFC-060CCEAB */
    .global FUN_060CCCFC
FUN_060CCCFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    exts.w r5, r11
    exts.w r4, r8
    mov.l .L_pool_060CCE1C, r10
    mov.w .L_wpool_060CCE16, r1
    cmp/eq r1, r11
    bf/s .L_060CCD60
    mov #0x0, r9
    mov.l .L_DAT_060CCCE4_060CCE20, r1
    mov r8, r4
    mov.l @r1+, r2
    mul.l r10, r8
    mov.l r2, @r15
    mov r15, r2
    mov.l @r1+, r3
    add #0x4, r2
    mov.l r3, @r2
    mov.w @r1+, r3
    add #0x4, r2
    mov.w r3, @r2
    mov.b @r1, r1
    add #0x2, r2
    mov.b r1, @r2
    mov.l .L_x04_slot_73_060CCE24, r1
    mov.l @r1, r0
    jsr @r0
    sts macl, r9
    mov.w .L_wpool_060CCE18, r1
    mov.w @(r0, r1), r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf .L_060CCD4A
    mov.l .L_pool_060CCE28, r1
    add r1, r9
.L_060CCD4A:
    mov.l .L_DAT_060CE868_060CCE2C, r1
    mov.l @r1, r5
    mov.l .L_main_FUN_06015674_060CCE30, r0
    mov r10, r7
    mov r9, r6
    jsr @r0
    mov r15, r4
    mov.l .L_pool_060CCE34, r2
    mov #0x1, r1
    bra .L_060CCE8A
    mov.w r1, @r2
.L_060CCD60:
    tst r8, r8
    bf/s .L_060CCD68
    mov r8, r0
    mov.w .L_wpool_060CCE1A, r10
.L_060CCD68:
    cmp/eq #0x63, r0
    bt .L_060CCD84
    mov.l .L_x04_slot_73_060CCE24, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060CCE18, r1
    mov.w @(r0, r1), r2
    mov #0x7, r1
    cmp/gt r1, r2
    bf/s .L_060CCD84
    mov r8, r1
    add #0xA, r1
    exts.w r1, r8
.L_060CCD84:
    mov.l .L_DAT_060CCCF0_060CCE38, r1
    mov.l @r1, r1
    mov.l .L_FUN_060CC76C_060CCE3C, r0
    mov r8, r4
    jsr @r0
    mov.l r1, @r15
    mov.l .L_FUN_060CE834_060CCE40, r8
    mov r0, r5
    jsr @r8
    mov r15, r4
    mov.l .L_DAT_060CCCF4_060CCE44, r5
    jsr @r8
    mov r15, r4
    mov #0xD, r1
    mov r11, r5
    add #-0x6, r5
    cmp/hi r1, r5
    bt/s .L_060CCE7C
    mov r5, r1
    add r1, r1
    mova DAT_060CCDB8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_060CCDB8:
DAT_060CCDB8:
    .2byte .L_060CCDD4 - .L_base_060CCDB8
    .2byte .L_060CCDDA - .L_base_060CCDB8
    .2byte .L_060CCDE0 - .L_base_060CCDB8
    .2byte .L_060CCDE6 - .L_base_060CCDB8
    .2byte .L_060CCDEC - .L_base_060CCDB8
    .2byte .L_060CCDF2 - .L_base_060CCDB8
    .2byte .L_060CCDF8 - .L_base_060CCDB8
    .2byte .L_060CCDFE - .L_base_060CCDB8
    .2byte .L_060CCE04 - .L_base_060CCDB8
    .2byte .L_060CCE0A - .L_base_060CCDB8
    .2byte .L_060CCE10 - .L_base_060CCDB8
    .2byte .L_060CCE6C - .L_base_060CCDB8
    .2byte .L_060CCE72 - .L_base_060CCDB8
    .2byte .L_060CCE78 - .L_base_060CCDB8
.L_060CCDD4:
    mov.l .L_pool_060CCE1C, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCDDA:
    mov.l .L_pool_060CCE48, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCDE0:
    mov.l .L_pool_060CCE4C, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCDE6:
    mov.l .L_pool_060CCE50, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCDEC:
    mov.l .L_pool_060CCE54, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCDF2:
    mov.l .L_pool_060CCE58, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCDF8:
    mov.l .L_pool_060CCE5C, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCDFE:
    mov.l .L_pool_060CCE28, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCE04:
    mov.l .L_pool_060CCE60, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCE0A:
    mov.l .L_pool_060CCE64, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCE10:
    mov.l .L_pool_060CCE68, r1
    bra .L_060CCE7C
    add r1, r9
.L_wpool_060CCE16:
    .2byte 0x03E7
.L_wpool_060CCE18:
    .2byte 0x009C
.L_wpool_060CCE1A:
    .2byte 0x1000
    .balign 4
.L_pool_060CCE1C:
    .4byte 0x00019000
.L_DAT_060CCCE4_060CCE20:
    .4byte DAT_060CCCE4
.L_x04_slot_73_060CCE24:
    .4byte x04_slot_73
.L_pool_060CCE28:
    .4byte 0x000C8000
.L_DAT_060CE868_060CCE2C:
    .4byte DAT_060CE868
.L_main_FUN_06015674_060CCE30:
    .4byte main_FUN_06015674
.L_pool_060CCE34:
    .4byte 0x06098000
.L_DAT_060CCCF0_060CCE38:
    .4byte DAT_060CCCF0
.L_FUN_060CC76C_060CCE3C:
    .4byte FUN_060CC76C
.L_FUN_060CE834_060CCE40:
    .4byte FUN_060CE834
.L_DAT_060CCCF4_060CCE44:
    .4byte DAT_060CCCF4
.L_pool_060CCE48:
    .4byte 0x00032000
.L_pool_060CCE4C:
    .4byte 0x0004B000
.L_pool_060CCE50:
    .4byte 0x00064000
.L_pool_060CCE54:
    .4byte 0x0007D000
.L_pool_060CCE58:
    .4byte 0x00096000
.L_pool_060CCE5C:
    .4byte 0x000AF000
.L_pool_060CCE60:
    .4byte 0x000E1000
.L_pool_060CCE64:
    .4byte 0x000FA000
.L_pool_060CCE68:
    .4byte 0x00113000
.L_060CCE6C:
    mov.l .L_pool_060CCE98, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCE72:
    mov.l .L_pool_060CCE9C, r1
    bra .L_060CCE7C
    add r1, r9
.L_060CCE78:
    mov.l .L_pool_060CCEA0, r1
    add r1, r9
.L_060CCE7C:
    mov.l .L_DAT_060CE868_060CCEA4, r1
    mov.l @r1, r5
    mov.l .L_main_FUN_06015674_060CCEA8, r0
    mov r10, r7
    mov r9, r6
    jsr @r0
    mov r15, r4
.L_060CCE8A:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_pool_060CCE98:
    .4byte 0x0012C000
.L_pool_060CCE9C:
    .4byte 0x00145000
.L_pool_060CCEA0:
    .4byte 0x0015E000
.L_DAT_060CE868_060CCEA4:
    .4byte DAT_060CE868
.L_main_FUN_06015674_060CCEA8:
    .4byte main_FUN_06015674
