/* FUN_0604B790: the disc's 0604B790-0604BC7B */
    .global FUN_0604B790
FUN_0604B790:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r2
    exts.w r5, r10
    tst r2, r2
    bf/s .L_0604B7B0
    mov #0x1, r11
    mov.w .L_wpool_0604B8A4, r1
    cmp/eq r1, r10
    bf/s .L_0604B7B0
    tst r11, r11
    bra .L_0604BBFA
    nop
.L_0604B7B0:
    mov.w .L_wpool_0604B8A4, r1
    cmp/eq r1, r2
    bf/s .L_0604B7F8
    cmp/eq r1, r10
    mov.w .L_wpool_0604B8A6, r1
    cmp/eq r1, r10
    bf/s .L_0604B7F4
    movt r6
    mov.w .L_wpool_0604B8A8, r9
    mov.w .L_wpool_0604B8AA, r4
    mov.l .L_FUN_0604B5CC_0604B8D0, r8
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8AC, r5
    mov.w .L_wpool_0604B8AE, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8B0, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8B2, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8B4, r9
    mov.w .L_wpool_0604B8B6, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8B8, r4
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r5
.L_0604B7F4:
    mov.w .L_wpool_0604B8A4, r1
    cmp/eq r1, r10
.L_0604B7F8:
    bf .L_0604B836
    mov.w .L_wpool_0604B8A6, r1
    cmp/eq r1, r2
    bf/s .L_0604B836
    movt r6
    mov.w .L_wpool_0604B8B4, r9
    mov.w .L_wpool_0604B8B8, r4
    mov.l .L_FUN_0604B5CC_0604B8D0, r8
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8B6, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8A8, r9
    mov.w .L_wpool_0604B8B2, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8B0, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B8AC, r5
    mov.w .L_wpool_0604B8AE, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8AA, r4
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r5
.L_0604B836:
    mov.w .L_wpool_0604B8A4, r1
    cmp/eq r1, r2
    bf/s .L_0604B872
    cmp/eq r1, r10
    mov.w .L_wpool_0604B8BA, r1
    cmp/eq r1, r10
    bf .L_0604B86E
    mov.w .L_wpool_0604B8BC, r5
    mov.w .L_wpool_0604B8BE, r4
    mov.l .L_FUN_0604B5CC_0604B8D0, r8
    jsr @r8
    movt r6
    mov.w .L_wpool_0604B8C0, r5
    mov.w .L_wpool_0604B8C2, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8C4, r5
    mov.w .L_wpool_0604B8C6, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8C8, r5
    mov.w .L_wpool_0604B8CA, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8CC, r5
    mov.w .L_wpool_0604B8CE, r4
    bra .L_0604BBF4
    mov #0x0, r6
.L_0604B86E:
    mov.w .L_wpool_0604B8A4, r1
    cmp/eq r1, r10
.L_0604B872:
    bf .L_0604B8D4
    mov.w .L_wpool_0604B8BA, r1
    cmp/eq r1, r2
    bf .L_0604B8D4
    mov.w .L_wpool_0604B8CC, r5
    mov.w .L_wpool_0604B8CE, r4
    mov.l .L_FUN_0604B5CC_0604B8D0, r8
    jsr @r8
    movt r6
    mov.w .L_wpool_0604B8C8, r5
    mov.w .L_wpool_0604B8CA, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8C4, r5
    mov.w .L_wpool_0604B8C6, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8C0, r5
    mov.w .L_wpool_0604B8C2, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B8BC, r5
    mov.w .L_wpool_0604B8BE, r4
    bra .L_0604BBF4
    mov #0x0, r6
.L_wpool_0604B8A4:
    .2byte 0x0083
.L_wpool_0604B8A6:
    .2byte 0x0201
.L_wpool_0604B8A8:
    .2byte 0x017C
.L_wpool_0604B8AA:
    .2byte 0x010C
.L_wpool_0604B8AC:
    .2byte 0x0182
