/* FUN_0601AE40: the disc's 0601AE40-0601B1B7 */
    .global FUN_0601AE40
FUN_0601AE40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov r4, r11
    mov.l @r11, r1
    tst r1, r1
    bf/s .L_0601AE66
    mov.l r5, @(4, r14)
    mov r5, r2
    add #0x8, r2
    bra .L_0601B18C
    mov #0x0, r1
.L_0601AE66:
    mov.l .L_FUN_0601ADBC_0601AF6C, r0
    mov r14, r5
    jsr @r0
    mov r11, r4
    mov.l @(4, r14), r1
    mov r0, r2
    add #0x8, r1
    mov.b r2, @r1
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AE82
    extu.b r2, r1
    bra .L_0601B190
    or r0, r0
.L_0601AE82:
    tst r1, r1
    bf/s .L_0601AE8C
    mov r14, r5
    bra .L_0601B18E
    or r0, r0
.L_0601AE8C:
    mov.l .L_FUN_0601AC9C_0601AF70, r10
    jsr @r10
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AE9E
    mov r14, r5
    bra .L_0601B190
    or r0, r0
.L_0601AE9E:
    mov.l .L_FUN_0601AD48_0601AF74, r8
    jsr @r8
    mov r11, r4
    mov.w .L_wpool_0601AF68, r1
    mov.l @(4, r14), r7
    add r0, r1
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AEB6
    mov.l r1, @r7
    bra .L_0601B190
    or r0, r0
.L_0601AEB6:
    mov r14, r5
    jsr @r8
    mov r11, r4
    mov.l @(4, r14), r7
    mov.l r0, @(4, r7)
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AECC
    mov #0x0, r8
    bra .L_0601B190
    or r0, r0
.L_0601AECC:
    mov r10, r12
    mov #0x6, r10
    mov r14, r5
.L_0601AED2:
    jsr @r12
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AEE2
    add #0x1, r8
    bra .L_0601B190
    or r0, r0
.L_0601AEE2:
    cmp/gt r10, r8
    bf/s .L_0601AED2
    mov r14, r5
    mov.l .L_FUN_0601AC9C_0601AF70, r8
    jsr @r8
    mov r11, r4
    mov #0xF, r7
    add r14, r7
    mov.b r0, @r7
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AF00
    mov r14, r5
    bra .L_0601B190
    or r0, r0
.L_0601AF00:
    jsr @r8
    mov r11, r4
    mov.l @(4, r14), r1
    add #0xA, r1
    mov.b r0, @r1
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AF16
    mov r14, r5
    bra .L_0601B190
    or r0, r0
.L_0601AF16:
    jsr @r8
    mov r11, r4
    mov.l @(4, r14), r1
    add #0xB, r1
    mov.b r0, @r1
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AF2C
    mov r14, r5
    bra .L_0601B190
    or r0, r0
.L_0601AF2C:
    mov.l .L_FUN_0601ACF4_0601AF78, r0
    jsr @r0
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AF3E
    mov r14, r5
    bra .L_0601B190
    or r0, r0
.L_0601AF3E:
    jsr @r8
    mov r11, r4
    mov r0, r13
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AF50
    extu.b r13, r2
    bra .L_0601B190
    or r0, r0
.L_0601AF50:
    mov r2, r7
    add #0x21, r7
    mov.l r7, @(8, r14)
    mov.l @(4, r14), r10
    mov #0x0, r8
    mov #0x0, r3
    mov #0x8, r1
    cmp/hi r1, r2
    bra .L_0601AFAE
    add #0xC, r10
.L_0601AF64:
    bra .L_0601AFB6
    mov.l r10, @(16, r14)
.L_wpool_0601AF68:
    .2byte 0x0096
    .2byte 0x0000
    .balign 4
.L_FUN_0601ADBC_0601AF6C:
    .4byte FUN_0601ADBC
.L_FUN_0601AC9C_0601AF70:
    .4byte FUN_0601AC9C
.L_FUN_0601AD48_0601AF74:
    .4byte FUN_0601AD48
.L_FUN_0601ACF4_0601AF78:
    .4byte FUN_0601ACF4
.L_0601AF7C:
    cmp/gt r1, r3
    bt/s .L_0601AFB8
    exts.b r9, r0
