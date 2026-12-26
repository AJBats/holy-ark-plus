/* FUN_060C8650: the disc's 060C8650-060C86A7 */
    .global FUN_060C8650
FUN_060C8650:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov r5, r10
    exts.w r9, r9
    exts.b r10, r10
    mov.l .L_FUN_060C6E30_060C869C, r8
    jsr @r8
    mov r9, r4
    mov r0, r11
    jsr @r8
    mov r9, r4
    mov r0, r1
    mov.w .L_wpool_060C869A, r6
    mov.w @(r0, r6), r2
    mov r10, r5
    mov #0xA, r1
    muls.w r1, r2
    mov.l .L_main_FUN_0601F1E4_060C86A0, r7
    jsr @r7
    sts macl, r4
    mov r0, r7
    mov r11, r0
    mov.w r7, @(r0, r6)
    mov.l .L_FUN_060C73FC_060C86A4, r1
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C869A:
    .2byte 0x0090
    .balign 4
.L_FUN_060C6E30_060C869C:
    .4byte FUN_060C6E30
.L_main_FUN_0601F1E4_060C86A0:
    .4byte main_FUN_0601F1E4
.L_FUN_060C73FC_060C86A4:
    .4byte FUN_060C73FC
