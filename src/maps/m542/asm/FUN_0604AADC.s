/* FUN_0604AADC: the disc's 0604AADC-0604AB23 */
    .global FUN_0604AADC
FUN_0604AADC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AB10, r1
    mov.w .L_wpool_0604AB0E, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AB02
    mov.l .L_DAT_0604C0B0_0604AB14, r5
    mov.l .L_VAR_0604C868_0604AB18, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604AB1C, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604AB08
.L_0604AB02:
    mov.l .L_FUN_0604A24C_0604AB20, r1
    jsr @r1
    nop
.L_0604AB08:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604AB0E:
    .2byte 0x01F7
    .balign 4
.L_x04_slot_138_0604AB10:
    .4byte x04_slot_138
.L_DAT_0604C0B0_0604AB14:
    .4byte DAT_0604C0B0
.L_VAR_0604C868_0604AB18:
    .4byte VAR_0604C868
.L_FUN_0604A284_0604AB1C:
    .4byte FUN_0604A284
.L_FUN_0604A24C_0604AB20:
    .4byte FUN_0604A24C
