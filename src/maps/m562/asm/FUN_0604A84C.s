/* FUN_0604A84C: the disc's 0604A84C-0604A8A7 */
    .global FUN_0604A84C
FUN_0604A84C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_139_0604A88C, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A888, r4
    jsr @r0
    nop
    mov.l .L_DAT_0604BAAC_0604A890, r6
    mov.l .L_DAT_0604BA68_0604A894, r5
    mov.l .L_VAR_0604C040_0604A898, r1
    mov.l .L_FUN_0604B2B4_0604A89C, r0
    jsr @r0
    mov.w @r1, r4
    mov.l .L_x04_slot_39_0604A8A0, r2
    mov.l .L_pool_0604A8A4, r5
    mov #0x1, r1
    mov.l r1, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r2, r0
    jsr @r0
    mov #0x12, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A88A, r4
    jsr @r0
    nop
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A888:
    .2byte 0x0261
.L_wpool_0604A88A:
    .2byte 0x0BB4
    .balign 4
.L_x04_slot_139_0604A88C:
    .4byte x04_slot_139
.L_DAT_0604BAAC_0604A890:
    .4byte DAT_0604BAAC
.L_DAT_0604BA68_0604A894:
    .4byte DAT_0604BA68
.L_VAR_0604C040_0604A898:
    .4byte VAR_0604C040
.L_FUN_0604B2B4_0604A89C:
    .4byte FUN_0604B2B4
.L_x04_slot_39_0604A8A0:
    .4byte x04_slot_39
.L_pool_0604A8A4:
    .4byte 0x270F0000
