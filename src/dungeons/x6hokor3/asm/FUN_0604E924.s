/* FUN_0604E924: the disc's 0604E924-0604E943 */
    .global FUN_0604E924
FUN_0604E924:
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604E93C, r1
    jsr @r1
    mov #0x8, r4
    mov.w .L_wpool_0604E93A, r5
    mov.l .L_FUN_0604E334_0604E940, r0
    jsr @r0
    mov #0x34, r4
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604E93A:
    .2byte 0x0203
    .balign 4
.L_main_FUN_06015A90_0604E93C:
    .4byte main_FUN_06015A90
.L_FUN_0604E334_0604E940:
    .4byte FUN_0604E334
