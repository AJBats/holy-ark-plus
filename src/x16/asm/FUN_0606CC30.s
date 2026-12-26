/* FUN_0606CC30: the disc's 0606CC30-0606CC93 */
    .global FUN_0606CC30
FUN_0606CC30:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0xE, r1
    add #0x10, r4
    cmp/hi r1, r4
    bt/s .L_0606CC7E
    mov r15, r14
    mov r4, r1
    add r1, r1
    mova DAT_0606CC4C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0606CC4C:
DAT_0606CC4C:
    .2byte .L_0606CC76 - .L_base_0606CC4C
    .2byte .L_0606CC72 - .L_base_0606CC4C
    .2byte .L_0606CC72 - .L_base_0606CC4C
    .2byte .L_0606CC6E - .L_base_0606CC4C
    .2byte .L_0606CC6A - .L_base_0606CC4C
    .2byte .L_0606CC7A - .L_base_0606CC4C
    .2byte .L_0606CC7A - .L_base_0606CC4C
    .2byte .L_0606CC7E - .L_base_0606CC4C
    .2byte .L_0606CC7E - .L_base_0606CC4C
    .2byte .L_0606CC7E - .L_base_0606CC4C
    .2byte .L_0606CC7E - .L_base_0606CC4C
    .2byte .L_0606CC7E - .L_base_0606CC4C
    .2byte .L_0606CC7E - .L_base_0606CC4C
    .2byte .L_0606CC7E - .L_base_0606CC4C
    .2byte .L_0606CC6E - .L_base_0606CC4C
.L_0606CC6A:
    bra .L_0606CC80
    mov #-0x16, r4
.L_0606CC6E:
    bra .L_0606CC80
    mov #-0x17, r4
.L_0606CC72:
    bra .L_0606CC80
    mov #-0x2, r4
.L_0606CC76:
    bra .L_0606CC80
    mov #-0x19, r4
.L_0606CC7A:
    bra .L_0606CC80
    mov #-0x1, r4
.L_0606CC7E:
    mov #0x0, r4
.L_0606CC80:
    mov.l .L_FUN_0606DAB4_0606CC90, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAB4_0606CC90:
    .4byte FUN_0606DAB4
