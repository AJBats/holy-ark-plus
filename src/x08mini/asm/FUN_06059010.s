/* FUN_06059010: the disc's 06059010-06059133 */
    .global FUN_06059010
FUN_06059010:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r11
    mov r5, r10
    mov r6, r13
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C098_0605911C, r9
    mov.l @(20, r10), r4
    jsr @r9
    mov r14, r5
    mov.l @r11, r1
    tst r1, r1
    bt/s .L_06059062
    mov r11, r8
    mov r14, r6
.L_06059040:
    add #0xC, r6
    mov.l @r8, r1
    mov r14, r5
    mov.l @(20, r1), r4
    jsr @r9
    add #0x8, r5
    mov.l @r14, r2
    mov.l @(8, r14), r1
    cmp/gt r1, r2
    bf .L_06059062
    mov.l @r8, r1
    mov r1, r8
    add #0x8, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_06059040
    mov r14, r6
.L_06059062:
    mov.l @r8, r3
    mov.l r3, @(8, r10)
    mov.l r10, @r8
    mov.l @(20, r10), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bf/s .L_060590E4
    mov r11, r1
    mov.l .L_FUN_06058F7C_06059120, r0
    jsr @r0
    mov r11, r4
    mov.l @(4, r14), r1
    cmp/gt r0, r1
    bf/s .L_06059082
    mov.l r0, @(12, r14)
    mov.l r10, @(12, r11)
.L_06059082:
    mov r11, r8
    add #0x4, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605909A
    mov #0x0, r9
.L_0605908E:
    mov r1, r9
    mov r1, r8
    add #0xC, r8
    mov.l @r8, r1
    tst r1, r1
    bf .L_0605908E
.L_0605909A:
    mov.l @(20, r10), r1
    mov.l @(32, r1), r5
    mov.w .L_wpool_0605911A, r6
    mov.l .L_main_FUN_0601CD1C_06059124, r12
    jsr @r12
    mov.l @(40, r1), r4
    tst r9, r9
    bt .L_060590BA
    mov.l @(20, r10), r1
    mov.l @(32, r1), r6
    mov.l @(20, r9), r1
    mov.l @(32, r1), r5
    jsr @r12
    mov.l @(40, r1), r4
    bra .L_060590CA
    mov.l r10, @r8
.L_060590BA:
    mov.l @(52, r11), r5
    cmp/pz r5
    bf .L_060590C8
    mov.l @(20, r10), r1
    mov.l .L_main_FUN_0601C87C_06059128, r0
    jsr @r0
    mov.l @(40, r1), r4
.L_060590C8:
    mov.l r10, @r8
.L_060590CA:
    mov #0x0, r3
    mov.l r3, @(12, r10)
    mov.l .L_main_FUN_0601D12C_0605912C, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_060590E4
    mov r11, r1
    mov.l .L_FUN_06058FAC_06059130, r1
    jsr @r1
    mov r0, r4
    bra .L_06059104
    mov #0x0, r0
.L_060590E4:
    add #0x38, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_06059104
    mov #0x1, r0
    mov r13, r0
    and #0x2, r0
    tst r0, r0
    bf .L_06059102
    mov.l @r11, r1
    cmp/eq r1, r10
    bf/s .L_06059104
    mov #0x1, r0
    mov.l r10, @(8, r11)
.L_06059102:
    mov #0x1, r0
.L_06059104:
    add #0x10, r14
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
.L_wpool_0605911A:
    .2byte 0x00FF
    .balign 4
.L_FUN_0605C098_0605911C:
    .4byte FUN_0605C098
.L_FUN_06058F7C_06059120:
    .4byte FUN_06058F7C
.L_main_FUN_0601CD1C_06059124:
    .4byte main_FUN_0601CD1C
.L_main_FUN_0601C87C_06059128:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601D12C_0605912C:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_06059130:
    .4byte FUN_06058FAC
