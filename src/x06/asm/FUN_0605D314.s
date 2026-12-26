/* FUN_0605D314: the disc's 0605D314-0605D373 */
    .global FUN_0605D314
FUN_0605D314:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov #0x0, r8
    mov.l .L_FUN_0605AADC_0605D36C, r10
    mov.l .L_FUN_0605CEFC_0605D370, r11
    mov r8, r5
.L_0605D328:
    jsr @r10
    mov r9, r4
    mov r0, r1
    exts.w r1, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605D35C
    extu.b r2, r1
    mov r1, r0
    cmp/eq #0x21, r0
    bt/s .L_0605D344
    cmp/eq #0x25, r0
    bf/s .L_0605D350
    mov r8, r1
.L_0605D344:
    mov r2, r5
    jsr @r11
    mov r9, r4
    exts.w r0, r2
    bra .L_0605D35E
    mov r2, r0
.L_0605D350:
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0605D328
    mov r8, r5
.L_0605D35C:
    mov #-0x1, r0
.L_0605D35E:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605AADC_0605D36C:
    .4byte FUN_0605AADC
.L_FUN_0605CEFC_0605D370:
    .4byte FUN_0605CEFC
