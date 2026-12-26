/* FUN_060534AC: the disc's 060534AC-0605351B */
    .global FUN_060534AC
FUN_060534AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.w .L_wpool_06053500, r1
    mov r10, r9
    add r1, r9
    mov.l .L_DAT_06055A70_06053504, r1
    mov.b @r1, r4
    mov.l .L_FUN_060547EC_06053508, r1
    jsr @r1
    nop
    mov r0, r4
    mov r1, r5
    mov.l .L_DAT_0605349C_0605350C, r1
    mov.l @r1, r6
    mov.l .L_FUN_06054244_06053510, r8
    jsr @r8
    mov.l @(4, r1), r7
    mov r0, r4
    mov r1, r5
    mov.l .L_DAT_060534A4_06053514, r1
    mov.l @r1, r6
    jsr @r8
    mov.l @(4, r1), r7
    mov r0, r4
    mov r1, r5
    mov.l .L_FUN_06054878_06053518, r0
    jsr @r0
    nop
    mov.l @r9, r1
    add r0, r1
    mov.l r1, @r9
    mov.w .L_wpool_06053502, r0
    mov.l r1, @(r0, r10)
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_06053500:
    .2byte 0x008C
.L_wpool_06053502:
    .2byte 0x0090
    .balign 4
.L_DAT_06055A70_06053504:
    .4byte DAT_06055A70
.L_FUN_060547EC_06053508:
    .4byte FUN_060547EC
.L_DAT_0605349C_0605350C:
    .4byte DAT_0605349C
.L_FUN_06054244_06053510:
    .4byte FUN_06054244
.L_DAT_060534A4_06053514:
    .4byte DAT_060534A4
.L_FUN_06054878_06053518:
    .4byte FUN_06054878
