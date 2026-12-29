/* FUN_0604FA60: the disc's 0604FA60-0604FB57 */
    .global FUN_0604FA60
FUN_0604FA60:
    mov.w .L_wpool_0604FB3C, r1
    mov r4, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_0604FB3E, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604FB40, r1
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0604FB42, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0604FB44, r1
    mov.l @(r0, r1), r1
    cmp/ge r1, r2
    bt .L_0604FA80
    mov.w .L_wpool_0604FB46, r1
    bra .L_0604FA84
    add r1, r7
.L_0604FA80:
    mov.w .L_wpool_0604FB48, r1
    add r1, r7
.L_0604FA84:
    mov.w .L_wpool_0604FB4A, r2
    mov r4, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0604FB4C, r1
    mov.l @(r0, r1), r1
    cmp/ge r1, r2
    bt .L_0604FA98
    mov.w .L_wpool_0604FB46, r1
    bra .L_0604FA9C
    add r1, r3
.L_0604FA98:
    mov.w .L_wpool_0604FB48, r1
    add r1, r3
.L_0604FA9C:
    mov.w .L_wpool_0604FB4E, r2
    mov r4, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0604FB50, r1
    mov.l @(r0, r1), r1
    cmp/ge r1, r2
    bt/s .L_0604FAB2
    cmp/pl r7
    mov.w .L_wpool_0604FB46, r1
    bra .L_0604FAB4
    nop
.L_0604FAB2:
    mov.w .L_wpool_0604FB48, r1
.L_0604FAB4:
    bf/s .L_0604FAC6
    add r1, r6
    mov.l .L_VAR_060511E0_0604FB54, r1
    mov.l @r1, r1
    cmp/gt r1, r7
    bf/s .L_0604FAD4
    cmp/pl r3
    bra .L_0604FAD4
    mov r1, r7
.L_0604FAC6:
    mov.l .L_VAR_060511E0_0604FB54, r1
    mov.l @r1, r1
    neg r1, r1
    cmp/ge r1, r7
    bt .L_0604FAD2
    mov r1, r7
.L_0604FAD2:
    cmp/pl r3
.L_0604FAD4:
    bf .L_0604FAE4
    mov.l .L_VAR_060511E0_0604FB54, r1
    mov.l @r1, r1
    cmp/gt r1, r3
    bf/s .L_0604FAF2
    cmp/pl r6
    bra .L_0604FAF2
    mov r1, r3
.L_0604FAE4:
    mov.l .L_VAR_060511E0_0604FB54, r1
    mov.l @r1, r1
    neg r1, r1
    cmp/ge r1, r3
    bt .L_0604FAF0
    mov r1, r3
.L_0604FAF0:
    cmp/pl r6
.L_0604FAF2:
    bf .L_0604FB02
    mov.l .L_VAR_060511E0_0604FB54, r1
    mov.l @r1, r1
    cmp/gt r1, r6
    bf .L_0604FB0E
    mov r1, r6
    bra .L_0604FB0E
    nop
.L_0604FB02:
    mov.l .L_VAR_060511E0_0604FB54, r1
    mov.l @r1, r1
    neg r1, r1
    cmp/ge r1, r6
    bt .L_0604FB0E
    mov r1, r6
.L_0604FB0E:
    mov.w .L_wpool_0604FB4A, r1
    mov r4, r2
    add r1, r2
    mov.l @r2, r1
    cmp/pl r1
    bf/s .L_0604FB2C
    mov #0x0, r1
    mov.l r1, @r2
    neg r3, r1
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    mov r1, r3
    shar r3
.L_0604FB2C:
    mov.w .L_wpool_0604FB3C, r0
    mov.l r7, @(r0, r4)
    mov.w .L_wpool_0604FB3E, r0
    mov.l r3, @(r0, r4)
    mov.w .L_wpool_0604FB40, r0
    mov.l r6, @(r0, r4)
    rts
    mov #0x0, r0
.L_wpool_0604FB3C:
    .2byte 0x00A0
.L_wpool_0604FB3E:
    .2byte 0x00A4
.L_wpool_0604FB40:
    .2byte 0x00A8
.L_wpool_0604FB42:
    .2byte 0x0094
.L_wpool_0604FB44:
    .2byte 0x00C8
.L_wpool_0604FB46:
    .2byte 0x4CCC
.L_wpool_0604FB48:
    .2byte 0xB334
.L_wpool_0604FB4A:
    .2byte 0x0098
.L_wpool_0604FB4C:
    .2byte 0x00CC
.L_wpool_0604FB4E:
    .2byte 0x009C
.L_wpool_0604FB50:
    .2byte 0x00D0
    .2byte 0x0000
    .balign 4
.L_VAR_060511E0_0604FB54:
    .4byte VAR_060511E0
