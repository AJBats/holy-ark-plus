/* FUN_0604AB7C: the disc's 0604AB7C-0604ABE7 */
    .global FUN_0604AB7C
FUN_0604AB7C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_5_0604ABD4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_138_0604ABD8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604ABCC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604ABA4
    mov.l @r8, r0
    jsr @r0
    mov #0x7, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604ABAC
.L_0604ABA4:
    mov.l .L_main_VAR_060262C0_0604ABDC, r2
    mov.w .L_wpool_0604ABCE, r1
    bra .L_0604ABB2
    mov.l r1, @r2
.L_0604ABAC:
    mov.l .L_main_VAR_060262C0_0604ABDC, r2
    mov.w .L_wpool_0604ABD0, r1
    mov.l r1, @r2
.L_0604ABB2:
    mov.l .L_x04_slot_10_0604ABE0, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x04_slot_54_0604ABE4, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604ABCC:
    .2byte 0x0321
.L_wpool_0604ABCE:
    .2byte 0x068E
.L_wpool_0604ABD0:
    .2byte 0x0686
    .2byte 0x0000
    .balign 4
.L_x04_slot_5_0604ABD4:
    .4byte x04_slot_5
.L_x04_slot_138_0604ABD8:
    .4byte x04_slot_138
.L_main_VAR_060262C0_0604ABDC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604ABE0:
    .4byte x04_slot_10
.L_x04_slot_54_0604ABE4:
    .4byte x04_slot_54
