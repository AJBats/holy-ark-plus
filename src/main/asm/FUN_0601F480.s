/* FUN_0601F480: the disc's 0601F480-0601F487 */
    .global FUN_0601F480
FUN_0601F480:
    mov r6, r1
    cmp/pl r1
    bf/s .L_0601F498
    add #-0x1, r6
