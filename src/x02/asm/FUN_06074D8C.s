/* FUN_06074D8C: the disc's 06074D8C-06074DF3 */
    .global FUN_06074D8C
FUN_06074D8C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060792D8_06074DD4, r9
    mov.b @r9, r0
    cmp/eq #0x63, r0
    bt .L_06074DCA
    mov.l .L_FUN_06074E94_06074DD8, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B7E0_06074DDC, r8
    mov.l .L_FUN_06075584_06074DE0, r0
    mov.b @r9, r4
    jsr @r0
    mov r8, r5
    mov.l .L_FUN_06074F70_06074DE4, r0
    jsr @r0
    mov #0x40, r4
    mov.l .L_FUN_060755E8_06074DE8, r0
    mov.b @r9, r4
    jsr @r0
    mov r8, r5
    mov.l .L_FUN_06075854_06074DEC, r0
    jsr @r0
    mov.b @r9, r4
    mov r0, r1
    mov.l .L_FUN_06075358_06074DF0, r0
    mov #0x0, r6
    mov.b @r9, r4
    jsr @r0
    mov r1, r5
.L_06074DCA:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060792D8_06074DD4:
    .4byte DAT_060792D8
.L_FUN_06074E94_06074DD8:
    .4byte FUN_06074E94
.L_VAR_0607B7E0_06074DDC:
    .4byte VAR_0607B7E0
.L_FUN_06075584_06074DE0:
    .4byte FUN_06075584
.L_FUN_06074F70_06074DE4:
    .4byte FUN_06074F70
.L_FUN_060755E8_06074DE8:
    .4byte FUN_060755E8
.L_FUN_06075854_06074DEC:
    .4byte FUN_06075854
.L_FUN_06075358_06074DF0:
    .4byte FUN_06075358
