/* FUN_0606DE74: the disc's 0606DE74-0606DF87 */
    .global FUN_0606DE74
FUN_0606DE74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x30, r15
    exts.w r4, r11
    mov #0x0, r9
    mov #0x0, r8
.L_0606DE86:
    mov r8, r4
    add #0x8, r4
    mov.l .L_x04_slot_73_0606DF78, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r2
    mov.w .L_wpool_0606DF72, r0
    mov.w @(r0, r2), r1
    tst r1, r1
    bt/s .L_0606DEBE
    mov r8, r1
    mov.w .L_wpool_0606DF74, r0
    mov.w @(r0, r2), r10
    mov.w .L_wpool_0606DF76, r1
    add r10, r1
    cmp/eq r1, r11
    bf/s .L_0606DEBE
    mov r8, r1
    mov.b @r2, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606DEBE
    mov r8, r1
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0606DEBE:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0606DE86
    movt r1
    cmp/gt r1, r9
    bf/s .L_0606DF64
    mov #0x0, r0
    mov.l .L_VAR_0607B5FA_0606DF7C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607ADF0_0606DF80, r3
    bra .L_0606DEEA
    mov.w @r3, r1
.L_0606DEDC:
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    extu.w r1, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r3), r1
.L_0606DEEA:
    extu.w r1, r1
    tst r1, r1
    bf/s .L_0606DEDC
    mov r10, r0
    cmp/eq #0x1C, r0
    bt/s .L_0606DF00
    cmp/eq #0x67, r0
    bt/s .L_0606DF18
    mov #0x73, r1
    bra .L_0606DF40
    nop
.L_0606DF00:
    mov #0x65, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov #0x73, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov #0x0, r1
    mov.w r1, @r2
    bra .L_0606DF4C
    mov #0xA, r8
.L_0606DF18:
    mov.l .L_VAR_0607B5FA_0606DF7C, r2
    mov.w @r2, r1
    mov #0xA, r8
    add #-0x1, r1
    mov.w r1, @r2
    mov #0x69, r1
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov #0x65, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x4, r2
    mov #0x73, r1
    mov.w r1, @r2
    mov r15, r2
    add #0x6, r2
    mov #0x0, r1
    bra .L_0606DF4C
    mov.w r1, @r2
.L_0606DF40:
    mov.w r1, @r15
    mov r15, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x5, r8
.L_0606DF4C:
    mov.l .L_FUN_0606D168_0606DF84, r1
    jsr @r1
    mov r15, r4
    mov.l .L_VAR_0607B5FA_0606DF7C, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607ADF0_0606DF80, r2
    extu.w r1, r1
    mov r1, r0
    add r0, r0
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov r8, r0
.L_0606DF64:
    add #0x30, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606DF72:
    .2byte 0x0080
.L_wpool_0606DF74:
    .2byte 0x009C
.L_wpool_0606DF76:
    .2byte 0x05A7
    .balign 4
.L_x04_slot_73_0606DF78:
    .4byte x04_slot_73
.L_VAR_0607B5FA_0606DF7C:
    .4byte VAR_0607B5FA
.L_VAR_0607ADF0_0606DF80:
    .4byte VAR_0607ADF0
.L_FUN_0606D168_0606DF84:
    .4byte FUN_0606D168
