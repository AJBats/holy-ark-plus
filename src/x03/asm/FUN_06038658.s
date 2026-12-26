/* FUN_06038658: the disc's 06038658-060386B3 */
    .global FUN_06038658
FUN_06038658:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    exts.w r4, r4
    tst r4, r4
    bf/s .L_06038670
    sts.l pr, @-r15
    mov.l .L_main_FUN_06014E38_060386AC, r1
    jsr @r1
    mov #0xA, r4
    bra .L_060386A0
    lds.l @r15+, pr
.L_06038670:
    mov.l .L_FUN_0603528C_060386B0, r0
    jsr @r0
    nop
    tst r0, r0
    bt/s .L_0603869E
    mov #0x0, r8
    mov.w .L_wpool_060386A8, r1
    mov r0, r9
    add r1, r9
    mov.l .L_main_FUN_06014E38_060386AC, r10
.L_06038684:
    mov.b @r9, r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_0603869C
    mov #0x0, r1
    jsr @r10
    movt r4
    add #0x1, r8
    mov #0x59, r1
    cmp/gt r1, r8
    bf/s .L_06038684
    mov #0x0, r1
.L_0603869C:
    mov.b r1, @r9
.L_0603869E:
    lds.l @r15+, pr
.L_060386A0:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060386A8:
    .2byte 0x0106
    .2byte 0x0000
    .balign 4
.L_main_FUN_06014E38_060386AC:
    .4byte main_FUN_06014E38
.L_FUN_0603528C_060386B0:
    .4byte FUN_0603528C
