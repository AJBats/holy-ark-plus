/* FUN_060C21C0: the disc's 060C21C0-060C21EB */
    .global FUN_060C21C0
FUN_060C21C0:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C3A84_060C21E0, r0
    jsr @r0
    exts.w r5, r5
    cmp/pz r0
    bf .L_060C21D8
    mov.l .L_VAR_060CBE6A_060C21E4, r1
    mov.w @r1, r4
    mov.l .L_FUN_060C3780_060C21E8, r0
    jsr @r0
    mov #0x1E, r5
.L_060C21D8:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C3A84_060C21E0:
    .4byte FUN_060C3A84
.L_VAR_060CBE6A_060C21E4:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C21E8:
    .4byte FUN_060C3780
