/* FUN_060BDBB4: the disc's 060BDBB4-060BDBDF */
    .global FUN_060BDBB4
FUN_060BDBB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F87C_060BDBD8, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_060BDBD0
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060BDBDC, r9
.L_060BDBC6:
    jsr @r9
    mov #0x1, r4
    mov.l @r8, r1
    tst r1, r1
    bf .L_060BDBC6
.L_060BDBD0:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_DAT_0601F87C_060BDBD8:
    .4byte main_DAT_0601F87C
.L_main_FUN_06014E38_060BDBDC:
    .4byte main_FUN_06014E38
