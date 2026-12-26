/* FUN_0601A68C: the disc's 0601A68C-0601A6C7 */
    .global FUN_0601A68C
FUN_0601A68C:
    mov.l r14, @-r15
    mov r4, r0
    mov #0x40, r1
    and r0, r1
    tst r1, r1
    bt/s .L_0601A6A0
    mov r15, r14
    mov.w .L_wpool_0601A6C0, r0
    bra .L_0601A6BC
    mov r14, r15
.L_0601A6A0:
    mov #0x10, r1
    and r0, r1
    tst r1, r1
    bt .L_0601A6B4
    and #0x8, r0
    tst r0, r0
    mov.w .L_wpool_0601A6C2, r0
    bt .L_0601A6BA
    bra .L_0601A6BA
    mov #0x0, r0
.L_0601A6B4:
    and #0x8, r0
    tst r0, r0
    mov.w .L_wpool_0601A6C4, r0
.L_0601A6BA:
    mov r14, r15
.L_0601A6BC:
    rts
    mov.l @r15+, r14
.L_wpool_0601A6C0:
    .2byte 0x0930
.L_wpool_0601A6C2:
    .2byte 0x0914
.L_wpool_0601A6C4:
    .2byte 0x0800
    .2byte 0x0000
