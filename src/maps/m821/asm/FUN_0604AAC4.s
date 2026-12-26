/* FUN_0604AAC4: the disc's 0604AAC4-0604ABE3
 * Nothing in the program leads here. */
    .global FUN_0604AAC4
FUN_0604AAC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r5, r5
    exts.w r6, r10
    exts.w r7, r14
    mov #0x0, r9
    mov.l .L_x04_slot_73_0604AB88, r13
    mov.l @r13, r0
    jsr @r0
    mov r5, r4
    mov.w .L_wpool_0604AB84, r12
    mov.w @(r0, r12), r1
    mov #0x8, r11
    cmp/gt r11, r1
    bf .L_0604AAF2
    movt r9
.L_0604AAF2:
    mov r10, r0
    cmp/eq #-0x1, r0
    bt .L_0604AB0A
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov.w @(r0, r12), r1
    cmp/gt r11, r1
    bf/s .L_0604AB0C
    mov r14, r0
    mov #0x2, r0
    or r0, r9
.L_0604AB0A:
    mov r14, r0
.L_0604AB0C:
    cmp/eq #-0x1, r0
    bt/s .L_0604AB2A
    mov #0x0, r7
    mov.l .L_x04_slot_73_0604AB88, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604AB84, r1
    mov.w @(r0, r1), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0604AB2A
    mov #0x0, r7
    mov #0x4, r0
    or r0, r9
.L_0604AB2A:
    mov #0x6, r3
    mov.l .L_VAR_0604AD74_0604AB8C, r2
.L_0604AB2E:
    mov.b @r8+, r1
    mov r7, r0
    mov.b r1, @(r0, r2)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r3, r7
    bf/s .L_0604AB2E
    mov r9, r1
    mov.l .L_VAR_0604AD74_0604AB8C, r0
    mov r0, r2
    add #0x7, r2
    add #0x30, r1
    mov.b r1, @r2
    mov r0, r2
    add #0x8, r2
    mov #0x2E, r1
    mov.b r1, @r2
    mov r0, r2
    add #0x9, r2
    mov #0x43, r1
    mov.b r1, @r2
    mov r0, r2
    add #0xA, r2
    mov #0x48, r1
    mov.b r1, @r2
    mov r0, r2
    add #0xB, r2
    mov #0x52, r1
    mov.b r1, @r2
    mov r0, r2
    add #0xC, r2
    mov #0x0, r1
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB84:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0604AB88:
    .4byte x04_slot_73
.L_VAR_0604AD74_0604AB8C:
    .4byte VAR_0604AD74
    .byte 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0xFF, 0xFF, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0xFF, 0xFF, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x02, 0x00, 0x00, 0x00, 0xE8, 0x00, 0x00, 0x40, 0x00, 0x2C, 0xF0
    .byte 0xFF, 0x50, 0xFF, 0x88, 0x00, 0xAF, 0xFF, 0x88, 0x00, 0xAF, 0x00, 0x77, 0xFF, 0x50, 0x00, 0x77
    .byte 0x00, 0x00, 0x00, 0x00
