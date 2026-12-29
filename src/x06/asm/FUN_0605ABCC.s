/* FUN_0605ABCC: the disc's 0605ABCC-0605AC17 */
    .global FUN_0605ABCC
FUN_0605ABCC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    exts.w r5, r9
    mov #0x0, r8
    mov.l .L_FUN_0605AB24_0605AC14, r11
    mov r8, r5
.L_0605ABE0:
    jsr @r11
    mov r10, r4
    exts.w r0, r0
    cmp/eq #-0x1, r0
    bt .L_0605AC04
    mov.w .L_wpool_0605AC12, r1
    and r0, r1
    cmp/eq r9, r1
    bf/s .L_0605ABF8
    mov r8, r1
    bra .L_0605AC06
    mov r8, r0
.L_0605ABF8:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0605ABE0
    mov r8, r5
.L_0605AC04:
    mov #-0x1, r0
.L_0605AC06:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605AC12:
    .2byte 0x0FFF
    .balign 4
.L_FUN_0605AB24_0605AC14:
    .4byte FUN_0605AB24
