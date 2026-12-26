/* FUN_0605BB00: the disc's 0605BB00-0605BB6F */
    .global FUN_0605BB00
FUN_0605BB00:
    sts.l pr, @-r15
    mov r4, r1
    add #0x4, r1
    mov.w @r1, r3
    mov.w .L_wpool_0605BB5C, r1
    cmp/eq r1, r3
    bt/s .L_0605BB56
    mov r3, r0
    cmp/eq #-0x1, r0
    bt .L_0605BB56
    mov.w @r4, r2
    mov #0x7, r1
    cmp/gt r1, r2
    bt .L_0605BB56
    mov.w .L_wpool_0605BB5E, r1
    cmp/ge r1, r3
    bf/s .L_0605BB40
    mov r4, r1
    mov.w .L_wpool_0605BB60, r1
    cmp/gt r1, r3
    bf .L_0605BB32
    mov.w .L_wpool_0605BB62, r1
    cmp/eq r1, r3
    bf/s .L_0605BB40
    mov r4, r1
.L_0605BB32:
    mov.l .L_FUN_0605C68C_0605BB64, r0
    mov r4, r5
    jsr @r0
    mov r3, r4
    lds.l @r15+, pr
    rts
    nop
.L_0605BB40:
    add #0x8, r1
    mov.w @r1, r2
    mov #0xF, r1
    cmp/gt r1, r2
    bt .L_0605BB50
    mov.l .L_FUN_0605BEFC_0605BB68, r1
    bra .L_0605BB52
    nop
.L_0605BB50:
    mov.l .L_FUN_0605BB70_0605BB6C, r1
.L_0605BB52:
    jsr @r1
    nop
.L_0605BB56:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0605BB5C:
    .2byte 0x2710
.L_wpool_0605BB5E:
    .2byte 0x0106
.L_wpool_0605BB60:
    .2byte 0x0107
.L_wpool_0605BB62:
    .2byte 0x010B
    .balign 4
.L_FUN_0605C68C_0605BB64:
    .4byte FUN_0605C68C
.L_FUN_0605BEFC_0605BB68:
    .4byte FUN_0605BEFC
.L_FUN_0605BB70_0605BB6C:
    .4byte FUN_0605BB70
