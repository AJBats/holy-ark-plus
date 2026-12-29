/* FUN_0605C298: the disc's 0605C298-0605C397 */
    .global FUN_0605C298
FUN_0605C298:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r5, r11
    mov.w @r11, r4
    mov #0x7, r1
    cmp/gt r1, r4
    bt/s .L_0605C2B6
    add #-0x28, r15
    mov.l .L_FUN_0605C3FC_0605C378, r0
    bra .L_0605C2B8
    nop
.L_0605C2B6:
    mov.l .L_FUN_0605C498_0605C37C, r0
.L_0605C2B8:
    jsr @r0
    mov r15, r5
    exts.w r0, r4
    tst r4, r4
    bf .L_0605C2C6
.L_0605C2C2:
    bra .L_0605C362
    mov #0x0, r0
.L_0605C2C6:
    mov.l .L_main_FUN_0601606C_0605C380, r0
    jsr @r0
    nop
    add r0, r0
    mov.w @(r0, r15), r12
    mov.l .L_FUN_06059CEC_0605C384, r0
    jsr @r0
    mov r12, r4
    exts.b r0, r0
    mov #0x4, r1
    and r0, r1
    tst r1, r1
    bt .L_0605C2FE
    mov.w @r11, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_0605C2EC
    mov #0x0, r4
    mov #0x8, r4
.L_0605C2EC:
    mov r4, r9
    mov.l .L_x04_slot_139_0605C388, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4C, r4
    mov r15, r5
    mov.l .L_FUN_0605B61C_0605C38C, r0
    bra .L_0605C320
    add #0x10, r5
.L_0605C2FE:
    and #0x8, r0
    tst r0, r0
    bt .L_0605C2C2
    mov.w @r11, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_0605C310
    mov #0x0, r4
    mov #0x8, r4
.L_0605C310:
    mov r4, r9
    mov.l .L_x04_slot_139_0605C388, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4B, r4
    mov r15, r5
    add #0x10, r5
    mov.l .L_FUN_0605B59C_0605C390, r0
.L_0605C320:
    jsr @r0
    mov r9, r4
    exts.w r0, r10
    mov.l .L_main_FUN_0601606C_0605C380, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    add r1, r1
    add r15, r1
    add #0x10, r1
    mov r11, r8
    add #0x4, r8
    mov r15, r6
    add #0x10, r6
    mov r10, r7
    mov.w @r1, r9
    mov r11, r4
    mov.w r12, @r8
    mov.l .L_FUN_06058BB4_0605C394, r1
    jsr @r1
    mov r9, r5
    mov.w @r11, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_0605C35A
    mov.w @r8, r1
    mov.w .L_wpool_0605C372, r2
    bra .L_0605C35E
    add r2, r1
.L_0605C35A:
    mov.w .L_wpool_0605C374, r2
    add r2, r1
.L_0605C35E:
    mov.w r1, @r8
    mov #0x1, r0
.L_0605C362:
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C372:
    .2byte 0x012B
.L_wpool_0605C374:
    .2byte 0xFED5
    .2byte 0x0000
    .balign 4
.L_FUN_0605C3FC_0605C378:
    .4byte FUN_0605C3FC
.L_FUN_0605C498_0605C37C:
    .4byte FUN_0605C498
.L_main_FUN_0601606C_0605C380:
    .4byte main_FUN_0601606C
.L_FUN_06059CEC_0605C384:
    .4byte FUN_06059CEC
.L_x04_slot_139_0605C388:
    .4byte x04_slot_139
.L_FUN_0605B61C_0605C38C:
    .4byte FUN_0605B61C
.L_FUN_0605B59C_0605C390:
    .4byte FUN_0605B59C
.L_FUN_06058BB4_0605C394:
    .4byte FUN_06058BB4
