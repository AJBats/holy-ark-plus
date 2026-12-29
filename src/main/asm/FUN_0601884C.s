/* FUN_0601884C: the disc's 0601884C-060188CF
 * Nothing in the program leads here. */
    .global FUN_0601884C
FUN_0601884C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_VAR_0602BC24_060188C0, r1
    mov.w .L_wpool_060188B8, r2
    mov.l @r1, r1
    mov #0x0, r9
    mov r1, r8
    mov.l @r1, r1
    cmp/ge r1, r9
    bt/s .L_060188A4
    add r2, r8
    mov.l .L_FUN_0601BC28_060188C4, r13
    mov.l .L_FUN_06018984_060188C8, r12
    mov.w .L_wpool_060188BA, r11
    mov.w .L_wpool_060188BC, r1
    mov r8, r10
    add r1, r10
.L_0601887C:
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf .L_06018894
    mov.l @r10, r0
    cmp/eq #0x4, r0
    bf/s .L_06018890
    mov r8, r6
    mov.l .L_FUN_06019684_060188CC, r5
    jsr @r13
    mov r8, r4
.L_06018890:
    jsr @r12
    mov r8, r4
.L_06018894:
    add #0x1, r9
    mov.l .L_VAR_0602BC24_060188C0, r1
    mov.l @r1, r1
    add r11, r10
    mov.l @r1, r1
    cmp/ge r1, r9
    bf/s .L_0601887C
    add r11, r8
.L_060188A4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060188B8:
    .2byte 0x0C60
.L_wpool_060188BA:
    .2byte 0x00A8
.L_wpool_060188BC:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_060188C0:
    .4byte VAR_0602BC24
.L_FUN_0601BC28_060188C4:
    .4byte FUN_0601BC28
.L_FUN_06018984_060188C8:
    .4byte FUN_06018984
.L_FUN_06019684_060188CC:
    .4byte FUN_06019684
