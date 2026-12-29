/* FUN_06094984: the disc's 06094984-060949D3 */
    .global FUN_06094984
FUN_06094984:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060945F8_060949C4, r4
    mov.l .L_main_FUN_06014A9C_060949C8, r0
    jsr @r0
    nop
    mov.l .L_VAR_06096208_060949CC, r9
    mov r9, r8
    mov.w @r8+, r4
    mov.l .L_main_FUN_06016CB0_060949D0, r10
    jsr @r10
    extu.w r4, r4
    mov.w @r8, r4
    jsr @r10
    extu.w r4, r4
    mov r9, r1
    add #0x4, r1
    mov.w @r1, r4
    jsr @r10
    extu.w r4, r4
    add #0x6, r9
    mov.w @r9, r4
    jsr @r10
    extu.w r4, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060945F8_060949C4:
    .4byte FUN_060945F8
.L_main_FUN_06014A9C_060949C8:
    .4byte main_FUN_06014A9C
.L_VAR_06096208_060949CC:
    .4byte VAR_06096208
.L_main_FUN_06016CB0_060949D0:
    .4byte main_FUN_06016CB0