.L_wpool_0604B8AE:
    .2byte 0x011C
.L_wpool_0604B8B0:
    .2byte 0x012E
.L_wpool_0604B8B2:
    .2byte 0x013C
.L_wpool_0604B8B4:
    .2byte 0x017A
.L_wpool_0604B8B6:
    .2byte 0x0142
.L_wpool_0604B8B8:
    .2byte 0x0160
.L_wpool_0604B8BA:
    .2byte 0x01F5
.L_wpool_0604B8BC:
    .2byte 0x0170
.L_wpool_0604B8BE:
    .2byte 0x00FE
.L_wpool_0604B8C0:
    .2byte 0x016A
.L_wpool_0604B8C2:
    .2byte 0x0100
.L_wpool_0604B8C4:
    .2byte 0x015E
.L_wpool_0604B8C6:
    .2byte 0x010A
.L_wpool_0604B8C8:
    .2byte 0x0158
.L_wpool_0604B8CA:
    .2byte 0x0118
.L_wpool_0604B8CC:
    .2byte 0x015A
.L_wpool_0604B8CE:
    .2byte 0x0138
    .balign 4
.L_FUN_0604B5CC_0604B8D0:
    .4byte FUN_0604B5CC
.L_0604B8D4:
    mov.w .L_wpool_0604B9E6, r1
    cmp/eq r1, r2
    bf/s .L_0604B944
    cmp/eq r1, r10
    mov r10, r0
    cmp/eq #0x6F, r0
    bf .L_0604B942
    mov.w .L_wpool_0604B9E8, r5
    mov.w .L_wpool_0604B9EA, r4
    mov.l .L_FUN_0604B5CC_0604BA20, r8
    jsr @r8
    movt r6
    mov.w .L_wpool_0604B9EC, r5
    mov.w .L_wpool_0604B9EE, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9F0, r5
    mov.w .L_wpool_0604B9F2, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9F4, r5
    mov.w .L_wpool_0604B9F6, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9F8, r5
    mov.w .L_wpool_0604B9FA, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9FC, r9
    mov.w .L_wpool_0604B9FE, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BA00, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BA02, r5
    mov.w .L_wpool_0604BA04, r9
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BA06, r5
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BA08, r5
    mov.w .L_wpool_0604BA0A, r9
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BA0C, r5
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r4
.L_0604B942:
    cmp/eq r1, r10
.L_0604B944:
    bf/s .L_0604B9AC
    mov r2, r0
    cmp/eq #0x6F, r0
    bf .L_0604B9AE
    movt r6
    mov.w .L_wpool_0604BA0C, r5
    mov.w .L_wpool_0604BA0A, r9
    mov.l .L_FUN_0604B5CC_0604BA20, r8
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BA08, r5
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BA06, r5
    mov.w .L_wpool_0604BA04, r9
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BA02, r5
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604B9FC, r9
    mov.w .L_wpool_0604BA00, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B9FE, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B9F8, r5
    mov.w .L_wpool_0604B9FA, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9F4, r5
    mov.w .L_wpool_0604B9F6, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9F0, r5
    mov.w .L_wpool_0604B9F2, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9EC, r5
    mov.w .L_wpool_0604B9EE, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604B9E8, r5
    mov.w .L_wpool_0604B9EA, r4
    bra .L_0604BBF4
    mov #0x0, r6
.L_0604B9AC:
    cmp/eq #0x6F, r0
.L_0604B9AE:
    bf .L_0604BA24
    mov.w .L_wpool_0604BA0E, r1
    cmp/eq r1, r10
    bf/s .L_0604BA26
    mov r10, r0
    mov.w .L_wpool_0604BA10, r9
    mov.w .L_wpool_0604BA12, r4
    mov.l .L_FUN_0604B5CC_0604BA20, r8
    movt r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BA14, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BA16, r9
    mov.w .L_wpool_0604BA18, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604B9FC, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BA1A, r5
    mov.w .L_wpool_0604BA1C, r4
    bra .L_0604BBF4
    mov #0x0, r6
