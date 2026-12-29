/* FUN_0606B080: the disc's 0606B080-0606B147 */
    .global FUN_0606B080
FUN_0606B080:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.l @r10, r9
    mov r15, r14
    mov r9, r2
    mov r9, r8
    add #0x30, r8
    mov.l @(24, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606B0B0
    add #0x4, r2
    mov.l @(60, r9), r1
    tst r1, r1
    bf/s .L_0606B120
    mov #-0x1, r0
    mov #0x3, r7
    bra .L_0606B11E
    mov.l r7, @(52, r9)
.L_0606B0B0:
    mov.l @(60, r8), r1
    mov #0x3, r12
    cmp/gt r12, r1
    bf/s .L_0606B120
    mov #-0x1, r0
    mov.l @r2, r1
    mov.l @r1, r2
    mov.l .L_DAT_0606B078_0606B138, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf .L_0606B0D6
    mov.l .L_FUN_0606BA1C_0606B13C, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_0606B0E2
    mov r8, r2
    bra .L_0606B120
    mov #-0x1, r0
.L_0606B0D6:
    mov.w .L_wpool_0606B132, r4
    mov.l .L_FUN_0606A5B4_0606B140, r1
    jsr @r1
    nop
    bra .L_0606B120
    mov #-0x1, r0
.L_0606B0E2:
    add #0x5C, r2
    mov.l @(40, r8), r1
    mov #0x8, r11
    cmp/gt r11, r1
    bf/s .L_0606B0F0
    mov.l @(16, r9), r3
    add r3, r3
.L_0606B0F0:
    mov.l r3, @r2
    mov r8, r2
    mov.l @(12, r9), r1
    add #0x58, r2
    add r3, r1
    mov.l r1, @r2
    mov r8, r1
    add #0x50, r1
    mov.l @r1, r5
    mov.l .L_FUN_0606AD64_0606B144, r1
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_0606B134, r1
    mov r8, r3
    add r1, r3
    mov.l @(40, r8), r1
    mov.w .L_wpool_0606B136, r0
    cmp/gt r11, r1
    bf/s .L_0606B11A
    mov.l @(r0, r8), r2
    add r2, r2
.L_0606B11A:
    mov.l r2, @r3
    mov.l r12, @(52, r9)
.L_0606B11E:
    mov #0x0, r0
.L_0606B120:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B132:
    .2byte 0x0303
.L_wpool_0606B134:
    .2byte 0x0094
.L_wpool_0606B136:
    .2byte 0x0090
    .balign 4
.L_DAT_0606B078_0606B138:
    .4byte DAT_0606B078
.L_FUN_0606BA1C_0606B13C:
    .4byte FUN_0606BA1C
.L_FUN_0606A5B4_0606B140:
    .4byte FUN_0606A5B4
.L_FUN_0606AD64_0606B144:
    .4byte FUN_0606AD64
