/* FUN_060BD58C: the disc's 060BD58C-060BD60F */
    .global FUN_060BD58C
FUN_060BD58C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r1
    mov r1, r9
    exts.w r5, r5
    mov r9, r0
    cmp/eq #-0x1, r0
    bf/s .L_060BD5B8
    mov r5, r10
    mov.l .L_main_VAR_060262BE_060BD5F4, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_main_VAR_0602631C_060BD5F8, r1
    mov.w r2, @r1
    mov.l .L_VAR_060CBD60_060BD5FC, r1
    mov.w r2, @r1
    mov.l .L_DAT_060BA2DC_060BD600, r1
    mov.l @r1, r0
    bra .L_060BD5E6
    mov #-0x1, r4
.L_060BD5B8:
    tst r10, r10
    bt .L_060BD5EA
    mov.l .L_main_VAR_060262BE_060BD5F4, r8
    mov.l .L_FUN_060C8BE4_060BD604, r0
    jsr @r0
    mov r9, r4
    mov.w r0, @r8
    mov.l .L_main_VAR_0602631C_060BD5F8, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_060CBD60_060BD5FC, r2
    mov #0xF, r1
    mov.w r1, @r2
    mov.l .L_FUN_060BD564_060BD608, r1
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_060154C0_060BD60C, r0
    jsr @r0
    nop
    mov.l .L_DAT_060BA2DC_060BD600, r1
    mov.l @r1, r0
    mov r10, r5
    mov r9, r4
.L_060BD5E6:
    jsr @r0
    nop
.L_060BD5EA:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_060262BE_060BD5F4:
    .4byte main_VAR_060262BE
.L_main_VAR_0602631C_060BD5F8:
    .4byte main_VAR_0602631C
.L_VAR_060CBD60_060BD5FC:
    .4byte VAR_060CBD60
.L_DAT_060BA2DC_060BD600:
    .4byte DAT_060BA2DC
.L_FUN_060C8BE4_060BD604:
    .4byte FUN_060C8BE4
.L_FUN_060BD564_060BD608:
    .4byte FUN_060BD564
.L_main_FUN_060154C0_060BD60C:
    .4byte main_FUN_060154C0
