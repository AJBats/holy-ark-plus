/* FUN_06068308: the disc's 06068308-060683A3 */
    .global FUN_06068308
FUN_06068308:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r5, r10
    mov #0x0, r2
    mov #0xF, r6
    mov.l .L_VAR_06079C20_0606838C, r7
    mov.l .L_VAR_06079B90_06068390, r3
    mov r2, r0
.L_0606831E:
    add r0, r0
    mov.w @(r0, r3), r1
    mov.w r1, @(r0, r7)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_0606831E
    mov r2, r0
    movt r9
    mov #0x0, r8
    mov.l .L_x04_slot_147_06068394, r11
    mov r10, r0
.L_06068338:
    add r0, r0
    mov.l .L_VAR_06079C00_06068398, r1
    mov.w @(r0, r1), r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_06079BE0_0606839C, r1
    mov.w @(r0, r1), r4
    mov.l @r11, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    and r9, r1
    tst r1, r1
    bt/s .L_06068368
    mov r8, r0
    mov.l .L_pool_060683A0, r1
    mov.l @r1, r1
    add r0, r0
    add #0x4, r1
    mov.w @r1, r1
    mov.l .L_VAR_06079C20_0606838C, r2
    mov.w r1, @(r0, r2)
.L_06068368:
    mov r9, r1
    add r1, r1
    extu.w r1, r1
    mov r1, r9
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_06068338
    mov r10, r0
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06079C20_0606838C:
    .4byte VAR_06079C20
.L_VAR_06079B90_06068390:
    .4byte VAR_06079B90
.L_x04_slot_147_06068394:
    .4byte x04_slot_147
.L_VAR_06079C00_06068398:
    .4byte VAR_06079C00
.L_VAR_06079BE0_0606839C:
    .4byte VAR_06079BE0
.L_pool_060683A0:
    .4byte 0x00200000
