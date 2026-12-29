/* FUN_0604A5F4: the disc's 0604A5F4-0604A637 */
    .global FUN_0604A5F4
FUN_0604A5F4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A628, r1
    mov.l .L_x03_slot_71_0604A62C, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A624, r1
    cmp/eq r1, r2
    bf .L_0604A61E
    mov.l .L_x04_slot_138_0604A630, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A626, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A61E
    mov.l .L_FUN_0604B470_0604A634, r1
    jsr @r1
    nop
.L_0604A61E:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A624:
    .2byte 0x8000
.L_wpool_0604A626:
    .2byte 0x00AE
    .balign 4
.L_main_VAR_06021710_0604A628:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A62C:
    .4byte x03_slot_71
.L_x04_slot_138_0604A630:
    .4byte x04_slot_138
.L_FUN_0604B470_0604A634:
    .4byte FUN_0604B470
