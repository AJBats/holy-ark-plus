/* FUN_06053E00: the disc's 06053E00-06054083 */
    .global FUN_06053E00
FUN_06053E00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r8, r5
    mov.l .L_VAR_0605E748_06053E54, r1
    mov.l @r1, r1
    mov.l .L_pool_06053E58, r2
    cmp/eq r2, r1
    bt/s .L_06053E24
    add #0x38, r5
    mov.w .L_wpool_06053E50, r4
    bra .L_06054000
    nop
.L_06053E24:
    mov #0x0, r4
    mov #0x1F, r7
    mov.l .L_VAR_0605E750_06053E5C, r9
    mov.l .L_DAT_06057DDC_06053E60, r10
    mov r10, r3
.L_06053E2E:
    mov.l @r9, r1
    mov.l @r3, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06053E44
    mov r4, r0
    add #0x1, r4
    cmp/hi r7, r4
    bf/s .L_06053E2E
    add #0x4, r3
    mov r4, r0
.L_06053E44:
    cmp/eq #0x20, r0
    bf/s .L_06053E64
    mov r8, r2
    mov.w .L_wpool_06053E52, r4
    bra .L_06054000
    nop
.L_wpool_06053E50:
    .2byte 0x0103
.L_wpool_06053E52:
    .2byte 0x0101
    .balign 4
.L_VAR_0605E748_06053E54:
    .4byte VAR_0605E748
.L_pool_06053E58:
    .4byte 0x12345678
.L_VAR_0605E750_06053E5C:
    .4byte VAR_0605E750
.L_DAT_06057DDC_06053E60:
    .4byte DAT_06057DDC
.L_06053E64:
    add #0x4, r2
    mov r6, r1
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    add #0x4, r2
    mov.l @r1+, r11
    mov.l r11, @r2
    add #0x4, r2
    mov.l @r1+, r0
    mov.l r0, @r2
    mov.l @r1, r1
    mov.l r1, @(4, r2)
    mov.w .L_wpool_06054018, r1
    mov.l @r6, r11
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.l .L_pool_06054058, r0
    mov.l r0, @r8
    mov.l .L_pool_0605405C, r11
    mov.l r11, @r5
    mov r5, r1
    add #0x50, r1
    mov.l .L_pool_06054060, r0
    mov.l r0, @r1
    mov r5, r1
    add #0x78, r1
    mov.l .L_pool_06054064, r11
    mov.l r11, @r1
    mov.w .L_wpool_0605401A, r1
    mov.l .L_pool_06054068, r11
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605401C, r1
    mov.l .L_pool_0605406C, r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605401E, r1
    mov.l .L_pool_06054070, r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054020, r1
    mov.l .L_pool_06054074, r11
    mov.l r11, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @(4, r5)
    mov r5, r1
    add #0x54, r1
    mov #0x0, r11
    mov.l r11, @r1
    mov r5, r1
    add #0x58, r1
    mov.l r0, @r1
    mov r5, r1
    add #0x5C, r1
    mov.l @r6, r11
    mov r5, r3
    mov.l r11, @r1
    mov r5, r1
    add #0x60, r1
    mov.l @r6, r0
    add #0x74, r3
    mov.l r0, @r1
    mov.l @(4, r6), r1
    mov.w .L_wpool_06054022, r2
    and r2, r1
    mov.l .L_pool_06054078, r2
    add r1, r2
    mov.l r2, @r3
    mov.w .L_wpool_06054024, r1
    mov.l @(4, r6), r3
    add r2, r1
    cmp/hi r1, r3
    bf/s .L_06053FFE
    mov r5, r7
    add #0x70, r7
    mov r3, r1
    sub r2, r1
    mov.l r1, @r7
    mov r5, r2
    add #0x64, r2
    mov r5, r3
    add #0x68, r3
    mov.l @r6, r1
    mov #0x0, r11
    mov.l r1, @r2
    mov.l @r7, r2
    mov #0x0, r0
    add r2, r1
    mov.l r1, @r3
    mov.l r11, @(8, r5)
    mov.l r0, @(12, r5)
    mov.l r11, @(16, r5)
    mov.w .L_wpool_06054026, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054028, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605402A, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605402C, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605402E, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054030, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054032, r1
    mov.l r11, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @(24, r5)
    mov.l r11, @(28, r5)
    mov.l r0, @(32, r5)
    mov.l r11, @(52, r5)
    mov.l r0, @(56, r5)
    mov.l r11, @(60, r5)
    mov.w .L_wpool_06054034, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054036, r1
    movt r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054038, r1
    mov #0x0, r11
    mov.l r11, @(r0, r1)
    mov r5, r1
    add #0x44, r1
    mov #0x15, r0
    mov.l r0, @r1
    mov r5, r1
    add #0x48, r1
    mov.l r11, @r1
    mov r5, r1
    add #0x4C, r1
    mov #0x8, r0
    mov.l r0, @r1
    mov.w .L_wpool_0605403A, r1
    mov r5, r0
    mov.l @(32, r6), r6
    mov r4, r3
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_0605403C, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605403E, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054040, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054042, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054044, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054046, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054048, r1
    mov.l r11, @(r0, r1)
    mov r5, r1
    add #0x40, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.w .L_wpool_0605404A, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605404C, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605404E, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054050, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054052, r1
    movt r11
    mov.l r11, @(r0, r1)
    shll2 r3
    mov.l @r9, r1
    mov r3, r0
    mov.l @(r0, r10), r2
    or r2, r1
    mov.l r1, @r9
    mov.l .L_VAR_0605E760_0605407C, r1
    add r3, r1
    mov.l r8, @r1
    bra .L_06054008
    mov r1, r0
