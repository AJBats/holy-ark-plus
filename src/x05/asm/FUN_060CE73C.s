/* FUN_060CE73C: the disc's 060CE73C-060CE833
 * Nothing in the program leads here. */
    .global FUN_060CE73C
FUN_060CE73C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021880_060CE818, r3
    mov r3, r6
    add #0x8, r6
    mov.w .L_wpool_060CE80C, r1
    mov.w r1, @r6
    mov r3, r7
    add #0xA, r7
    mov #0x0, r2
    mov.w r2, @r7
    mov.l .L_main_DAT_0601F514_060CE81C, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_060CE764
    mov #0x74, r1
    mov.w r1, @r6
    mov.w r2, @r7
.L_060CE764:
    mov.l .L_main_VAR_06021876_060CE820, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov r3, r2
    add #0x20, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l .L_x04_slot_139_060CE824, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x3B, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x45, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x46, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x64, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x65, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x38, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x50, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x22, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x40, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x36, r4
    mov.l @r8, r0
    mov.w .L_wpool_060CE80E, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_060CE810, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_167_060CE828, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x04_slot_127_060CE82C, r8
    mov.w .L_wpool_060CE812, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_060CE814, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_060CE816, r9
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_pool_060CE830, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CE80C:
    .2byte 0x01F5
.L_wpool_060CE80E:
    .2byte 0x0177
.L_wpool_060CE810:
    .2byte 0x0178
.L_wpool_060CE812:
    .2byte 0x408E
.L_wpool_060CE814:
    .2byte 0x008E
.L_wpool_060CE816:
    .2byte 0x009D
    .balign 4
.L_main_VAR_06021880_060CE818:
    .4byte main_VAR_06021880
.L_main_DAT_0601F514_060CE81C:
    .4byte main_DAT_0601F514
.L_main_VAR_06021876_060CE820:
    .4byte main_VAR_06021876
.L_x04_slot_139_060CE824:
    .4byte x04_slot_139
.L_x04_slot_167_060CE828:
    .4byte x04_slot_167
.L_x04_slot_127_060CE82C:
    .4byte x04_slot_127
.L_pool_060CE830:
    .4byte 0x0000808C
