/* FUN_060057F8: the disc's 060057F8-06005843 */
    .global FUN_060057F8
FUN_060057F8:
    mov.b @(233, gbr), r0
    mov #0x4, r1
    mov #0x30, r2
.L_060057FE:
    mov r0, r3
    mov.l .L_pool_06005880, r0
    mov.l r4, @(r0, r1)
    mov #0x1, r0
    tst r0, r3
    bt/s .L_0600581C
    mov #0x1F, r1
    mov r4, r3
    shlr2 r3
    shlr2 r3
    shlr r3
    mov #0x3, r0
    and r3, r0
    or r0, r6
    mov #0x1C, r1
.L_0600581C:
    shll r4
    shlr16 r4
    and r4, r1
    or r6, r1
    shlr8 r5
    mov.w @(206, gbr), r0
    shlr8 r0
    tst #0x20, r0
    bt/s .L_06005832
    shlr r5
    shlr r5
.L_06005832:
    mov #0x7, r0
    and r0, r5
    shll r5
    shll2 r5
    shll2 r5
    or r5, r1
    mov.l .L_pool_0600587C, r0
    rts
    mov.w r1, @(r0, r2)
