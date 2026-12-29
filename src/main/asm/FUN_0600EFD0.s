/* FUN_0600EFD0: the disc's 0600EFD0-0600F013 */
    .global FUN_0600EFD0
FUN_0600EFD0:
    mov r4, r2
    mov #0x2, r1
    shlr8 r0
    shll8 r0
    tst r1, r5
    bf/s .L_0600EFE0
    shlr r2
    shlr r2
.L_0600EFE0:
    shlr16 r2
    mov #0x7, r3
    and r3, r2
    or r2, r0
    mov.w r0, @(374, gbr)
    mov r4, r2
    tst r1, r5
    bf/s .L_0600EFF4
    shlr r2
    shlr r2
.L_0600EFF4:
    shll16 r2
    mov r2, r0
    mov.l r0, @(624, gbr)
    mov #0x20, r0
    tst r0, r5
    bt .L_0600F006
    mov.l .L_FUN_06010D92_0600F010, r1
    jmp @r1
    mov #0x1, r5
.L_0600F006:
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0600F00C:
    .4byte 0x060FFE80
.L_FUN_06010D92_0600F010:
    .4byte FUN_06010D92
