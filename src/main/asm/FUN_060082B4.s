/* FUN_060082B4: the disc's 060082B4-060082D7 */
    .global FUN_060082B4
FUN_060082B4:
    mova DAT_060082D8, r0
    mov #0x0, r6
    mov #0x7, r1
.L_060082BA:
    mov.l @r0+, r2
    shll2 r6
    add #-0x1, r6
    clrt
.L_060082C2:
    subc r2, r4
    bf/s .L_060082C2
    add #0x1, r6
    add r2, r4
    dt r1
    bf/s .L_060082BA
    shll2 r6
    shll2 r6
    add r4, r6
    rts
    mov r6, r0
