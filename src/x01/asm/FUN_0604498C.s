/* FUN_0604498C: the disc's 0604498C-06044AF7 */
    .global FUN_0604498C
FUN_0604498C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r10
    exts.w r5, r11
    mov r11, r1
    mov #0x8, r9
    mov r1, r12
    mov.w .L_wpool_06044AD8, r1
    add r10, r1
    exts.w r1, r10
    mov.w .L_wpool_06044ADA, r1
    add r12, r1
    exts.w r1, r11
    mov.l .L_x02_slot_78_06044ADC, r13
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov r0, r1
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_060449EE
    exts.w r1, r8
    cmp/pz r8
    bt/s .L_060449CE
    mov r8, r1
    add #0x3, r1
.L_060449CE:
    shar r1
    shar r1
    add r8, r1
    exts.w r1, r8
    mov.l @r13, r0
    jsr @r0
    mov r11, r4
    exts.w r0, r9
    cmp/pz r9
    bt/s .L_060449E6
    mov r9, r1
    add #0x3, r1
.L_060449E6:
    shar r1
    shar r1
    add r9, r1
    exts.w r1, r9
.L_060449EE:
    mov r8, r1
    add r9, r1
    cmp/pz r1
    bt .L_060449F8
    add #0x7, r1
.L_060449F8:
    shar r1
    shar r1
    shar r1
    add #0x3, r1
    exts.w r1, r8
    mov r8, r1
    shll2 r1
    add r1, r1
    exts.w r1, r1
    mov.l r1, @r15
    mov.l .L_VAR_06049D1C_06044AE0, r13
    mov.l .L_x02_slot_3_06044AE4, r1
    mov #0x2, r0
    mov.l r0, @-r15
    mov.l @r1, r1
    mov #0x3, r7
    mov r8, r6
    mov #0x1, r5
    mov.l r1, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov #-0x28, r4
    mov r0, r3
    mov.l r3, @r13
    mov r3, r2
    add #0xC, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r3, r1
    add #0xE, r1
    mov #0x4, r0
    mov.w r0, @r1
    mov #0x7, r14
    mov.l r14, @-r15
    mov.l .L_x02_slot_6_06044AE8, r0
    mov.l @r0, r0
    mov #0x0, r7
    mov #0xC, r6
    mov r10, r5
    mov.l r0, @(16, r15)
    mov.l @(16, r15), r0
    jsr @r0
    mov r3, r4
    mov r12, r0
    cmp/eq #-0x1, r0
    bt/s .L_06044A80
    add #0x8, r15
    mov #0x0, r7
    mov.l @r13, r4
    mov #0xC, r6
    mov.l @r15, r1
    mov r4, r2
    add #0xC, r2
    add #-0x8, r1
    sub r9, r1
    mov.w r1, @r2
    mov r4, r1
    add #0xE, r1
    mov #0x4, r0
    mov.w r0, @r1
    mov.l r14, @-r15
    mov.l .L_x02_slot_6_06044AE8, r0
    mov.l @r0, r0
    mov.l r0, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov r11, r5
    add #0x4, r15
.L_06044A80:
    mov.l .L_x02_slot_9_06044AEC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r13, r4
    mov.l .L_VAR_06049D14_06044AF0, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06044AAA
    mov r8, r1
    mov.l .L_x02_slot_19_06044AF4, r2
    rotl r1
    movt r1
    add r8, r1
    shar r1
    mov #0x14, r5
    sub r1, r5
    mov.l @r13, r4
    mov #0x1, r7
    mov.l @r2, r0
    bra .L_06044AC0
    mov #0x2, r6
.L_06044AAA:
    mov.l .L_x02_slot_19_06044AF4, r2
    rotl r1
    movt r1
    add r8, r1
    shar r1
    mov #0x14, r5
    sub r1, r5
    mov.l @r13, r4
    mov #0x1, r7
    mov.l @r2, r0
    mov #0x18, r6
.L_06044AC0:
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06044AD8:
    .2byte 0x0348
.L_wpool_06044ADA:
    .2byte 0x035D
    .balign 4
.L_x02_slot_78_06044ADC:
    .4byte x02_slot_78
.L_VAR_06049D1C_06044AE0:
    .4byte VAR_06049D1C
.L_x02_slot_3_06044AE4:
    .4byte x02_slot_3
.L_x02_slot_6_06044AE8:
    .4byte x02_slot_6
.L_x02_slot_9_06044AEC:
    .4byte x02_slot_9
.L_VAR_06049D14_06044AF0:
    .4byte VAR_06049D14
.L_x02_slot_19_06044AF4:
    .4byte x02_slot_19
