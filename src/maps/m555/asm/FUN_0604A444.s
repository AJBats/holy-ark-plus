/* FUN_0604A444: the disc's 0604A444-0604A477 */
    .global FUN_0604A444
FUN_0604A444:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A46C, r1
    mov.l .L_x03_slot_71_0604A470, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A466, r1
    cmp/eq r1, r2
    bf .L_0604A460
    mov.w .L_wpool_0604A468, r4
    mov.l .L_FUN_0604AA64_0604A474, r1
    jsr @r1
    nop
.L_0604A460:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A466:
    .2byte 0xC000
.L_wpool_0604A468:
    .2byte 0x02E4
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A46C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A470:
    .4byte x03_slot_71
.L_FUN_0604AA64_0604A474:
    .4byte FUN_0604AA64
