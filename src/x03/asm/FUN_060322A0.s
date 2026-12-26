/* FUN_060322A0: the disc's 060322A0-060322C7
 * Nothing in the program leads here. */
    .global FUN_060322A0
FUN_060322A0:
    mov #0x0, r2
    mov r6, r1
    rotl r1
    movt r1
    add r1, r6
    shar r6
    cmp/ge r6, r2
    bt/s .L_060322C4
    mov r2, r0
.L_060322B2:
    shll2 r0
    mov.l @(r0, r4), r1
    mov.l r1, @(r0, r5)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r6, r2
    bf/s .L_060322B2
    mov r2, r0
.L_060322C4:
    rts
    nop
