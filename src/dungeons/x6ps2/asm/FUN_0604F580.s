/* FUN_0604F580: the disc's 0604F580-0604F603 */
    .global FUN_0604F580
FUN_0604F580:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_x03_slot_44_0604F5E4, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_0604F59E
    mov #0xA, r5
    bra .L_0604F5D8
    mov #-0x1, r0
.L_0604F59E:
    mov.l .L_x03_slot_30_0604F5E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_060509CC_0604F5EC, r8
    mov #0xB, r5
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604F5E2, r4
    mov.l .L_main_FUN_06015A90_0604F5F0, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604F5F4, r1
    mov #0x3, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_50_0604F5F8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0xC, r5
    jsr @r8
    mov r9, r4
    mov.l .L_x03_slot_29_0604F5FC, r1
    mov.l .L_DAT_060513A4_0604F600, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604F5D8:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604F5E2:
    .2byte 0x00AF
    .balign 4
.L_x03_slot_44_0604F5E4:
    .4byte x03_slot_44
.L_x03_slot_30_0604F5E8:
    .4byte x03_slot_30
.L_FUN_060509CC_0604F5EC:
    .4byte FUN_060509CC
.L_main_FUN_06015A90_0604F5F0:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604F5F4:
    .4byte x03_slot_47
.L_x03_slot_50_0604F5F8:
    .4byte x03_slot_50
.L_x03_slot_29_0604F5FC:
    .4byte x03_slot_29
.L_DAT_060513A4_0604F600:
    .4byte DAT_060513A4
