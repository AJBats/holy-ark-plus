/* FUN_060BFB8C: the disc's 060BFB8C-060BFCCB */
    .global FUN_060BFB8C
FUN_060BFB8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060CBE34_060BFC90, r1
    mov.l r4, @r1
    mov.l .L_x03_slot_82_060BFC94, r1
    mov.l @r1, r0
    jsr @r0
    add #-0x4, r15
    mov r0, r13
    mov.l .L_DAT_060BA230_060BFC98, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x70, r4
    mov #0x0, r11
    mov.l .L_VAR_060CBD70_060BFC9C, r8
.L_060BFBB6:
    mov.l .L_DAT_060BA124_060BFCA0, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @r15
    mov #0xC, r1
    muls.w r1, r11
    mov r0, r3
    mov.w .L_wpool_060BFC8A, r1
    mov.w @(r0, r1), r1
    sts macl, r2
    mov r2, r0
    mov.w r1, @(r0, r8)
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov #0xF, r1
    cmp/gt r1, r11
    bf .L_060BFBB6
    mov.w @r13, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_060BFC66
    mov #0x0, r11
    mov.l .L_FUN_060C36EC_060BFCA4, r12
    mov.l .L_FUN_060C3780_060BFCA8, r14
.L_060BFBEA:
    mov.l .L_x03_slot_97_060BFCAC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    exts.w r0, r0
    mov.l .L_main_VAR_060218A4_060BFCB0, r1
    mov.b @(r0, r1), r9
    mov r10, r4
    extu.b r9, r9
    neg r9, r8
    mov.l .L_FUN_060C5414_060BFCB4, r0
    jsr @r0
    mov r8, r5
    mov.l .L_FUN_060C3828_060BFCB8, r0
    jsr @r0
    mov r10, r4
    exts.w r8, r8
    mov.l .L_FUN_060C3708_060BFCBC, r1
    mov r8, r6
    mov r10, r5
    jsr @r1
    mov #0x2D, r4
    mov r10, r5
    jsr @r12
    mov #0x4B, r4
    mov r9, r5
    jsr @r12
    mov #0x49, r4
    mov.w .L_wpool_060BFC8C, r4
    jsr @r14
    mov #0x1E, r5
    mov #0xC, r1
    muls.w r1, r10
    sts macl, r0
    mov.l .L_VAR_060CBD70_060BFC9C, r1
    mov.w @(r0, r1), r1
    cmp/pl r1
    bt/s .L_060BFC4C
    mov r10, r5
    jsr @r12
    mov #0x4B, r4
    mov.w .L_wpool_060BFC8E, r4
    jsr @r14
    mov #0x1E, r5
    mov.l .L_FUN_060BEE58_060BFCC0, r0
    jsr @r0
    mov r10, r4
    bra .L_060BFC52
    mov r11, r1
.L_060BFC4C:
    jsr @r12
    mov #0x3D, r4
    mov r11, r1
.L_060BFC52:
    add #0x1, r1
    exts.w r1, r11
    mov r11, r1
    add r1, r1
    mov r1, r0
    mov.w @(r0, r13), r1
    mov r1, r10
    mov r10, r0
    cmp/eq #-0x1, r0
    bf .L_060BFBEA
.L_060BFC66:
    mov.l .L_FUN_060C36D8_060BFCC4, r8
    jsr @r8
    mov #0x48, r4
    mov.l .L_FUN_060C3760_060BFCC8, r0
    jsr @r0
    mov #0x5, r4
    jsr @r8
    mov #-0x1, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060BFC8A:
    .2byte 0x0080
.L_wpool_060BFC8C:
    .2byte 0x00D7
.L_wpool_060BFC8E:
    .2byte 0x00D6
    .balign 4
.L_VAR_060CBE34_060BFC90:
    .4byte VAR_060CBE34
.L_x03_slot_82_060BFC94:
    .4byte x03_slot_82
.L_DAT_060BA230_060BFC98:
    .4byte DAT_060BA230
.L_VAR_060CBD70_060BFC9C:
    .4byte VAR_060CBD70
.L_DAT_060BA124_060BFCA0:
    .4byte DAT_060BA124
.L_FUN_060C36EC_060BFCA4:
    .4byte FUN_060C36EC
.L_FUN_060C3780_060BFCA8:
    .4byte FUN_060C3780
.L_x03_slot_97_060BFCAC:
    .4byte x03_slot_97
.L_main_VAR_060218A4_060BFCB0:
    .4byte main_VAR_060218A4
.L_FUN_060C5414_060BFCB4:
    .4byte FUN_060C5414
.L_FUN_060C3828_060BFCB8:
    .4byte FUN_060C3828
.L_FUN_060C3708_060BFCBC:
    .4byte FUN_060C3708
.L_FUN_060BEE58_060BFCC0:
    .4byte FUN_060BEE58
.L_FUN_060C36D8_060BFCC4:
    .4byte FUN_060C36D8
.L_FUN_060C3760_060BFCC8:
    .4byte FUN_060C3760
