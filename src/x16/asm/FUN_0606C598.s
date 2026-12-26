/* FUN_0606C598: the disc's 0606C598-0606C717 */
    .global FUN_0606C598
FUN_0606C598:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r11
    mov r5, r10
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov r14, r1
    add #0xC, r1
    mov r14, r5
    mov.l @r11, r9
    mov r9, r8
    mov.l r1, @-r15
    mov.l .L_FUN_0606C4A8_0606C6C0, r1
    jsr @r1
    add #0x30, r8
    mov.l @(8, r14), r1
    cmp/gt r1, r10
    bt/s .L_0606C610
    add #0x4, r15
    mov.w .L_wpool_0606C6B2, r0
    mov #0x0, r12
    mov.l r12, @(r0, r8)
    mov r9, r1
    add #0x7C, r1
    mov.l @r1, r9
    mov r8, r2
    mov.l @(36, r8), r0
    mov.w .L_wpool_0606C6B4, r1
    cmp/eq #0x1, r0
    bt/s .L_0606C5F4
    add r1, r2
    mov.l @(28, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C5F6
    mov.l @r14, r1
    bra .L_0606C5F6
    mov.l @(4, r14), r1
.L_0606C5F4:
    mov.l @r14, r1
.L_0606C5F6:
    mov.l r1, @r2
    mov.w .L_wpool_0606C6B6, r1
    mov r8, r2
    mov.l @(36, r8), r0
    cmp/eq #0x1, r0
    bt/s .L_0606C6E4
    add r1, r2
    mov.l @(28, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C6E6
    mov.l @(4, r14), r1
    bra .L_0606C6E6
    mov.l @r14, r1
.L_0606C610:
    mov.w .L_wpool_0606C6B2, r0
    movt r12
    mov.l r12, @(r0, r8)
    mov r9, r1
    add #0x7C, r1
    mov.l @r1, r9
    mov r8, r2
    mov.l @(36, r8), r0
    mov.w .L_wpool_0606C6B8, r1
    cmp/eq #0x1, r0
    bt/s .L_0606C634
    add r1, r2
    mov.l @(28, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C636
    mov.l @r14, r1
    bra .L_0606C636
    mov.l @(4, r14), r1
.L_0606C634:
    mov.l @r14, r1
.L_0606C636:
    mov.l r1, @r2
    mov.w .L_wpool_0606C6BA, r1
    mov r8, r2
    mov.l @(36, r8), r0
    cmp/eq #0x1, r0
    bt/s .L_0606C650
    add r1, r2
    mov.l @(28, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C652
    mov.l @(4, r14), r1
    bra .L_0606C652
    mov.l @r14, r1
.L_0606C650:
    mov #0x0, r1
.L_0606C652:
    mov.l r1, @r2
    mov.w .L_wpool_0606C6BC, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_0606C6BE, r0
    mov.l .L_FUN_0606C54C_0606C6C4, r1
    mov.l @(8, r14), r5
    mov r11, r4
    jsr @r1
    mov.l r5, @(r0, r8)
    mov r8, r1
    mov.l @(8, r14), r2
    add #0x4C, r1
    mov.l @r1, r3
    mov.l @(36, r8), r0
    cmp/eq #0x1, r0
    bt/s .L_0606C67E
    sub r2, r10
    mov r2, r1
    add r1, r1
    mov r3, r9
    bra .L_0606C682
    add r1, r9
.L_0606C67E:
    mov r3, r9
    add r2, r9
.L_0606C682:
    mov r14, r7
    add #0x8, r7
    mov r14, r6
    add #0x4, r6
    mov r14, r1
    add #0xC, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C4A8_0606C6C0, r1
    mov r14, r5
    jsr @r1
    mov r11, r4
    add #0x4, r15
    mov.w .L_wpool_0606C6B4, r1
    mov r8, r2
    mov.l @(36, r8), r0
    cmp/eq #0x1, r0
    bt/s .L_0606C6C8
    add r1, r2
    mov.l @(28, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C6CA
    mov.l @r14, r1
    bra .L_0606C6CA
    mov.l @(4, r14), r1
.L_wpool_0606C6B2:
    .2byte 0x00E4
.L_wpool_0606C6B4:
    .2byte 0x00E8
.L_wpool_0606C6B6:
    .2byte 0x00EC
.L_wpool_0606C6B8:
    .2byte 0x00F8
.L_wpool_0606C6BA:
    .2byte 0x00FC
.L_wpool_0606C6BC:
    .2byte 0x0100
.L_wpool_0606C6BE:
    .2byte 0x0104
    .balign 4
.L_FUN_0606C4A8_0606C6C0:
    .4byte FUN_0606C4A8
.L_FUN_0606C54C_0606C6C4:
    .4byte FUN_0606C54C
.L_0606C6C8:
    mov.l @r14, r1
.L_0606C6CA:
    mov.l r1, @r2
    mov.w .L_wpool_0606C70C, r1
    mov r8, r2
    mov.l @(36, r8), r0
    cmp/eq #0x1, r0
    bt/s .L_0606C6E4
    add r1, r2
    mov.l @(28, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C6E6
    mov.l @(4, r14), r1
    bra .L_0606C6E6
    mov.l @r14, r1
.L_0606C6E4:
    mov #0x0, r1
.L_0606C6E6:
    mov.l r1, @r2
    mov.w .L_wpool_0606C70E, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_0606C710, r0
    mov.l r10, @(r0, r8)
    mov.l .L_FUN_0606C54C_0606C714, r1
    mov r10, r5
    jsr @r1
    mov r11, r4
    add #0x10, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606C70C:
    .2byte 0x00EC
.L_wpool_0606C70E:
    .2byte 0x00F0
.L_wpool_0606C710:
    .2byte 0x00F4
    .2byte 0x0000
    .balign 4
.L_FUN_0606C54C_0606C714:
    .4byte FUN_0606C54C
