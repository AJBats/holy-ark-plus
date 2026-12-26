/* FUN_0600EEC0: the disc's 0600EEC0-0600EEDB */
    .global FUN_0600EEC0
FUN_0600EEC0:
    sts.l pr, @-r15
    stc.l gbr, @-r15
    mov r4, r0
    mov.l r0, @(532, gbr)
    shlr r0
    mov.l r0, @(380, gbr)
    mov.l @(128, gbr), r0
    mov r0, r2
    mov.l @(104, gbr), r0
    shlr r2
    mov r0, r3
    mov.l .L_pool_0600EEEC, r0
    bsr FUN_0600EEF4
    mov.l r0, @(480, gbr)
