/* FUN_0604A484: the disc's 0604A484-0604A49F
 * Nothing in the program leads here. */
    .global FUN_0604A484
FUN_0604A484:
    mov.l .L_VAR_0604DADC_0604A498, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026070_0604A49C, r2
    mov.l @r2, r1
    mov.l r1, @r3
    mov.l @(4, r2), r1
    mov.l r1, @(4, r3)
    mov.l @(8, r2), r1
    rts
    mov.l r1, @(8, r3)
    .balign 4
.L_VAR_0604DADC_0604A498:
    .4byte VAR_0604DADC
.L_main_VAR_06026070_0604A49C:
    .4byte main_VAR_06026070