.L_wpool_0604B9E6:
    .2byte 0x0083
.L_wpool_0604B9E8:
    .2byte 0x0176
.L_wpool_0604B9EA:
    .2byte 0x00DE
.L_wpool_0604B9EC:
    .2byte 0x0172
.L_wpool_0604B9EE:
    .2byte 0x00C2
.L_wpool_0604B9F0:
    .2byte 0x0170
.L_wpool_0604B9F2:
    .2byte 0x00B6
.L_wpool_0604B9F4:
    .2byte 0x0166
.L_wpool_0604B9F6:
    .2byte 0x00BC
.L_wpool_0604B9F8:
    .2byte 0x015A
.L_wpool_0604B9FA:
    .2byte 0x00AC
.L_wpool_0604B9FC:
    .2byte 0x0146
.L_wpool_0604B9FE:
    .2byte 0x00CA
.L_wpool_0604BA00:
    .2byte 0x00E0
.L_wpool_0604BA02:
    .2byte 0x0138
.L_wpool_0604BA04:
    .2byte 0x00F6
.L_wpool_0604BA06:
    .2byte 0x0130
.L_wpool_0604BA08:
    .2byte 0x012A
.L_wpool_0604BA0A:
    .2byte 0x00EA
.L_wpool_0604BA0C:
    .2byte 0x0124
.L_wpool_0604BA0E:
    .2byte 0x020C
.L_wpool_0604BA10:
    .2byte 0x0106
.L_wpool_0604BA12:
    .2byte 0x010E
.L_wpool_0604BA14:
    .2byte 0x012E
.L_wpool_0604BA16:
    .2byte 0x010C
.L_wpool_0604BA18:
    .2byte 0x0134
.L_wpool_0604BA1A:
    .2byte 0x0110
.L_wpool_0604BA1C:
    .2byte 0x014C
    .2byte 0x0000
    .balign 4
.L_FUN_0604B5CC_0604BA20:
    .4byte FUN_0604B5CC
.L_0604BA24:
    mov r10, r0
.L_0604BA26:
    cmp/eq #0x6F, r0
    bf .L_0604BA60
    mov.w .L_wpool_0604BB1E, r1
    cmp/eq r1, r2
    bf/s .L_0604BA62
    mov r2, r0
    mov.w .L_wpool_0604BB20, r5
    mov.w .L_wpool_0604BB22, r4
    mov.l .L_FUN_0604B5CC_0604BB58, r8
    jsr @r8
    movt r6
    mov.w .L_wpool_0604BB24, r9
    mov.w .L_wpool_0604BB26, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BB28, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BB2A, r9
    mov.w .L_wpool_0604BB2C, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BB2E, r4
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r5
.L_0604BA60:
    mov r2, r0
.L_0604BA62:
    cmp/eq #0x6F, r0
    bf .L_0604BA9C
    mov.w .L_wpool_0604BB30, r1
    cmp/eq r1, r10
    bf/s .L_0604BA9E
    mov r10, r0
    mov.w .L_wpool_0604BB32, r5
    mov.w .L_wpool_0604BB2E, r9
    mov.l .L_FUN_0604B5CC_0604BB58, r8
    movt r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BB34, r5
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BB36, r5
    mov.w .L_wpool_0604BB38, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BB3A, r5
    mov.w .L_wpool_0604BB3C, r9
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BB3E, r5
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r4
.L_0604BA9C:
    mov r10, r0
