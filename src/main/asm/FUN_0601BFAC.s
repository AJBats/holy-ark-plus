/* FUN_0601BFAC: the disc's 0601BFAC-0601BFD3 */
    .global FUN_0601BFAC
FUN_0601BFAC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601CA40_0601BFCC, r0
    mov #-0x1, r6
    mov.l @(4, r4), r4
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0601D12C_0601BFD0, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601CA40_0601BFCC:
    .4byte FUN_0601CA40
.L_FUN_0601D12C_0601BFD0:
    .4byte FUN_0601D12C
