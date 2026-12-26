/* FUN_06059BCC: the disc's 06059BCC-06059C23 */
    .global FUN_06059BCC
FUN_06059BCC:
    exts.w r4, r4
    mov.w .L_wpool_06059C1C, r1
    mov r1, r7
    and r4, r7
    mov #0x0, r3
    mov.l .L_DAT_060624F0_06059C20, r2
    mov.w @r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06059C18
    mov #0xA, r1
    mov r1, r6
    muls.w r6, r3
.L_06059BE4:
    sts macl, r1
    add r1, r2
    mov r2, r1
    add #0x8, r1
    mov.b @r1, r0
    cmp/eq #0x2, r0
    bf/s .L_06059C04
    mov r3, r1
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r1
    cmp/eq r7, r1
    bf/s .L_06059C04
    mov r3, r1
    rts
    mov.w @r2, r0
.L_06059C04:
    add #0x1, r1
    exts.w r1, r3
    mov #0xA, r1
    muls.w r1, r3
    mov.l .L_DAT_060624F0_06059C20, r2
    sts macl, r0
    mov.w @(r0, r2), r0
    cmp/eq #-0x1, r0
    bf/s .L_06059BE4
    muls.w r6, r3
.L_06059C18:
    rts
    mov #-0x1, r0
.L_wpool_06059C1C:
    .2byte 0x0FFF
    .2byte 0x0000
    .balign 4
.L_DAT_060624F0_06059C20:
    .4byte DAT_060624F0
