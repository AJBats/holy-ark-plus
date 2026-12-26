/* FUN_060CE66C: the disc's 060CE66C-060CE6AF */
    .global FUN_060CE66C
FUN_060CE66C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov #0x0, r8
.L_060CE672:
    mov.l .L_x04_slot_73_060CE6AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_060CE6A6, r2
    mov #0x0, r1
    mov.b r1, @(r0, r2)
    mov r0, r1
    add #0xC, r1
    mov.w @r1, r1
    mov.w .L_wpool_060CE6A8, r2
    mov.w r1, @(r0, r2)
    mov r0, r1
    add #0xE, r1
    mov.w @r1, r1
    mov.w .L_wpool_060CE6AA, r2
    mov.w r1, @(r0, r2)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_060CE672
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060CE6A6:
    .2byte 0x00BA
.L_wpool_060CE6A8:
    .2byte 0x0080
.L_wpool_060CE6AA:
    .2byte 0x0082
    .balign 4
.L_x04_slot_73_060CE6AC:
    .4byte x04_slot_73