.L_06053FFE:
    mov.w .L_wpool_06054054, r4
.L_06054000:
    mov.l .L_FUN_06053ACC_06054080, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06054008:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054018:
    .2byte 0x0180
.L_wpool_0605401A:
    .2byte 0x00B0
.L_wpool_0605401C:
    .2byte 0x00BC
.L_wpool_0605401E:
    .2byte 0x0104
.L_wpool_06054020:
    .2byte 0x0128
.L_wpool_06054022:
    .2byte 0x07FF
.L_wpool_06054024:
    .2byte 0x0800
.L_wpool_06054026:
    .2byte 0x012C
.L_wpool_06054028:
    .2byte 0x0130
.L_wpool_0605402A:
    .2byte 0x0134
.L_wpool_0605402C:
    .2byte 0x0138
.L_wpool_0605402E:
    .2byte 0x013C
.L_wpool_06054030:
    .2byte 0x0140
.L_wpool_06054032:
    .2byte 0x0144
.L_wpool_06054034:
    .2byte 0x011C
.L_wpool_06054036:
    .2byte 0x00C0
.L_wpool_06054038:
    .2byte 0x00C4
.L_wpool_0605403A:
    .2byte 0x0088
.L_wpool_0605403C:
    .2byte 0x0090
.L_wpool_0605403E:
    .2byte 0x0094
.L_wpool_06054040:
    .2byte 0x0098
.L_wpool_06054042:
    .2byte 0x009C
.L_wpool_06054044:
    .2byte 0x00A0
.L_wpool_06054046:
    .2byte 0x00AC
.L_wpool_06054048:
    .2byte 0x00B8
.L_wpool_0605404A:
    .2byte 0x00B4
.L_wpool_0605404C:
    .2byte 0x0108
.L_wpool_0605404E:
    .2byte 0x010C
.L_wpool_06054050:
    .2byte 0x0120
.L_wpool_06054052:
    .2byte 0x0124
.L_wpool_06054054:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_pool_06054058:
    .4byte 0x574F524B
.L_pool_0605405C:
    .4byte 0x53544154
.L_pool_06054060:
    .4byte 0x52494E47
.L_pool_06054064:
    .4byte 0x41554449
.L_pool_06054068:
    .4byte 0x4E455854
.L_pool_0605406C:
    .4byte 0x43505043
.L_pool_06054070:
    .4byte 0x54494D45
.L_pool_06054074:
    .4byte 0x45525220
.L_pool_06054078:
    .4byte 0x0000B000
.L_VAR_0605E760_0605407C:
    .4byte VAR_0605E760
.L_FUN_06053ACC_06054080:
    .4byte FUN_06053ACC
