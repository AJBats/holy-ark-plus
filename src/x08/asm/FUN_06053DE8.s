/* FUN_06053DE8: the disc's 06053DE8-0605406B */
    .global FUN_06053DE8
FUN_06053DE8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r8, r5
    mov.l .L_VAR_060A8918_06053E3C, r1
    mov.l @r1, r1
    mov.l .L_pool_06053E40, r2
    cmp/eq r2, r1
    bt/s .L_06053E0C
    add #0x38, r5
    mov.w .L_wpool_06053E38, r4
    bra .L_06053FE8
    nop
.L_06053E0C:
    mov #0x0, r4
    mov #0x1F, r7
    mov.l .L_VAR_060A8920_06053E44, r9
    mov.l .L_DAT_06057DC4_06053E48, r10
    mov r10, r3
.L_06053E16:
    mov.l @r9, r1
    mov.l @r3, r2
    and r2, r1
    tst r1, r1
    bt/s .L_06053E2C
    mov r4, r0
    add #0x1, r4
    cmp/hi r7, r4
    bf/s .L_06053E16
    add #0x4, r3
    mov r4, r0
.L_06053E2C:
    cmp/eq #0x20, r0
    bf/s .L_06053E4C
    mov r8, r2
    mov.w .L_wpool_06053E3A, r4
    bra .L_06053FE8
    nop
.L_wpool_06053E38:
    .2byte 0x0103
.L_wpool_06053E3A:
    .2byte 0x0101
    .balign 4
.L_VAR_060A8918_06053E3C:
    .4byte VAR_060A8918
.L_pool_06053E40:
    .4byte 0x12345678
.L_VAR_060A8920_06053E44:
    .4byte VAR_060A8920
.L_DAT_06057DC4_06053E48:
    .4byte DAT_06057DC4
.L_06053E4C:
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
    mov.w .L_wpool_06054000, r1
    mov.l @r6, r11
    mov r8, r0
    mov.l r11, @(r0, r1)
    mov.l .L_pool_06054040, r0
    mov.l r0, @r8
    mov.l .L_pool_06054044, r11
    mov.l r11, @r5
    mov r5, r1
    add #0x50, r1
    mov.l .L_pool_06054048, r0
    mov.l r0, @r1
    mov r5, r1
    add #0x78, r1
    mov.l .L_pool_0605404C, r11
    mov.l r11, @r1
    mov.w .L_wpool_06054002, r1
    mov.l .L_pool_06054050, r11
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054004, r1
    mov.l .L_pool_06054054, r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054006, r1
    mov.l .L_pool_06054058, r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054008, r1
    mov.l .L_pool_0605405C, r11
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
    mov.w .L_wpool_0605400A, r2
    and r2, r1
    mov.l .L_pool_06054060, r2
    add r1, r2
    mov.l r2, @r3
    mov.w .L_wpool_0605400C, r1
    mov.l @(4, r6), r3
    add r2, r1
    cmp/hi r1, r3
    bf/s .L_06053FE6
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
    mov.w .L_wpool_0605400E, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054010, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054012, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054014, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054016, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054018, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605401A, r1
    mov.l r11, @(r0, r1)
    mov #0x0, r0
    mov.l r0, @(24, r5)
    mov.l r11, @(28, r5)
    mov.l r0, @(32, r5)
    mov.l r11, @(52, r5)
    mov.l r0, @(56, r5)
    mov.l r11, @(60, r5)
    mov.w .L_wpool_0605401C, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605401E, r1
    movt r11
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054020, r1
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
    mov.w .L_wpool_06054022, r1
    mov r5, r0
    mov.l @(32, r6), r6
    mov r4, r3
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_06054024, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054026, r1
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
    mov r5, r1
    add #0x40, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.w .L_wpool_06054032, r1
    mov r5, r0
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054034, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054036, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_06054038, r1
    mov.l r11, @(r0, r1)
    mov.w .L_wpool_0605403A, r1
    movt r11
    mov.l r11, @(r0, r1)
    shll2 r3
    mov.l @r9, r1
    mov r3, r0
    mov.l @(r0, r10), r2
    or r2, r1
    mov.l r1, @r9
    mov.l .L_VAR_060A8930_06054064, r1
    add r3, r1
    mov.l r8, @r1
    bra .L_06053FF0
    mov r1, r0
.L_06053FE6:
    mov.w .L_wpool_0605403C, r4
.L_06053FE8:
    mov.l .L_FUN_06053AB4_06054068, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_06053FF0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054000:
    .2byte 0x0180
.L_wpool_06054002:
    .2byte 0x00B0
.L_wpool_06054004:
    .2byte 0x00BC
.L_wpool_06054006:
    .2byte 0x0104
.L_wpool_06054008:
    .2byte 0x0128
.L_wpool_0605400A:
    .2byte 0x07FF
.L_wpool_0605400C:
    .2byte 0x0800
.L_wpool_0605400E:
    .2byte 0x012C
.L_wpool_06054010:
    .2byte 0x0130
.L_wpool_06054012:
    .2byte 0x0134
.L_wpool_06054014:
    .2byte 0x0138
.L_wpool_06054016:
    .2byte 0x013C
.L_wpool_06054018:
    .2byte 0x0140
.L_wpool_0605401A:
    .2byte 0x0144
.L_wpool_0605401C:
    .2byte 0x011C
.L_wpool_0605401E:
    .2byte 0x00C0
.L_wpool_06054020:
    .2byte 0x00C4
.L_wpool_06054022:
    .2byte 0x0088
.L_wpool_06054024:
    .2byte 0x0090
.L_wpool_06054026:
    .2byte 0x0094
.L_wpool_06054028:
    .2byte 0x0098
.L_wpool_0605402A:
    .2byte 0x009C
.L_wpool_0605402C:
    .2byte 0x00A0
.L_wpool_0605402E:
    .2byte 0x00AC
.L_wpool_06054030:
    .2byte 0x00B8
.L_wpool_06054032:
    .2byte 0x00B4
.L_wpool_06054034:
    .2byte 0x0108
.L_wpool_06054036:
    .2byte 0x010C
.L_wpool_06054038:
    .2byte 0x0120
.L_wpool_0605403A:
    .2byte 0x0124
.L_wpool_0605403C:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_pool_06054040:
    .4byte 0x574F524B
.L_pool_06054044:
    .4byte 0x53544154
.L_pool_06054048:
    .4byte 0x52494E47
.L_pool_0605404C:
    .4byte 0x41554449
.L_pool_06054050:
    .4byte 0x4E455854
.L_pool_06054054:
    .4byte 0x43505043
.L_pool_06054058:
    .4byte 0x54494D45
.L_pool_0605405C:
    .4byte 0x45525220
.L_pool_06054060:
    .4byte 0x0000B000
.L_VAR_060A8930_06054064:
    .4byte VAR_060A8930
.L_FUN_06053AB4_06054068:
    .4byte FUN_06053AB4
