/* FUN_0600F8E4: the disc's 0600F8E4-0600F8F7 */
    .global FUN_0600F8E4
FUN_0600F8E4:
    mov.w .L_wpool_0600F902, r1
    stc sr, r0
    and r1, r0
    mov #0xF, r1
    and r4, r1
    shll2 r1
    shll2 r1
    or r1, r0
    rts
    ldc r0, sr
