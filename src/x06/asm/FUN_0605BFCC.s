/* FUN_0605BFCC: the disc's 0605BFCC-0605C0A3 */
    .global FUN_0605BFCC
FUN_0605BFCC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r12
    mov #0x0, r11
    mov #0x0, r9
    mov #0xF, r3
    mov.l .L_DAT_0606491C_0605C098, r2
    mov r9, r0
.L_0605BFE6:
    add r0, r0
    mov.w @(r0, r2), r1
    add r11, r1
    exts.w r1, r11
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r3, r9
    bf/s .L_0605BFE6
    mov r9, r0
    mov.l .L_DAT_0606491C_0605C098, r2
    mov.w @r2, r1
    movt r9
    mov #0xF, r6
    mov r2, r7
    mov.w r1, @r15
    mov r9, r0
.L_0605C008:
    add r0, r0
    mov r0, r3
    add r15, r3
    mov r3, r1
    add #-0x2, r1
    mov.w @r1, r1
    mov.w @(r0, r7), r2
    add r2, r1
    mov.w r1, @r3
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/gt r6, r9
    bf/s .L_0605C008
    mov r9, r0
    mov #0x0, r9
.L_0605C028:
    mov.l .L_main_FUN_0601606C_0605C09C, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r10
    mov #0x0, r8
.L_0605C032:
    mov r8, r0
    add r0, r0
    mov.w @(r0, r15), r1
    cmp/ge r10, r1
    bt/s .L_0605C05C
    mov r8, r1
    mov r8, r2
    shll2 r2
    add r2, r2
    mov.l .L_DAT_06064AAC_0605C0A0, r1
    add r1, r2
    mov.l @(4, r2), r1
    tst r1, r1
    bt .L_0605C05A
    mov.w @r2, r4
    jsr @r1
    mov r12, r5
    exts.w r0, r0
    cmp/eq #0x1, r0
    bt .L_0605C082
.L_0605C05A:
    mov r8, r1
.L_0605C05C:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605C032
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x9, r1
    cmp/gt r1, r9
    bf/s .L_0605C028
    mov r12, r2
    add #0x4, r2
    mov.w .L_wpool_0605C094, r1
    mov.w r1, @r2
    mov r12, r2
    add #0x8, r2
    mov #-0x1, r1
    mov.w r1, @r2
.L_0605C082:
    movt r0
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C094:
    .2byte 0x0123
    .2byte 0x0000
    .balign 4
.L_DAT_0606491C_0605C098:
    .4byte DAT_0606491C
.L_main_FUN_0601606C_0605C09C:
    .4byte main_FUN_0601606C
.L_DAT_06064AAC_0605C0A0:
    .4byte DAT_06064AAC
