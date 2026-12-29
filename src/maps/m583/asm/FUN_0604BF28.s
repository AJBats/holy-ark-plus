/* FUN_0604BF28: the disc's 0604BF28-0604BFF3
 * Nothing in the program leads here. */
    .global FUN_0604BF28
FUN_0604BF28:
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
    mov.l .L_x04_slot_73_0604BFEC, r13
    mov.l @r13, r0
    jsr @r0
    mov r5, r4
    mov.w .L_wpool_0604BFE8, r12
    mov.w @(r0, r12), r1
    mov #0x8, r11
    cmp/gt r11, r1
    bf .L_0604BF56
    movt r9
.L_0604BF56:
    mov r10, r0
    cmp/eq #-0x1, r0
    bt .L_0604BF6E
    mov.l @r13, r0
    jsr @r0
    mov r10, r4
    mov.w @(r0, r12), r1
    cmp/gt r11, r1
    bf/s .L_0604BF70
    mov r14, r0
    mov #0x2, r0
    or r0, r9
.L_0604BF6E:
    mov r14, r0
.L_0604BF70:
    cmp/eq #-0x1, r0
    bt/s .L_0604BF8E
    mov #0x0, r7
    mov.l .L_x04_slot_73_0604BFEC, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604BFE8, r1
    mov.w @(r0, r1), r2
    mov #0x8, r1
    cmp/gt r1, r2
    bf/s .L_0604BF8E
    mov #0x0, r7
    mov #0x4, r0
    or r0, r9
.L_0604BF8E:
    mov #0x6, r3
    mov.l .L_VAR_0604C7A4_0604BFF0, r2
.L_0604BF92:
    mov.b @r8+, r1
    mov r7, r0
    mov.b r1, @(r0, r2)
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r3, r7
    bf/s .L_0604BF92
    mov r9, r1
    mov.l .L_VAR_0604C7A4_0604BFF0, r0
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
.L_wpool_0604BFE8:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0604BFEC:
    .4byte x04_slot_73
.L_VAR_0604C7A4_0604BFF0:
    .4byte VAR_0604C7A4
