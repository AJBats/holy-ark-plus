/* FUN_0604A5A0: the disc's 0604A5A0-0604A71B */
    .global FUN_0604A5A0
FUN_0604A5A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov #0x0, r9
    mov.l .L_main_VAR_060262C0_0604A6F8, r8
    mov.w .L_wpool_0604A6E6, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A6FC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_171_0604A700, r1
    mov r15, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r14
    cmp/ge r14, r9
    bt/s .L_0604A6B4
    mov #0x0, r13
    mov r8, r12
    mov.l .L_x02_slot_24_0604A704, r11
    mov r15, r8
.L_0604A5DC:
    mov.l .L_x04_slot_73_0604A708, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r3
    mov.w .L_wpool_0604A6E8, r0
    mov.w @(r0, r3), r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt/s .L_0604A6AC
    mov #0x13, r1
    mov.w .L_wpool_0604A6EA, r0
    mov.w @(r0, r3), r2
    cmp/gt r1, r2
    bf .L_0604A6AC
    mov.w .L_wpool_0604A6EC, r0
    mov.w @(r0, r3), r1
    tst r1, r1
    bt .L_0604A6AC
    mov #0x1, r9
    mov.w .L_wpool_0604A6EE, r1
    mov.l r1, @r12
    mov.w @r8, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r5
    mov.l .L_x04_slot_9_0604A6FC, r10
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604A70C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf/s .L_0604A6A0
    mov r9, r5
    mov.w @r8, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x3, r5
    mov.w @r8, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r5
    mov.w @r8, r4
    mov #0x3, r5
    mov.l @r11, r0
    jsr @r0
    add #0x8, r4
    mov.w .L_wpool_0604A6F0, r1
    mov.l r1, @r12
    mov r9, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_FUN_06015A90_0604A710, r1
    jsr @r1
    mov #0x47, r4
    mov.l .L_x04_slot_73_0604A708, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov.w @r8, r1
    mov.w .L_wpool_0604A6E8, r0
    add #0x8, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x04_slot_73_0604A708, r0
    mov.l @r0, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r2
    mov #0x1, r1
    mov.w .L_wpool_0604A6EA, r0
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_0604A6F2, r1
    mov.l r1, @r12
    mov.w @r8, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r5
    mov.w @r8, r4
    mov #0x3, r5
    mov.l @r11, r0
    jsr @r0
    add #0x8, r4
    mov.l .L_main_FUN_06015954_0604A714, r1
    jsr @r1
    add #0x2, r8
    mov r9, r5
    mov.l @r10, r10
    mov #0x9, r4
    jsr @r10
    mov.l r10, @(20, r15)
    bra .L_0604A6B0
    add #0x1, r13
.L_0604A6A0:
    mov.w .L_wpool_0604A6F4, r1
    mov.l r1, @r12
    mov.l .L_x04_slot_10_0604A718, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604A6AC:
    add #0x2, r8
    add #0x1, r13
.L_0604A6B0:
    cmp/ge r14, r13
    bf .L_0604A5DC
.L_0604A6B4:
    tst r9, r9
    bf .L_0604A6D2
    mov.l .L_main_VAR_060262C0_0604A6F8, r2
    mov.w .L_wpool_0604A6F6, r1
    mov.l r1, @r2
    mov.w @r15, r4
    mov.l .L_x02_slot_24_0604A704, r1
    mov.l @r1, r0
    jsr @r0
    movt r5
    mov.l .L_x04_slot_9_0604A6FC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604A6D2:
    add #0x24, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6E6:
    .2byte 0x0655
.L_wpool_0604A6E8:
    .2byte 0x009C
.L_wpool_0604A6EA:
    .2byte 0x009A
.L_wpool_0604A6EC:
    .2byte 0x0080
.L_wpool_0604A6EE:
    .2byte 0x0667
.L_wpool_0604A6F0:
    .2byte 0x0669
.L_wpool_0604A6F2:
    .2byte 0x066A
.L_wpool_0604A6F4:
    .2byte 0x0668
.L_wpool_0604A6F6:
    .2byte 0x0666
    .balign 4
.L_main_VAR_060262C0_0604A6F8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A6FC:
    .4byte x04_slot_9
.L_x04_slot_171_0604A700:
    .4byte x04_slot_171
.L_x02_slot_24_0604A704:
    .4byte x02_slot_24
.L_x04_slot_73_0604A708:
    .4byte x04_slot_73
.L_x02_slot_28_0604A70C:
    .4byte x02_slot_28
.L_main_FUN_06015A90_0604A710:
    .4byte main_FUN_06015A90
.L_main_FUN_06015954_0604A714:
    .4byte main_FUN_06015954
.L_x04_slot_10_0604A718:
    .4byte x04_slot_10
