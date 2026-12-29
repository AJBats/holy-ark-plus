/* FUN_060368B0: the disc's 060368B0-060368F3
 * Nothing in the program leads here. */
    .global FUN_060368B0
FUN_060368B0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    exts.w r8, r8
    mov.l .L_FUN_0602CA1C_060368E4, r0
    jsr @r0
    mov #0x8, r4
    mov r0, r9
    mov.l .L_FUN_0603528C_060368E8, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.w .L_wpool_060368E0, r1
    mov r9, r0
    mov.l r2, @(r0, r1)
    mov.l .L_DAT_0603C0E4_060368EC, r5
    mov.l .L_FUN_0602CA60_060368F0, r0
    jsr @r0
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060368E0:
    .2byte 0x00FC
    .2byte 0x0000
    .balign 4
.L_FUN_0602CA1C_060368E4:
    .4byte FUN_0602CA1C
.L_FUN_0603528C_060368E8:
    .4byte FUN_0603528C
.L_DAT_0603C0E4_060368EC:
    .4byte DAT_0603C0E4
.L_FUN_0602CA60_060368F0:
    .4byte FUN_0602CA60
