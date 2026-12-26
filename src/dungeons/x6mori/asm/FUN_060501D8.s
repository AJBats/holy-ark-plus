/* FUN_060501D8: the disc's 060501D8-06050223
 * Nothing in the program leads here. */
    .global FUN_060501D8
FUN_060501D8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_06050214, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r8
    mov r0, r2
    tst r2, r2
    bt/s .L_060501F6
    mov #0xC, r5
    mov.l .L_x03_slot_30_06050218, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
.L_060501F6:
    mov.l .L_x04_slot_73_0605021C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06050212, r2
    mov #0x0, r1
    mov.w r1, @(r0, r2)
    mov.l .L_x03_slot_43_06050220, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06050212:
    .2byte 0x0080
    .balign 4
.L_x03_slot_44_06050214:
    .4byte x03_slot_44
.L_x03_slot_30_06050218:
    .4byte x03_slot_30
.L_x04_slot_73_0605021C:
    .4byte x04_slot_73
.L_x03_slot_43_06050220:
    .4byte x03_slot_43
