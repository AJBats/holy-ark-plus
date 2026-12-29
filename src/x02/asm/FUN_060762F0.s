/* FUN_060762F0: the disc's 060762F0-060763A3 */
    .global FUN_060762F0
FUN_060762F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r5, r9
    mov r8, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0607638C, r1
    jsr @r1
    exts.w r9, r9
    mov r8, r13
    add #0xC, r13
    mov #0x6, r1
    mov.w r1, @r13
    mov r8, r12
    add #0xE, r12
    mov #0x4, r1
    mov.w r1, @r12
    mov.l .L_DAT_06065018_06076390, r11
    mov.w .L_wpool_0607638A, r1
    mov r9, r5
    add r1, r5
    mov #0x7, r10
    mov.l r10, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_147_06076394, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.w @r0, r4
    mov #0x6, r5
    mov.l .L_FUN_06074B98_06076398, r0
    jsr @r0
    extu.w r4, r4
    mov.l r10, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r10, @-r15
    mov.l .L_FUN_0606C870_0607639C, r1
    mov r0, r7
    mov #0x14, r6
    mov #0x32, r5
    jsr @r1
    mov r8, r4
    mov #0x70, r1
    mov.w r1, @r13
    mov #0x14, r1
    mov.w r1, @r12
    mov.l r10, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov #0x21, r5
    mov.l @r11, r0
    jsr @r0
    mov r8, r4
    mov.l .L_DAT_06065024_060763A0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x14, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0607638A:
    .2byte 0x048D
    .balign 4
.L_FUN_0606C024_0607638C:
    .4byte FUN_0606C024
.L_DAT_06065018_06076390:
    .4byte DAT_06065018
.L_x04_slot_147_06076394:
    .4byte x04_slot_147
.L_FUN_06074B98_06076398:
    .4byte FUN_06074B98
.L_FUN_0606C870_0607639C:
    .4byte FUN_0606C870
.L_DAT_06065024_060763A0:
    .4byte DAT_06065024
