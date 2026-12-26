/* FUN_0605469C: the disc's 0605469C-060546FF */
    .global FUN_0605469C
FUN_0605469C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06054B12_060546E4, r1
    mov #0x3, r2
    mov.w r2, @r1
    mov.l .L_DAT_060551B2_060546E8, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_060546BE
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060546EC, r9
.L_060546B4:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_060546B4
.L_060546BE:
    mov.l .L_main_FUN_06017464_060546F0, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060546F4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_140_060546F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x39, r4
    mov.l .L_FUN_06053C18_060546FC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06054B12_060546E4:
    .4byte DAT_06054B12
.L_DAT_060551B2_060546E8:
    .4byte DAT_060551B2
.L_main_FUN_06014E38_060546EC:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_060546F0:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060546F4:
    .4byte main_FUN_060172B0
.L_x04_slot_140_060546F8:
    .4byte x04_slot_140
.L_FUN_06053C18_060546FC:
    .4byte FUN_06053C18
