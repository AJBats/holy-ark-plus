/* FUN_0606DCB8: the disc's 0606DCB8-0606DE53 */
    .global FUN_0606DCB8
FUN_0606DCB8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r10
    mov.l .L_VAR_06074498_0606DE10, r1
    mov.l @r1, r1
    mov.l @(16, r1), r4
    cmp/eq r10, r4
    bf/s .L_0606DCD8
    mov #0x1, r0
    bra .L_0606DDFA
    or r0, r0
.L_0606DCD8:
    mov r4, r9
    tst r9, r9
    bt/s .L_0606DD90
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0606DE14, r0
    jsr @r0
    mov r14, r4
    mov r0, r8
    mov.l .L_FUN_0606DC54_0606DE18, r1
    jsr @r1
    mov r8, r4
    mov r9, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x12, r0
    cmp/eq #0x2, r0
    bf .L_0606DD18
    mov.l .L_FUN_0606FE38_0606DE1C, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bt/s .L_0606DD10
    mov r9, r1
    mov.l .L_FUN_0606DAB4_0606DE20, r0
    jsr @r0
    mov r2, r4
    mov r9, r1
.L_0606DD10:
    add #0x38, r1
    mov.w @r1, r0
    or #0x10, r0
    mov.w r0, @r1
.L_0606DD18:
    mov.l @(52, r9), r4
    cmp/pz r4
    bf .L_0606DD30
    mov.l .L_main_FUN_0601C720_0606DE24, r0
    jsr @r0
    nop
    mov #-0x1, r7
    mov.l r7, @(52, r9)
    mov.l .L_main_FUN_0601DC58_0606DE28, r1
    mov #0x0, r5
    jsr @r1
    mov #0x0, r4
.L_0606DD30:
    mov.l @(24, r9), r1
    mov.w .L_wpool_0606DE0A, r2
    cmp/eq r2, r1
    bt/s .L_0606DD3E
    tst r8, r8
    mov.w .L_wpool_0606DE0C, r7
    mov.l r7, @(24, r9)
.L_0606DD3E:
    bf/s .L_0606DD90
    tst r9, r9
    mov.l @(16, r9), r8
    tst r8, r8
    bt/s .L_0606DD5C
    mov r9, r1
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B2F8_0606DE2C, r1
    jsr @r1
    mov #-0x1, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r7
    mov.l r7, @(52, r1)
    mov r9, r1
.L_0606DD5C:
    add #0x38, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_0606DD82
    mov r9, r2
    mov.l .L_FUN_0606CC00_0606DE30, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606FD34_0606DE34, r0
    jsr @r0
    nop
    mov.l r0, @r14
    mov.l @(20, r9), r1
    cmp/gt r8, r1
    bt/s .L_0606DD82
    mov r9, r2
    mov.l r0, @(20, r9)
.L_0606DD82:
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606DE38, r3
    and r3, r1
    mov.w r1, @r2
    mov #0x0, r9
    tst r9, r9
.L_0606DD90:
    bf/s .L_0606DDFA
    mov #0x0, r0
    tst r10, r10
    bt .L_0606DDF2
    mov.l @(52, r10), r1
    cmp/pz r1
    bt .L_0606DDB6
    mov.l .L_main_FUN_0601C6EC_0606DE3C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0606DDAA
    mov.l r0, @(52, r10)
.L_0606DDAA:
    mov.l .L_FUN_0606DBF4_0606DE40, r4
    mov.l .L_main_FUN_0601DC58_0606DE28, r1
    jsr @r1
    mov r10, r5
    mov.l @(52, r10), r1
    cmp/pz r1
.L_0606DDB6:
    bf .L_0606DDEC
    mov.l @(4, r10), r1
    tst r1, r1
    bt .L_0606DDC4
    mov.l @(20, r1), r1
    bra .L_0606DDC6
    mov.l @(40, r1), r4
.L_0606DDC4:
    mov.w .L_wpool_0606DE0E, r4
.L_0606DDC6:
    mov.l .L_main_FUN_0601C87C_0606DE44, r0
    jsr @r0
    mov.l @(52, r10), r5
    mov.l .L_main_FUN_0601D12C_0606DE48, r0
    jsr @r0
    nop
    mov r0, r2
    tst r2, r2
    bt .L_0606DDDE
    mov.l .L_FUN_0606CC30_0606DE4C, r1
    jsr @r1
    mov r2, r4
.L_0606DDDE:
    mov r10, r2
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606DE50, r3
    and r3, r1
    bra .L_0606DDF2
    mov.w r1, @r2
.L_0606DDEC:
    mov.l .L_FUN_0606DAB4_0606DE20, r0
    jsr @r0
    mov #-0x14, r4
.L_0606DDF2:
    mov.l .L_VAR_06074498_0606DE10, r1
    mov.l @r1, r1
    mov.l r10, @(16, r1)
    mov #0x1, r0
.L_0606DDFA:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606DE0A:
    .2byte 0x0100
.L_wpool_0606DE0C:
    .2byte 0x0101
.L_wpool_0606DE0E:
    .2byte 0x00FF
    .balign 4
.L_VAR_06074498_0606DE10:
    .4byte VAR_06074498
.L_main_FUN_0601A5F4_0606DE14:
    .4byte main_FUN_0601A5F4
.L_FUN_0606DC54_0606DE18:
    .4byte FUN_0606DC54
.L_FUN_0606FE38_0606DE1C:
    .4byte FUN_0606FE38
.L_FUN_0606DAB4_0606DE20:
    .4byte FUN_0606DAB4
.L_main_FUN_0601C720_0606DE24:
    .4byte main_FUN_0601C720
.L_main_FUN_0601DC58_0606DE28:
    .4byte main_FUN_0601DC58
.L_main_FUN_0601B2F8_0606DE2C:
    .4byte main_FUN_0601B2F8
.L_FUN_0606CC00_0606DE30:
    .4byte FUN_0606CC00
.L_FUN_0606FD34_0606DE34:
    .4byte FUN_0606FD34
.L_pool_0606DE38:
    .4byte 0x0000FFC9
.L_main_FUN_0601C6EC_0606DE3C:
    .4byte main_FUN_0601C6EC
.L_FUN_0606DBF4_0606DE40:
    .4byte FUN_0606DBF4
.L_main_FUN_0601C87C_0606DE44:
    .4byte main_FUN_0601C87C
.L_main_FUN_0601D12C_0606DE48:
    .4byte main_FUN_0601D12C
.L_FUN_0606CC30_0606DE4C:
    .4byte FUN_0606CC30
.L_pool_0606DE50:
    .4byte 0x0000FFD9