.L_0604BA9E:
    cmp/eq #0x6F, r0
    bf .L_0604BAD6
    mov.w .L_wpool_0604BB30, r1
    cmp/eq r1, r2
    bf/s .L_0604BAD6
    movt r6
    mov.w .L_wpool_0604BB3E, r5
    mov.w .L_wpool_0604BB3C, r9
    mov.l .L_FUN_0604B5CC_0604BB58, r8
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BB3A, r5
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BB36, r5
    mov.w .L_wpool_0604BB38, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BB34, r5
    mov.w .L_wpool_0604BB2E, r9
    mov #0x0, r6
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604BB32, r5
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r4
.L_0604BAD6:
    mov.w .L_wpool_0604BB40, r1
    cmp/eq r1, r2
    bf .L_0604BB5C
    mov.w .L_wpool_0604BB30, r1
    cmp/eq r1, r10
    bf/s .L_0604BB5C
    movt r6
    mov.w .L_wpool_0604BB42, r5
    mov.l .L_FUN_0604B5CC_0604BB58, r8
    jsr @r8
    mov #0x56, r4
    mov.w .L_wpool_0604BB44, r5
    mov.w .L_wpool_0604BB46, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BB48, r9
    mov.w .L_wpool_0604BB4A, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BB4C, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BB3A, r5
    mov.w .L_wpool_0604BB4E, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BB50, r5
    mov.w .L_wpool_0604BB52, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BB54, r4
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r5
.L_wpool_0604BB1E:
    .2byte 0x020C
.L_wpool_0604BB20:
    .2byte 0x0110
.L_wpool_0604BB22:
    .2byte 0x014C
.L_wpool_0604BB24:
    .2byte 0x010C
.L_wpool_0604BB26:
    .2byte 0x0146
.L_wpool_0604BB28:
    .2byte 0x0134
.L_wpool_0604BB2A:
    .2byte 0x0106
.L_wpool_0604BB2C:
    .2byte 0x012E
.L_wpool_0604BB2E:
    .2byte 0x010E
.L_wpool_0604BB30:
    .2byte 0x0231
.L_wpool_0604BB32:
    .2byte 0x0108
.L_wpool_0604BB34:
    .2byte 0x00FE
.L_wpool_0604BB36:
    .2byte 0x00F2
.L_wpool_0604BB38:
    .2byte 0x011E
.L_wpool_0604BB3A:
    .2byte 0x00E8
.L_wpool_0604BB3C:
    .2byte 0x0114
.L_wpool_0604BB3E:
    .2byte 0x00DE
.L_wpool_0604BB40:
    .2byte 0x0245
.L_wpool_0604BB42:
    .2byte 0x00F8
.L_wpool_0604BB44:
    .2byte 0x00E6
.L_wpool_0604BB46:
    .2byte 0x0096
.L_wpool_0604BB48:
    .2byte 0x00DC
.L_wpool_0604BB4A:
    .2byte 0x00B6
.L_wpool_0604BB4C:
    .2byte 0x00CE
.L_wpool_0604BB4E:
    .2byte 0x00D4
.L_wpool_0604BB50:
    .2byte 0x00E4
.L_wpool_0604BB52:
    .2byte 0x00FC
.L_wpool_0604BB54:
    .2byte 0x0116
    .2byte 0x0000
    .balign 4
.L_FUN_0604B5CC_0604BB58:
    .4byte FUN_0604B5CC
.L_0604BB5C:
    mov.w .L_wpool_0604BC3E, r1
    cmp/eq r1, r10
    bf .L_0604BBA4
    mov.w .L_wpool_0604BC40, r1
    cmp/eq r1, r2
    bf/s .L_0604BBA4
    movt r6
    mov.w .L_wpool_0604BC42, r9
    mov.w .L_wpool_0604BC44, r4
    mov.l .L_FUN_0604B5CC_0604BC68, r8
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BC46, r5
    mov.w .L_wpool_0604BC48, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BC4A, r5
    mov.w .L_wpool_0604BC4C, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BC4E, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BC50, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BC52, r5
    mov.w .L_wpool_0604BC54, r4
    jsr @r8
    mov #0x0, r6
    mov.w .L_wpool_0604BC56, r5
    mov #0x0, r6
    bra .L_0604BBF4
    mov #0x56, r4
