/* FUN_0600EE18: the disc's 0600EE18-0600EE27 */
    .global FUN_0600EE18
FUN_0600EE18:
    shlr r6
.L_0600EE1A:
    mov.w .L_wpool_0600EE64, r2
    shlr2 r6
.L_0600EE1E:
    mov #-0x80, r3
    mov #-0x64, r1
    shll2 r1
    mov.l @(48, r3), r0
    mov #0x0, r0
