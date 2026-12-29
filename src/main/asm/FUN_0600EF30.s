/* FUN_0600EF30: the disc's 0600EF30-0600EF5B */
    .global FUN_0600EF30
FUN_0600EF30:
    mov.l r12, @-r15
    mov.l r11, @-r15
    mov.l r10, @-r15
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov r4, r0
    mov.l r0, @(536, gbr)
    mov #-0x1, r0
    shll16 r0
    shll8 r0
    mov.w .L_wpool_0600EFA8, r5
.L_0600EF46:
    mov.l r0, @r4
    dt r5
    bf/s .L_0600EF46
    add #0x4, r4
    mov.w .L_wpool_0600EFAA, r6
    mov #0x1, r9
    shll16 r9
    mov r6, r7
    mov.l .L_pool_0600EFA4, r8
    mov #0x7F, r10
    shll16 r10
