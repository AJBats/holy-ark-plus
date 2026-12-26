/* FUN_06005898: the disc's 06005898-06005907 */
    .global FUN_06005898
FUN_06005898:
    mov.l @(28, gbr), r0
    mov.l @(0, r0), r2
    dmuls.l r4, r2
    mov.l @(4, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(0, r0)
    mov.l @(8, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(4, r0)
    mov.l @(16, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(8, r0)
    mov.l @(20, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(16, r0)
    mov.l @(24, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(20, r0)
    mov.l @(32, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r4, r7
    xtrct r2, r3
    mov.l r3, @(24, r0)
    mov.l @(36, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r5, r7
    xtrct r2, r3
    mov.l r3, @(32, r0)
    mov.l @(40, r0), r7
    sts mach, r2
    sts macl, r3
    dmuls.l r6, r7
    xtrct r2, r3
    mov.l r3, @(36, r0)
    sts mach, r2
    sts macl, r3
    xtrct r2, r3
    rts
    mov.l r3, @(40, r0)
