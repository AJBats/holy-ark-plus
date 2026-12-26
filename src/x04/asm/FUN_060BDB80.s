/* FUN_060BDB80: the disc's 060BDB80-060BDBB3 */
    .global FUN_060BDB80
FUN_060BDB80:
    sts.l pr, @-r15
    mov.l .L_DAT_060C9D60_060BDBA8, r5
    mov r5, r2
    exts.w r4, r1
    cmp/pz r1
    bt/s .L_060BDB90
    add #0x12, r2
    add #0x3, r1
.L_060BDB90:
    shar r1
    shar r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060262C4_060BDBAC, r1
    mov.l @r1, r4
    mov.l .L_main_FUN_060173C4_060BDBB0, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_060C9D60_060BDBA8:
    .4byte DAT_060C9D60
.L_main_VAR_060262C4_060BDBAC:
    .4byte main_VAR_060262C4
.L_main_FUN_060173C4_060BDBB0:
    .4byte main_FUN_060173C4
