/* FUN_06031A98: the disc's 06031A98-06031AE3 */
    .global FUN_06031A98
FUN_06031A98:
    exts.w r4, r0
    mov r0, r1
    tst r1, r1
    bf/s .L_06031AAC
    mov r1, r0
    mov.l .L_VAR_0603D3A8_06031AE0, r1
    mov.l @r1, r1
    mov.w .L_wpool_06031ADC, r0
    rts
    mov.b r5, @(r0, r1)
.L_06031AAC:
    cmp/eq #0x1, r0
    bf/s .L_06031AC2
    extu.b r5, r2
    mov.l .L_VAR_0603D3A8_06031AE0, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031ADC, r1
    add r1, r2
    mov.b @r2, r1
    add r5, r1
    rts
    mov.b r1, @r2
.L_06031AC2:
    mov.l .L_VAR_0603D3A8_06031AE0, r1
    mov.l @r1, r3
    mov.w .L_wpool_06031ADE, r7
    mov.w .L_wpool_06031ADC, r1
    mov r3, r0
    mov.b @(r0, r1), r1
    extu.b r1, r1
    cmp/eq r2, r1
    movt r0
    mov r0, r1
    mov r3, r0
    rts
    mov.b r1, @(r0, r7)
.L_wpool_06031ADC:
    .2byte 0x0107
.L_wpool_06031ADE:
    .2byte 0x0111
    .balign 4
.L_VAR_0603D3A8_06031AE0:
    .4byte VAR_0603D3A8
