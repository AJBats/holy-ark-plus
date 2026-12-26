/* FUN_0604B690: the disc's 0604B690-0604B7A3 */
    .global FUN_0604B690
FUN_0604B690:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_73_0604B740, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_0604B73A, r1
    mov.w @(r0, r1), r0
    cmp/eq #0x2, r0
    bt .L_0604B6BC
    mov.l .L_x05_slot_11_0604B744, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B684_0604B748, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604B74C, r0
    jsr @r0
    nop
.L_0604B6BC:
    mov.l .L_main_FUN_06015A90_0604B750, r1
    jsr @r1
    mov #0x1C, r4
    mov.l .L_x04_slot_11_0604B754, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CCDC_0604B758, r4
    jsr @r0
    mov #0x0, r9
    mov.l .L_x04_slot_14_0604B75C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604D094_0604B760, r4
    jsr @r0
    nop
    mov.l .L_pool_0604B764, r8
    mov.w .L_wpool_0604B73C, r10
    add r10, r8
.L_0604B6DC:
    mov.l .L_x01_slot_8_0604B768, r1
    mov.l @r1, r0
    mov r9, r7
    mov r8, r6
    mov r8, r5
    jsr @r0
    mov r8, r4
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x1F, r1
    cmp/gt r1, r9
    bf/s .L_0604B6DC
    add r10, r8
    sub r10, r8
    mov.l .L_VAR_0604D32C_0604B76C, r9
    mov.l .L_x01_slot_42_0604B770, r10
    mov.l .L_pool_0604B774, r11
    mov.l .L_pool_0604B778, r6
    mov.l .L_DAT_0604CCB8_0604B77C, r12
    mov.l .L_DAT_0604CCC8_0604B780, r4
    mov.l .L_pool_0604B784, r8
    mov.l r8, @-r15
    mov r11, r7
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    mov.w r0, @r9
    mov.l .L_VAR_0604D32E_0604B788, r9
    mov.l .L_pool_0604B78C, r6
    mov.l .L_DAT_0604CCD2_0604B790, r4
    mov.l r8, @-r15
    mov r11, r7
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    mov.l .L_FUN_0604A9B0_0604B794, r1
    jsr @r1
    mov.w r0, @r9
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B73A:
    .2byte 0x009C
.L_wpool_0604B73C:
    .2byte 0x020C
    .2byte 0x0000
    .balign 4
.L_x04_slot_73_0604B740:
    .4byte x04_slot_73
.L_x05_slot_11_0604B744:
    .4byte x05_slot_11
.L_DAT_0604B684_0604B748:
    .4byte DAT_0604B684
.L_main_FUN_060154C0_0604B74C:
    .4byte main_FUN_060154C0
.L_main_FUN_06015A90_0604B750:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B754:
    .4byte x04_slot_11
.L_DAT_0604CCDC_0604B758:
    .4byte DAT_0604CCDC
.L_x04_slot_14_0604B75C:
    .4byte x04_slot_14
.L_DAT_0604D094_0604B760:
    .4byte DAT_0604D094
.L_pool_0604B764:
    .4byte 0x00008000
.L_x01_slot_8_0604B768:
    .4byte x01_slot_8
.L_VAR_0604D32C_0604B76C:
    .4byte VAR_0604D32C
.L_x01_slot_42_0604B770:
    .4byte x01_slot_42
.L_pool_0604B774:
    .4byte 0xFF600000
.L_pool_0604B778:
    .4byte 0x00780000
.L_DAT_0604CCB8_0604B77C:
    .4byte DAT_0604CCB8
.L_DAT_0604CCC8_0604B780:
    .4byte DAT_0604CCC8
.L_pool_0604B784:
    .4byte 0xF7B80000
.L_VAR_0604D32E_0604B788:
    .4byte VAR_0604D32E
.L_pool_0604B78C:
    .4byte 0xFF880000
.L_DAT_0604CCD2_0604B790:
    .4byte DAT_0604CCD2
.L_FUN_0604A9B0_0604B794:
    .4byte FUN_0604A9B0
DAT_0604B798:
    .asciz "MCASL_3.CHR"
