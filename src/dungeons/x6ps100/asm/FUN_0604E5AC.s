/* FUN_0604E5AC: the disc's 0604E5AC-0604E5D7 */
    .global FUN_0604E5AC
FUN_0604E5AC:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E5CC, r1
    jsr @r1
    mov #0x31, r4
    mov.w .L_wpool_0604E5C8, r5
    mov.l .L_FUN_0604E334_0604E5D0, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_FUN_0604E564_0604E5D4, r0
    jsr @r0
    mov #0xA, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E5C8:
    .2byte 0x0102
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604E5CC:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E5D0:
    .4byte FUN_0604E334
.L_FUN_0604E564_0604E5D4:
    .4byte FUN_0604E564
