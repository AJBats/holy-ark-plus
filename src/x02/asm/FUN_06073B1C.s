/* FUN_06073B1C: the disc's 06073B1C-06073CC7 */
    .global FUN_06073B1C
FUN_06073B1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r11
    mov #0x0, r9
    mov #0x0, r10
    mov #0x0, r2
    mov.w r2, @r15
    mov r15, r1
    add #0x2, r1
    mov.w r2, @r1
    mov r15, r1
    add #0x4, r1
    mov.w r2, @r1
    mov.l .L_x03_slot_58_06073CA0, r8
    mov.l .L_pool_06073CA4, r6
    mov.l r9, @-r15
    mov #0x0, r7
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l r9, @-r15
    mov #0x0, r7
    mov #0x0, r6
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_59_06073CA8, r8
    mov.l .L_DAT_06079206_06073CAC, r1
    mov #0xF, r7
    mov #0x7F, r5
    mov.w @r1, r6
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    add #0x8, r6
    mov #0xF, r7
    mov #0x12, r6
    mov #0x1C, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    add #0x8, r15
    mov.l .L_x03_slot_60_06073CB0, r9
    mov.l .L_main_FUN_06014E38_06073CB4, r13
    mov.l .L_main_FUN_06015A90_06073CB8, r12
    mov r8, r14
    mov.l .L_FUN_06074870_06073CBC, r8
.L_06073B8C:
    mov.l .L_main_FUN_060150CC_06073CC0, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06073CC4, r1
    mov.w @r1, r1
    extu.w r1, r6
    mov #0x8, r1
    and r6, r1
    tst r1, r1
    bt .L_06073BB4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    jsr @r13
    mov #0x1, r4
    bra .L_06073C86
    mov #0x1, r0
.L_06073BB4:
    mov r6, r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt .L_06073BD8
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_06073C9A, r4
    jsr @r12
    nop
    jsr @r13
    mov #0x1, r4
    bra .L_06073C86
    mov #0x0, r0
.L_06073BD8:
    mov r6, r0
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06073BFA
    mov r10, r0
    cmp/eq #0x2, r0
    bt/s .L_06073BF6
    mov r10, r1
    add #0x1, r1
    bra .L_06073C16
    exts.w r1, r1
.L_06073BF6:
    bra .L_06073C16
    mov #0x0, r1
.L_06073BFA:
    mov r6, r0
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06073C34
    tst r10, r10
    bt/s .L_06073C14
    mov r10, r1
    add #-0x1, r1
    bra .L_06073C16
    exts.w r1, r1
.L_06073C14:
    mov #0x2, r1
.L_06073C16:
    mov.w .L_wpool_06073C9C, r4
    jsr @r12
    mov r1, r10
    mov r10, r0
    add r0, r0
    mov.l .L_DAT_06079206_06073CAC, r1
    mov #0xF, r7
    mov #0x7F, r5
    mov.w @(r0, r1), r6
    mov #0x0, r4
    mov.l @r14, r0
    jsr @r0
    add #0x8, r6
    bra .L_06073C7E
    nop
.L_06073C34:
    mov.w .L_wpool_06073C9E, r1
    and r6, r1
    tst r1, r1
    bt/s .L_06073C7E
    mov r10, r0
    cmp/eq #0x1, r0
    bt/s .L_06073C66
    mov #0x1, r1
    cmp/gt r1, r10
    bt/s .L_06073C52
    tst r10, r10
    bt/s .L_06073C5C
    mov r10, r1
    bra .L_06073C7E
    nop
.L_06073C52:
    cmp/eq #0x2, r0
    bt/s .L_06073C72
    mov r10, r1
    bra .L_06073C7E
    nop
.L_06073C5C:
    add r1, r1
    mov r15, r7
    add r1, r7
    bra .L_06073C7A
    mov #0x0, r5
.L_06073C66:
    mov r10, r1
    add r1, r1
    mov r15, r7
    add r1, r7
    bra .L_06073C7A
    mov #0x1, r5
.L_06073C72:
    add r1, r1
    mov r15, r7
    add r1, r7
    mov #0x2, r5
.L_06073C7A:
    jsr @r8
    mov r11, r4
.L_06073C7E:
    jsr @r13
    mov #0x1, r4
    bra .L_06073B8C
    nop
.L_06073C86:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06073C9A:
    .2byte 0x0081
.L_wpool_06073C9C:
    .2byte 0x0080
.L_wpool_06073C9E:
    .2byte 0xC680
    .balign 4
.L_x03_slot_58_06073CA0:
    .4byte x03_slot_58
.L_pool_06073CA4:
    .4byte 0x00008000
.L_x03_slot_59_06073CA8:
    .4byte x03_slot_59
.L_DAT_06079206_06073CAC:
    .4byte DAT_06079206
.L_x03_slot_60_06073CB0:
    .4byte x03_slot_60
.L_main_FUN_06014E38_06073CB4:
    .4byte main_FUN_06014E38
.L_main_FUN_06015A90_06073CB8:
    .4byte main_FUN_06015A90
.L_FUN_06074870_06073CBC:
    .4byte FUN_06074870
.L_main_FUN_060150CC_06073CC0:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06073CC4:
    .4byte main_DAT_0601F516
