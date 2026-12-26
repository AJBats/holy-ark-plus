/* FUN_0604EB0C: the disc's 0604EB0C-0604EB6B */
    .global FUN_0604EB0C
FUN_0604EB0C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604EB5A, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0604EB20
.L_0604EB1C:
    bra .L_0604EB52
    mov #0x1, r0
.L_0604EB20:
    mov.l .L_x03_slot_44_0604EB60, r9
.L_0604EB22:
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    add #0x8, r4
    tst r0, r0
    bt .L_0604EB48
    mov.w .L_wpool_0604EB5C, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604EB5E, r2
    mov.l @(r0, r2), r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r2), r0
    cmp/eq #0xF, r0
    bf/s .L_0604EB1C
    mov r8, r1
    add #0x1, r1
    bra .L_0604EB22
    exts.w r1, r8
.L_0604EB48:
    mov.l .L_main_VAR_06026304_0604EB64, r1
    mov.l .L_DAT_06050248_0604EB68, r2
    mov.l @r2, r2
    mov #0x0, r0
    mov.l r2, @r1
.L_0604EB52:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EB5A:
    .2byte 0x0112
.L_wpool_0604EB5C:
    .2byte 0x00C2
.L_wpool_0604EB5E:
    .2byte 0x00BC
    .balign 4
.L_x03_slot_44_0604EB60:
    .4byte x03_slot_44
.L_main_VAR_06026304_0604EB64:
    .4byte main_VAR_06026304
.L_DAT_06050248_0604EB68:
    .4byte DAT_06050248
