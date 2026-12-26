/* FUN_0605283C: the disc's 0605283C-06052883 */
    .global FUN_0605283C
FUN_0605283C:
    sts.l pr, @-r15
    mov r4, r1
    mov.w .L_wpool_06052876, r4
    mov.l r7, @-r15
    mov r6, r7
    mov r5, r6
    mov.l .L_FUN_060523F0_06052880, r0
    jsr @r0
    mov r1, r5
    mov r0, r3
    mov.w .L_wpool_06052878, r7
    mov.w .L_wpool_0605287A, r2
    mov #0x0, r1
    mov.l r1, @(r0, r2)
    mov.l r1, @(r0, r7)
    mov.w .L_wpool_0605287C, r1
    add r3, r1
    mov #0x3, r0
    mov.w @r1, r2
    add #0x4, r15
    or r0, r2
    mov.w r2, @r1
    mov r3, r2
    add #0x76, r2
    mov.w .L_wpool_0605287E, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov r3, r0
.L_wpool_06052876:
    .2byte 0x00F0
.L_wpool_06052878:
    .2byte 0x008C
.L_wpool_0605287A:
    .2byte 0x0090
.L_wpool_0605287C:
    .2byte 0x0084
.L_wpool_0605287E:
    .2byte 0x012A
    .balign 4
.L_FUN_060523F0_06052880:
    .4byte FUN_060523F0