.L_0601AF82:
    mov.l .L_FUN_0601AC9C_0601B0CC, r0
    mov r14, r5
    jsr @r0
    mov r11, r4
    mov r0, r9
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AF98
    add #0x1, r8
    bra .L_0601B190
    or r0, r0
.L_0601AF98:
    exts.b r9, r0
    cmp/eq #0x3B, r0
    bt/s .L_0601AFB8
    cmp/eq #0x2E, r0
    mov.b r9, @r10
    bt/s .L_0601AF64
    add #0x1, r10
    mov r8, r3
    extu.b r13, r2
    mov #0x8, r1
    cmp/hi r1, r2
.L_0601AFAE:
    bt/s .L_0601AF7C
    mov #0x7, r1
    cmp/ge r2, r8
    bf .L_0601AF82
.L_0601AFB6:
    exts.b r9, r0
.L_0601AFB8:
    cmp/eq #0x3B, r0
    bf/s .L_0601AFEC
    cmp/eq #0x2E, r0
    extu.b r13, r1
    cmp/ge r1, r8
    bt/s .L_0601B01C
    mov r14, r5
    mov.l .L_FUN_0601AC9C_0601B0CC, r12
    mov r1, r9
.L_0601AFCA:
    jsr @r12
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601AFDA
    add #0x1, r8
    bra .L_0601B190
    or r0, r0
.L_0601AFDA:
    cmp/ge r9, r8
    bf/s .L_0601AFCA
    mov r14, r5
    bra .L_0601B01A
    extu.b r13, r1
.L_0601AFE4:
    mov.b r9, @r10
    add #0x1, r10
    bra .L_0601B018
    mov.l r10, @(16, r14)
.L_0601AFEC:
    bt/s .L_0601B018
    extu.b r13, r1
    cmp/ge r1, r8
    bt/s .L_0601B01C
    mov r14, r5
    mov.l .L_FUN_0601AC9C_0601B0CC, r12
.L_0601AFF8:
    jsr @r12
    mov r11, r4
    mov r0, r9
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601B00A
    add #0x1, r8
    bra .L_0601B190
    or r0, r0
.L_0601B00A:
    exts.b r9, r0
    cmp/eq #0x2E, r0
    bt/s .L_0601AFE4
    extu.b r13, r1
    cmp/ge r1, r8
    bf/s .L_0601AFF8
    mov r14, r5
.L_0601B018:
    extu.b r13, r1
.L_0601B01A:
    cmp/ge r1, r8
.L_0601B01C:
    bt/s .L_0601B086
    mov r14, r5
    mov r1, r12
.L_0601B022:
    mov.l .L_FUN_0601AC9C_0601B0CC, r7
    jsr @r7
    mov r11, r4
    mov r0, r9
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601B036
    add #0x1, r8
    bra .L_0601B190
    or r0, r0
.L_0601B036:
    exts.b r9, r0
    cmp/eq #0x3B, r0
    bf/s .L_0601B062
    mov r10, r2
    cmp/ge r12, r8
    bt/s .L_0601B086
    extu.b r13, r9
    mov r14, r5
.L_0601B046:
    mov.l .L_FUN_0601AC9C_0601B0CC, r7
    jsr @r7
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bt/s .L_0601B058
    add #0x1, r8
    bra .L_0601B190
    or r0, r0
.L_0601B058:
    cmp/ge r9, r8
    bf/s .L_0601B046
    mov r14, r5
    bra .L_0601B088
    mov r10, r1
.L_0601B062:
    mov.l @(16, r14), r7
    mov #0x3, r1
    sub r7, r2
    cmp/gt r1, r2
    bt/s .L_0601B082
    cmp/ge r12, r8
    mov r10, r1
    add #-0xC, r1
    mov.l @(4, r14), r7
    mov #0xB, r2
    sub r7, r1
    cmp/gt r2, r1
    bt/s .L_0601B082
    cmp/ge r12, r8
    mov.b r9, @r10
    add #0x1, r10
.L_0601B082:
    bf/s .L_0601B022
    mov r14, r5
.L_0601B086:
    mov r10, r1
