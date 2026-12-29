/* FUN_0604AB50: the disc's 0604AB50-0604AC07
 * Nothing in the program leads here. */
    .global FUN_0604AB50
FUN_0604AB50:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_DAT_0601F514_0604ABF8, r1
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0604AB7E
    mov.l .L_DAT_0604B318_0604ABFC, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0604AB7C
    mov #0x0, r5
    mov.l .L_x01_slot_19_0604AC00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604ABA2
    mov #0x1, r1
    bra .L_0604ABA2
    mov.l r1, @r8
.L_0604AB7C:
    mov.l .L_main_DAT_0601F514_0604ABF8, r1
.L_0604AB7E:
    mov.w @r1, r0
    and #0x20, r0
    tst r0, r0
    bt .L_0604ABA2
    mov.l .L_DAT_0604B318_0604ABFC, r8
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0604ABA2
    mov #0x3, r5
    mov.l .L_x01_slot_19_0604AC00, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604ABA2
    mov #0x0, r1
    mov.l r1, @r8
.L_0604ABA2:
    mov.l .L_main_DAT_0601F514_0604ABF8, r1
    mov.w @r1, r0
    and #0x80, r0
    tst r0, r0
    bt .L_0604ABCC
    mov.l .L_DAT_0604B31C_0604AC04, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0604ABCA
    mov #0x7, r5
    mov.l .L_x01_slot_19_0604AC00, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604ABF0
    mov #0x1, r1
    bra .L_0604ABF0
    mov.l r1, @r8
.L_0604ABCA:
    mov.l .L_main_DAT_0601F514_0604ABF8, r1
.L_0604ABCC:
    mov.w @r1, r0
    and #0x80, r0
    tst r0, r0
    bt .L_0604ABF0
    mov.l .L_DAT_0604B31C_0604AC04, r8
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0604ABF0
    mov #0x4, r5
    mov.l .L_x01_slot_19_0604AC00, r1
    mov.l @r1, r0
    jsr @r0
    movt r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0604ABF0
    mov #0x0, r1
    mov.l r1, @r8
.L_0604ABF0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_DAT_0601F514_0604ABF8:
    .4byte main_DAT_0601F514
.L_DAT_0604B318_0604ABFC:
    .4byte DAT_0604B318
.L_x01_slot_19_0604AC00:
    .4byte x01_slot_19
.L_DAT_0604B31C_0604AC04:
    .4byte DAT_0604B31C
