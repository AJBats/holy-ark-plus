/* FUN_06053770: the disc's 06053770-060537DF
 * Nothing in the program leads here. */
    .global FUN_06053770
FUN_06053770:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.w .L_wpool_060537C4, r1
    mov r10, r9
    add r1, r9
    mov.l .L_DAT_06055EA0_060537C8, r1
    mov.b @r1, r4
    mov.l .L_FUN_06054AC4_060537CC, r1
    jsr @r1
    nop
    mov r0, r4
    mov r1, r5
    mov.l .L_DAT_06053760_060537D0, r1
    mov.l @r1, r6
    mov.l .L_FUN_0605451C_060537D4, r8
    jsr @r8
    mov.l @(4, r1), r7
    mov r0, r4
    mov r1, r5
    mov.l .L_DAT_06053768_060537D8, r1
    mov.l @r1, r6
    jsr @r8
    mov.l @(4, r1), r7
    mov r0, r4
    mov r1, r5
    mov.l .L_FUN_06054B50_060537DC, r0
    jsr @r0
    nop
    mov.l @r9, r1
    add r0, r1
    mov.l r1, @r9
    mov.w .L_wpool_060537C6, r0
    mov.l r1, @(r0, r10)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_060537C4:
    .2byte 0x008C
.L_wpool_060537C6:
    .2byte 0x0090
    .balign 4
.L_DAT_06055EA0_060537C8:
    .4byte DAT_06055EA0
.L_FUN_06054AC4_060537CC:
    .4byte FUN_06054AC4
.L_DAT_06053760_060537D0:
    .4byte DAT_06053760
.L_FUN_0605451C_060537D4:
    .4byte FUN_0605451C
.L_DAT_06053768_060537D8:
    .4byte DAT_06053768
.L_FUN_06054B50_060537DC:
    .4byte FUN_06054B50