.L_0601B088:
    add #-0xC, r1
    mov.l @(4, r14), r7
    mov #0xB, r2
    sub r7, r1
    cmp/gt r2, r1
    bt/s .L_0601B098
    mov #0x0, r1
    mov.b r1, @r10
.L_0601B098:
    extu.b r13, r1
    mov r1, r0
    add #0x1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0601B0B8
    mov r14, r5
    mov.l .L_FUN_0601AC9C_0601B0CC, r0
    jsr @r0
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bf/s .L_0601B190
    mov.l @(8, r14), r7
    add #0x1, r7
    mov.l r7, @(8, r14)
.L_0601B0B8:
    mov.l @(4, r14), r2
    add #0xC, r2
    mov.b @r2, r0
    tst r0, r0
    bf/s .L_0601B0D4
    cmp/eq #0x1, r0
    mov.l .L_DAT_0601AE38_0601B0D0, r1
    mov.w @r1, r1
    bra .L_0601B0E6
    mov.w r1, @r2
    .balign 4
.L_FUN_0601AC9C_0601B0CC:
    .4byte FUN_0601AC9C
.L_DAT_0601AE38_0601B0D0:
    .4byte DAT_0601AE38
.L_0601B0D4:
    bf/s .L_0601B0E8
    mov.l @(4, r14), r9
    mov.l .L_DAT_0601AE3C_0601B1A8, r1
    mov.w @r1+, r7
    mov.w r7, @r2
    mov.l @(4, r14), r2
    mov.b @r1, r1
    add #0xE, r2
    mov.b r1, @r2
.L_0601B0E6:
    mov.l @(4, r14), r9
.L_0601B0E8:
    add #0x8, r9
    mov.b @r9, r1
    mov.l @(8, r14), r7
    extu.b r1, r1
    cmp/ge r1, r7
    bt/s .L_0601B16E
    mov r14, r5
    mov.l .L_FUN_0601AD94_0601B1AC, r0
    jsr @r0
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bf/s .L_0601B190
    mov r14, r5
    mov.l .L_FUN_0601AC9C_0601B1B0, r10
    jsr @r10
    mov r11, r4
    mov.l @(4, r14), r1
    and #0xF8, r0
    add #0x9, r1
    mov.b r0, @r1
    mov.l @r14, r0
    tst r0, r0
    bf/s .L_0601B190
    mov r14, r5
    jsr @r10
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bf/s .L_0601B190
    mov r14, r5
    mov.l .L_FUN_0601ACC8_0601B1B4, r0
    jsr @r0
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bf/s .L_0601B190
    mov r14, r5
    jsr @r10
    mov r11, r4
    mov.l @(4, r14), r1
    add #0x19, r1
    mov.b r0, @r1
    mov.l @r14, r0
    tst r0, r0
    bf/s .L_0601B190
    mov.l @(8, r14), r8
    mov.b @r9, r1
    add #0x9, r8
    extu.b r1, r1
    cmp/ge r1, r8
    bt/s .L_0601B190
    mov #0x0, r0
    mov r14, r5
.L_0601B154:
    jsr @r10
    mov r11, r4
    mov.l @r14, r0
    tst r0, r0
    bf/s .L_0601B190
    add #0x1, r8
    mov.b @r9, r1
    extu.b r1, r1
    cmp/ge r1, r8
    bf/s .L_0601B154
    mov r14, r5
    bra .L_0601B190
    mov #0x0, r0
.L_0601B16E:
    mov #0xF, r7
    mov.l @(4, r14), r2
    add r14, r7
    mov.b @r7, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_0601B182
    add #0x9, r2
    bra .L_0601B184
    mov #-0x80, r1
.L_0601B182:
    mov #0x0, r1
.L_0601B184:
    mov.b r1, @r2
    mov.l @(4, r14), r2
    mov #0x0, r1
    add #0x19, r2
.L_0601B18C:
    mov.b r1, @r2
.L_0601B18E:
    mov #0x0, r0
.L_0601B190:
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0601AE3C_0601B1A8:
    .4byte DAT_0601AE3C
.L_FUN_0601AD94_0601B1AC:
    .4byte FUN_0601AD94
.L_FUN_0601AC9C_0601B1B0:
    .4byte FUN_0601AC9C
.L_FUN_0601ACC8_0601B1B4:
    .4byte FUN_0601ACC8
