/* FUN_0604EE58: the disc's 0604EE58-0604EEB7 */
    .global FUN_0604EE58
FUN_0604EE58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604EEA6, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bt .L_0604EE6C
.L_0604EE68:
    bra .L_0604EE9E
    mov #0x1, r0
.L_0604EE6C:
    mov.l .L_x03_slot_44_0604EEAC, r9
.L_0604EE6E:
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    add #0x8, r4
    tst r0, r0
    bt .L_0604EE94
    mov.w .L_wpool_0604EEA8, r1
    mov.w @(r0, r1), r1
    mov.w .L_wpool_0604EEAA, r2
    mov.l @(r0, r2), r2
    mov r1, r0
    shll2 r0
    mov.l @(r0, r2), r0
    cmp/eq #0xF, r0
    bf/s .L_0604EE68
    mov r8, r1
    add #0x1, r1
    bra .L_0604EE6E
    exts.w r1, r8
.L_0604EE94:
    mov.l .L_main_VAR_06026304_0604EEB0, r1
    mov.l .L_DAT_060511F4_0604EEB4, r2
    mov.l @r2, r2
    mov #0x0, r0
    mov.l r2, @r1
.L_0604EE9E:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EEA6:
    .2byte 0x0112
.L_wpool_0604EEA8:
    .2byte 0x00C2
.L_wpool_0604EEAA:
    .2byte 0x00BC
    .balign 4
.L_x03_slot_44_0604EEAC:
    .4byte x03_slot_44
.L_main_VAR_06026304_0604EEB0:
    .4byte main_VAR_06026304
.L_DAT_060511F4_0604EEB4:
    .4byte DAT_060511F4
