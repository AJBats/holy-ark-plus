/* FUN_06005090: the disc's 06005090-06005099
 * Nothing in the program leads here. */
    .global FUN_06005090
FUN_06005090:
    mov r4, r0
    shll2 r0
    shll2 r0
    rts
    mov.b r0, @(33, gbr)
