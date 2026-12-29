/* FUN_06005080: the disc's 06005080-0600508F
 * Nothing in the program leads here. */
    .global FUN_06005080
FUN_06005080:
    mov #0x7, r1
    and r4, r1
    mova DAT_060050B8, r0
    shll r1
    mov.w @(r0, r1), r1
    mova DAT_060050CC, r0
    rts
    mov.w r1, @r0
