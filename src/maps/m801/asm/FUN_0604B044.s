/* FUN_0604B044: the disc's 0604B044-0604B097 */
    .global FUN_0604B044
FUN_0604B044:
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F538_0604B07C, r2
    mov.l .L_main_FUN_06004000_0604B080, r1
    mov.l r1, @r2
    mov.l .L_main_DAT_0601F53C_0604B084, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_main_VAR_0602188A_0604B088, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_0604B06E
    mov.l .L_FUN_0604A598_0604B08C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_0600F3B0_0604B090, r1
    mov #0x0, r5
    jsr @r1
    mov #-0x7, r4
    lds.l @r15+, pr
    rts
    nop
.L_0604B06E:
    mov.l .L_FUN_0604AD0C_0604B094, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F538_0604B07C:
    .4byte main_DAT_0601F538
.L_main_FUN_06004000_0604B080:
    .4byte main_FUN_06004000
.L_main_DAT_0601F53C_0604B084:
    .4byte main_DAT_0601F53C
.L_main_VAR_0602188A_0604B088:
    .4byte main_VAR_0602188A
.L_FUN_0604A598_0604B08C:
    .4byte FUN_0604A598
.L_main_FUN_0600F3B0_0604B090:
    .4byte main_FUN_0600F3B0
.L_FUN_0604AD0C_0604B094:
    .4byte FUN_0604AD0C
