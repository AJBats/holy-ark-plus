/* FUN_060196C4: the disc's 060196C4-06019767 */
    .global FUN_060196C4
FUN_060196C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0602BC24_06019760, r8
    mov.l @r8, r1
    mov r4, r9
    mov.l r9, @r1
    mov.l .L_FUN_06019690_06019764, r1
    jsr @r1
    mov r15, r14
    mov.w .L_wpool_0601974C, r7
    mov.l @r8, r3
    mov.w .L_wpool_0601974E, r2
    mov r3, r1
    add #0x34, r1
    add #0x60, r1
    mov #0x0, r0
    mov.l r0, @r1
    mov.w .L_wpool_06019750, r1
    mov #0x0, r6
    mov r3, r0
    mov.l r6, @(r0, r1)
    mov.l r6, @(r0, r7)
    mov.w .L_wpool_06019752, r1
    mov.l r6, @(r0, r1)
    mov.l r6, @(r0, r2)
    mov.w .L_wpool_06019754, r1
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_06019756, r1
    mov.l r6, @(r0, r1)
    mov.w .L_wpool_06019758, r1
    add r1, r3
    mov #0x0, r1
    cmp/ge r9, r1
    bt/s .L_0601971A
    mov r7, r2
    mov #0x0, r0
.L_06019710:
    mov.l r0, @r3
    add #0x1, r1
    cmp/ge r9, r1
    bf/s .L_06019710
    add r2, r3
.L_0601971A:
    mov.l .L_VAR_0602BC24_06019760, r1
    mov.w .L_wpool_0601975A, r2
    mov #0x0, r0
    mov.l @r1, r3
    mov r14, r15
    mov r3, r1
    add r2, r1
    mov #0x0, r6
    mov.l r6, @r1
    mov.l r0, @(12, r1)
    mov.l r6, @(8, r1)
    mov.l r0, @(4, r1)
    mov.l r6, @(16, r1)
    mov.w .L_wpool_0601975C, r1
    add r3, r1
    mov.l r0, @r1
    mov.l r6, @(12, r1)
    mov.l r0, @(8, r1)
    mov.l r6, @(4, r1)
    mov.l r0, @(16, r1)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601974C:
    .2byte 0x00A8
.L_wpool_0601974E:
    .2byte 0x00AC
.L_wpool_06019750:
    .2byte 0x00B4
.L_wpool_06019752:
    .2byte 0x00B0
.L_wpool_06019754:
    .2byte 0x00B8
.L_wpool_06019756:
    .2byte 0x00C4
.L_wpool_06019758:
    .2byte 0x0C60
.L_wpool_0601975A:
    .2byte 0x0438
.L_wpool_0601975C:
    .2byte 0x044C
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC24_06019760:
    .4byte VAR_0602BC24
.L_FUN_06019690_06019764:
    .4byte FUN_06019690
