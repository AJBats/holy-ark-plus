/* FUN_0604A35C: the disc's 0604A35C-0604A3B7 */
    .global FUN_0604A35C
FUN_0604A35C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A39C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A398, r4
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A39A, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604B5D8_0604A3A0, r6
    mov.l .L_DAT_0604B594_0604A3A4, r5
    mov.l .L_VAR_0604BACA_0604A3A8, r1
    mov.l .L_FUN_0604A9D0_0604A3AC, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A3B0, r2
    mov.l .L_pool_0604A3B4, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x10, r4
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A398:
    .2byte 0x0208
.L_wpool_0604A39A:
    .2byte 0x0936
    .balign 4
.L_x04_slot_139_0604A39C:
    .4byte x04_slot_139
.L_DAT_0604B5D8_0604A3A0:
    .4byte DAT_0604B5D8
.L_DAT_0604B594_0604A3A4:
    .4byte DAT_0604B594
.L_VAR_0604BACA_0604A3A8:
    .4byte VAR_0604BACA
.L_FUN_0604A9D0_0604A3AC:
    .4byte FUN_0604A9D0
.L_x04_slot_39_0604A3B0:
    .4byte x04_slot_39
.L_pool_0604A3B4:
    .4byte 0x270F0000
