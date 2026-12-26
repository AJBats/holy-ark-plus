/* FUN_0605D474: the disc's 0605D474-0605D4FF */
    .global FUN_0605D474
FUN_0605D474:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov #0x0, r9
    mov.l .L_FUN_0605AB24_0605D4F8, r11
    mov r9, r5
.L_0605D486:
    jsr @r11
    mov r10, r4
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605D4D8
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605D4D8
    mov r8, r0
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bf/s .L_0605D4DA
    mov r9, r1
    mov.l .L_FUN_0605ACC8_0605D4FC, r0
    jsr @r0
    mov r8, r4
    and #0x20, r0
    tst r0, r0
    bf/s .L_0605D4DA
    mov r9, r1
    mov.w .L_wpool_0605D4F4, r1
    mov r1, r3
    and r8, r3
    mov.w .L_wpool_0605D4F6, r1
    add r3, r1
    extu.w r1, r1
    movt r2
    cmp/hi r2, r1
    bt/s .L_0605D4DA
    mov r9, r1
    bra .L_0605D4E8
    mov r3, r0
.L_0605D4D8:
    mov r9, r1
.L_0605D4DA:
    add #0x1, r1
    exts.w r1, r9
    mov #0xF, r1
    cmp/gt r1, r9
    bf/s .L_0605D486
    mov r9, r5
    mov #-0x1, r0
.L_0605D4E8:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605D4F4:
    .2byte 0x0FFF
.L_wpool_0605D4F6:
    .2byte 0xFF5C
    .balign 4
.L_FUN_0605AB24_0605D4F8:
    .4byte FUN_0605AB24
.L_FUN_0605ACC8_0605D4FC:
    .4byte FUN_0605ACC8
