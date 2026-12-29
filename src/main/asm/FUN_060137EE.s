/* FUN_060137EE: the disc's 060137EE-06013805 */
    .global FUN_060137EE
FUN_060137EE:
    mov.w @(2, r5), r0
    not r4, r1
    not r0, r2
    and r1, r0
    not r0, r0
    mov.w r0, @(4, r5)
    and r4, r2
    not r2, r0
    mov.w r0, @(6, r5)
    mov r4, r0
    rts
    mov.w r0, @(2, r5)
