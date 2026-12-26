/* FUN_0605BA60: the disc's 0605BA60-0605BAFF */
    .global FUN_0605BA60
FUN_0605BA60:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r14
    exts.w r5, r13
    mov #0x0, r11
    cmp/ge r13, r11
    bt/s .L_0605BACA
    mov #0x0, r9
    mov #0x0, r10
.L_0605BA80:
    mov #0x0, r8
    mov r9, r1
    add r1, r1
    mov r1, r12
    add r14, r12
.L_0605BA8A:
    mov.w @r12, r4
    mov.l .L_FUN_0605AADC_0605BAFC, r2
    jsr @r2
    mov r8, r5
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605BAAA
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_0605BA8A
.L_0605BAAA:
    cmp/pl r10
    bf/s .L_0605BAC0
    mov r9, r1
    mov r11, r0
    mov.w @r12, r1
    add r0, r0
    mov.w r1, @(r0, r15)
    mov r11, r1
    add #0x1, r1
    exts.w r1, r11
    mov r9, r1
.L_0605BAC0:
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r13, r9
    bf/s .L_0605BA80
    mov #0x0, r10
.L_0605BACA:
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0605BAE4
    mov r9, r0
.L_0605BAD2:
    add r0, r0
    mov.w @(r0, r15), r1
    mov.w r1, @(r0, r14)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    cmp/ge r11, r9
    bf/s .L_0605BAD2
    mov r9, r0
.L_0605BAE4:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AADC_0605BAFC:
    .4byte FUN_0605AADC
