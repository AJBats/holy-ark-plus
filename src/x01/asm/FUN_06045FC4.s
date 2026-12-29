/* FUN_06045FC4: the disc's 06045FC4-06045FEF */
    .global FUN_06045FC4
FUN_06045FC4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602185E_06045FE8, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06045FE0
    mov r2, r8
    mov.l .L_main_FUN_06014E38_06045FEC, r9
.L_06045FD6:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_06045FD6
.L_06045FE0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_0602185E_06045FE8:
    .4byte main_VAR_0602185E
.L_main_FUN_06014E38_06045FEC:
    .4byte main_FUN_06014E38
