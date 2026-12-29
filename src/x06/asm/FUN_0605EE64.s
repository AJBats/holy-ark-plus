/* FUN_0605EE64: the disc's 0605EE64-0605EEB7 */
    .global FUN_0605EE64
FUN_0605EE64:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0605F180_0605EEA8, r0
    jsr @r0
    mov r4, r8
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605EEA2
    mov #0x1, r0
    mov.l .L_FUN_0605F620_0605EEAC, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605EEA2
    mov #0x1, r0
    mov.l .L_FUN_0605FC68_0605EEB0, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605EEA2
    mov #0x1, r0
    mov.l .L_FUN_0605EEB8_0605EEB4, r0
    jsr @r0
    mov r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605EEA2
    mov #0x1, r0
    mov #0x0, r0
.L_0605EEA2:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605F180_0605EEA8:
    .4byte FUN_0605F180
.L_FUN_0605F620_0605EEAC:
    .4byte FUN_0605F620
.L_FUN_0605FC68_0605EEB0:
    .4byte FUN_0605FC68
.L_FUN_0605EEB8_0605EEB4:
    .4byte FUN_0605EEB8
