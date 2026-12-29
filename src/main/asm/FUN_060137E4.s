/* FUN_060137E4: the disc's 060137E4-060137ED */
    .global FUN_060137E4
FUN_060137E4:
    mov #-0x1, r0
    mov.w r0, @(2, r5)
    mov.w r0, @(4, r5)
    rts
    mov.w r0, @(6, r5)
