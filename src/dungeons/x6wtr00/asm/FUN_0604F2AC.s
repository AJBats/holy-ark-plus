/* FUN_0604F2AC: the disc's 0604F2AC-0604F337 */
    .global FUN_0604F2AC
FUN_0604F2AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_DAT_06050ED8_0604F328, r1
    mov.l r1, @-r15
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604FC4C_0604F32C, r0
    mov #0x0, r7
    mov #0x0, r6
    mov #0xF, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bf/s .L_0604F2D4
    add #0x8, r15
    bra .L_0604F310
    mov #-0x1, r0
.L_0604F2D4:
    mov.w .L_wpool_0604F318, r2
    mov.w .L_wpool_0604F31A, r1
    mov r8, r0
    mov.l @(r0, r1), r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F31C, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F31E, r2
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604F320, r1
    mov.l @(r0, r1), r1
    mov.w .L_wpool_0604F322, r2
    mov.l r1, @(r0, r2)
    mov.l .L_FUN_060503CC_0604F330, r0
    jsr @r0
    mov #0xF, r4
    mov r0, r1
    tst r1, r1
    bf/s .L_0604F302
    mov #0x1E, r6
    mov.l .L_FUN_060504F4_0604F334, r0
    bra .L_0604F304
    mov #0x64, r6
.L_0604F302:
    mov.l .L_FUN_060504F4_0604F334, r0
.L_0604F304:
    mov #0x10, r5
    jsr @r0
    mov r9, r4
    mov.w .L_wpool_0604F324, r0
    mov.w r9, @(r0, r8)
    mov r9, r0
.L_0604F310:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F318:
    .2byte 0x0094
.L_wpool_0604F31A:
    .2byte 0x00C8
.L_wpool_0604F31C:
    .2byte 0x00CC
.L_wpool_0604F31E:
    .2byte 0x0098
.L_wpool_0604F320:
    .2byte 0x00D0
.L_wpool_0604F322:
    .2byte 0x009C
.L_wpool_0604F324:
    .2byte 0x011A
    .2byte 0x0000
    .balign 4
.L_DAT_06050ED8_0604F328:
    .4byte DAT_06050ED8
.L_FUN_0604FC4C_0604F32C:
    .4byte FUN_0604FC4C
.L_FUN_060503CC_0604F330:
    .4byte FUN_060503CC
.L_FUN_060504F4_0604F334:
    .4byte FUN_060504F4
