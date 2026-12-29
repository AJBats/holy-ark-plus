/* FUN_06058030: the disc's 06058030-06058157 */
    .global FUN_06058030
FUN_06058030:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l .L_x04_slot_140_06058130, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4B, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    mov.l .L_FUN_06058158_06058134, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_06058072
    mov r9, r2
    add #0x4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r9, r3
    add #0x8, r3
    mov.w @r9, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_0605806A
    mov #0x0, r1
    mov #0x8, r1
.L_0605806A:
    mov.w r1, @r3
    mov r9, r2
    bra .L_0605811A
    add #0xA, r2
.L_06058072:
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r5
    mov.l .L_FUN_0605BF6C_06058138, r0
    jsr @r0
    mov.w @r9, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_060580E2
    mov #0x3, r1
    cmp/hi r1, r0
    bt/s .L_060580E2
    mov r0, r1
    add r1, r1
    mova DAT_06058098, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06058098:
DAT_06058098:
    .2byte .L_060580A0 - .L_base_06058098
    .2byte .L_060580C2 - .L_base_06058098
    .2byte .L_060580D8 - .L_base_06058098
    .2byte .L_060580C8 - .L_base_06058098
.L_060580A0:
    mov.l .L_FUN_0605AAA8_0605813C, r0
    jsr @r0
    mov.w @r9, r4
    mov r9, r2
    add #0x8, r2
    mov r0, r1
    shlr16 r1
    shlr8 r1
    mov.w r1, @r2
    mov r9, r2
    add #0xA, r2
    mov #-0x1, r1
    mov.w r1, @r2
    mov r9, r2
    mov.w .L_wpool_06058126, r1
    bra .L_0605811C
    add #0x4, r2
.L_060580C2:
    mov.l .L_FUN_0605C0A4_06058140, r0
    bra .L_060580DA
    nop
.L_060580C8:
    mov.w .L_wpool_06058128, r6
    mov.w @r9, r4
    mov.l .L_FUN_06058AF4_06058144, r0
    mov r9, r7
    jsr @r0
    mov #-0x1, r5
    bra .L_06058120
    lds.l @r15+, pr
.L_060580D8:
    mov.l .L_FUN_0605BFCC_06058148, r0
.L_060580DA:
    jsr @r0
    mov r9, r4
    bra .L_06058120
    lds.l @r15+, pr
.L_060580E2:
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r2
    mov.w .L_wpool_0605812A, r1
    cmp/eq r1, r2
    bf .L_06058106
    mov.w @r9, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bt .L_060580FC
    mov.l .L_FUN_0605C750_0605814C, r1
    bra .L_06058110
    nop
.L_060580FC:
    mov.l .L_FUN_060581AC_06058150, r1
    jsr @r1
    mov r9, r5
    bra .L_06058120
    lds.l @r15+, pr
.L_06058106:
    mov.w .L_wpool_0605812C, r1
    cmp/eq r1, r2
    bt/s .L_06058118
    mov r9, r2
    mov.l .L_FUN_0605BB00_06058154, r1
.L_06058110:
    jsr @r1
    mov r9, r4
    bra .L_06058120
    lds.l @r15+, pr
.L_06058118:
    add #0x8, r2
.L_0605811A:
    mov #-0x1, r1
.L_0605811C:
    mov.w r1, @r2
    lds.l @r15+, pr
.L_06058120:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06058126:
    .2byte 0x00D3
.L_wpool_06058128:
    .2byte 0x01D5
.L_wpool_0605812A:
    .2byte 0x2711
.L_wpool_0605812C:
    .2byte 0x01BA
    .2byte 0x0000
    .balign 4
.L_x04_slot_140_06058130:
    .4byte x04_slot_140
.L_FUN_06058158_06058134:
    .4byte FUN_06058158
.L_FUN_0605BF6C_06058138:
    .4byte FUN_0605BF6C
.L_FUN_0605AAA8_0605813C:
    .4byte FUN_0605AAA8
.L_FUN_0605C0A4_06058140:
    .4byte FUN_0605C0A4
.L_FUN_06058AF4_06058144:
    .4byte FUN_06058AF4
.L_FUN_0605BFCC_06058148:
    .4byte FUN_0605BFCC
.L_FUN_0605C750_0605814C:
    .4byte FUN_0605C750
.L_FUN_060581AC_06058150:
    .4byte FUN_060581AC
.L_FUN_0605BB00_06058154:
    .4byte FUN_0605BB00