.L_0604BBA4:
    mov.w .L_wpool_0604BC58, r1
    cmp/eq r1, r2
    bf/s .L_0604BBD0
    cmp/eq r1, r10
    mov r10, r0
    cmp/eq #0x65, r0
    bf .L_0604BBCE
    mov.w .L_wpool_0604BC5A, r5
    mov.w .L_wpool_0604BC5C, r4
    mov.l .L_FUN_0604B5CC_0604BC68, r8
    jsr @r8
    movt r6
    mov.w .L_wpool_0604BC5E, r9
    mov.w .L_wpool_0604BC60, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BC62, r4
    mov #0x0, r6
    bra .L_0604BBF4
    mov r9, r5
.L_0604BBCE:
    cmp/eq r1, r10
.L_0604BBD0:
    bf/s .L_0604BBFA
    tst r11, r11
    mov r2, r0
    cmp/eq #0x65, r0
    bf/s .L_0604BBF8
    movt r6
    mov.w .L_wpool_0604BC5E, r9
    mov.w .L_wpool_0604BC62, r4
    mov.l .L_FUN_0604B5CC_0604BC68, r8
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BC60, r4
    mov #0x0, r6
    jsr @r8
    mov r9, r5
    mov.w .L_wpool_0604BC5A, r5
    mov.w .L_wpool_0604BC5C, r4
    mov #0x0, r6
.L_0604BBF4:
    jsr @r8
    nop
.L_0604BBF8:
    tst r11, r11
.L_0604BBFA:
    bt .L_0604BC1A
    mov.l .L_FUN_0604B4B4_0604BC6C, r8
    jsr @r8
    mov r10, r4
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r9
    jsr @r8
    mov r10, r4
    mov r0, r1
    add #0x2, r1
    mov #0x0, r6
    mov.w @r1, r4
    mov.l .L_FUN_0604B5CC_0604BC68, r1
    jsr @r1
    mov r9, r5
.L_0604BC1A:
    mov.l .L_VAR_0604D1C6_0604BC70, r2
    mov.w .L_wpool_0604BC64, r1
    mov.l .L_FUN_0604B588_0604BC74, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_x03_slot_25_0604BC78, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BC3E:
    .2byte 0x0245
.L_wpool_0604BC40:
    .2byte 0x0231
.L_wpool_0604BC42:
    .2byte 0x00DC
.L_wpool_0604BC44:
    .2byte 0x0116
.L_wpool_0604BC46:
    .2byte 0x00E4
.L_wpool_0604BC48:
    .2byte 0x00FC
.L_wpool_0604BC4A:
    .2byte 0x00E8
.L_wpool_0604BC4C:
    .2byte 0x00D4
.L_wpool_0604BC4E:
    .2byte 0x00CE
.L_wpool_0604BC50:
    .2byte 0x00B6
.L_wpool_0604BC52:
    .2byte 0x00E6
.L_wpool_0604BC54:
    .2byte 0x0096
.L_wpool_0604BC56:
    .2byte 0x00F8
.L_wpool_0604BC58:
    .2byte 0x023B
.L_wpool_0604BC5A:
    .2byte 0x008A
.L_wpool_0604BC5C:
    .2byte 0x00EE
.L_wpool_0604BC5E:
    .2byte 0x0098
.L_wpool_0604BC60:
    .2byte 0x0102
.L_wpool_0604BC62:
    .2byte 0x0130
.L_wpool_0604BC64:
    .2byte 0xC000
    .2byte 0x0000
    .balign 4
.L_FUN_0604B5CC_0604BC68:
    .4byte FUN_0604B5CC
.L_FUN_0604B4B4_0604BC6C:
    .4byte FUN_0604B4B4
.L_VAR_0604D1C6_0604BC70:
    .4byte VAR_0604D1C6
.L_FUN_0604B588_0604BC74:
    .4byte FUN_0604B588
.L_x03_slot_25_0604BC78:
    .4byte x03_slot_25
