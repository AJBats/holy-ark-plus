/* FUN_06053214: the disc's 06053214-0605324F */
    .global FUN_06053214
FUN_06053214:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0605E724_06053244, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_0605322C
    mov r15, r14
    mov.l .L_FUN_0605AEA8_06053248, r0
    jsr @r0
    nop
    bra .L_0605323A
    mov r14, r15
.L_0605322C:
    mov.l @r4, r1
    mov.w .L_wpool_06053240, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B1C8_0605324C, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605323A:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053240:
    .2byte 0x0188
    .2byte 0x0000
    .balign 4
.L_VAR_0605E724_06053244:
    .4byte VAR_0605E724
.L_FUN_0605AEA8_06053248:
    .4byte FUN_0605AEA8
.L_FUN_0605B1C8_0605324C:
    .4byte FUN_0605B1C8
