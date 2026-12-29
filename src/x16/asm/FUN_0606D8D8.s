/* FUN_0606D8D8: the disc's 0606D8D8-0606D96B
 * Nothing in the program leads here. */
    .global FUN_0606D8D8
FUN_0606D8D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r11
    mov r6, r9
    mov.w .L_wpool_0606D952, r4
    mov.l .L_FUN_0606DAA0_0606D954, r1
    jsr @r1
    mov r7, r10
    tst r8, r8
    bf/s .L_0606D90C
    cmp/pz r10
    mov.l .L_FUN_0606DAB4_0606D958, r0
    mov #-0xB, r4
.L_0606D8FE:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606D95C, r1
    jsr @r1
    nop
    bra .L_0606D942
    mov #0x0, r0
.L_0606D90C:
    bt/s .L_0606D916
    mov #-0xE, r4
    mov.l .L_FUN_0606DAB4_0606D958, r0
    bra .L_0606D8FE
    nop
.L_0606D916:
    mov.l .L_FUN_0606D61C_0606D960, r0
    mov #0x6, r7
    mov r9, r6
    mov r11, r5
    jsr @r0
    mov r8, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0606D940
    mov r10, r5
    mov.l .L_FUN_0606D830_0606D964, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606DAD8_0606D968, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0606D942
    mov #0x0, r0
    bra .L_0606D942
    mov r8, r0
.L_0606D940:
    mov #0x0, r0
.L_0606D942:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606D952:
    .2byte 0x0308
    .balign 4
.L_FUN_0606DAA0_0606D954:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606D958:
    .4byte FUN_0606DAB4
.L_FUN_0606DB50_0606D95C:
    .4byte FUN_0606DB50
.L_FUN_0606D61C_0606D960:
    .4byte FUN_0606D61C
.L_FUN_0606D830_0606D964:
    .4byte FUN_0606D830
.L_FUN_0606DAD8_0606D968:
    .4byte FUN_0606DAD8
