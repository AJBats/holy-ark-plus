/* FUN_060BDE38: the disc's 060BDE38-060BDE6B */
    .global FUN_060BDE38
FUN_060BDE38:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601744C_060BDE5C, r1
    mov #0x1, r5
    jsr @r1
    mov #0x73, r4
    mov.l .L_main_FUN_060148F8_060BDE60, r0
    jsr @r0
    nop
    mov.l .L_FUN_060BDCFC_060BDE64, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06017464_060BDE68, r1
    mov #0x3C, r5
    jsr @r1
    mov #0x73, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601744C_060BDE5C:
    .4byte main_FUN_0601744C
.L_main_FUN_060148F8_060BDE60:
    .4byte main_FUN_060148F8
.L_FUN_060BDCFC_060BDE64:
    .4byte FUN_060BDCFC
.L_main_FUN_06017464_060BDE68:
    .4byte main_FUN_06017464
