/* FUN_0604EBD0: the disc's 0604EBD0-0604EC53 */
    .global FUN_0604EBD0
FUN_0604EBD0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604EC34, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604EBEE
    mov #0xA, r5
    bra .L_0604EC28
    mov #-0x1, r0
.L_0604EBEE:
    mov.l .L_x03_slot_30_0604EC38, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060507A4_0604EC3C, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604EC32, r4
    mov.l .L_main_FUN_06015A90_0604EC40, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604EC44, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_50_0604EC48, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_29_0604EC4C, r1
    mov.l .L_DAT_06051354_0604EC50, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EC28:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EC32:
    .2byte 0x00A4
    .balign 4
.L_x03_slot_44_0604EC34:
    .4byte x03_slot_44
.L_x03_slot_30_0604EC38:
    .4byte x03_slot_30
.L_FUN_060507A4_0604EC3C:
    .4byte FUN_060507A4
.L_main_FUN_06015A90_0604EC40:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604EC44:
    .4byte x03_slot_47
.L_x03_slot_50_0604EC48:
    .4byte x03_slot_50
.L_x03_slot_29_0604EC4C:
    .4byte x03_slot_29
.L_DAT_06051354_0604EC50:
    .4byte DAT_06051354
