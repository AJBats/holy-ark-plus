/* FUN_0604B2E0: the disc's 0604B2E0-0604B343 */
    .global FUN_0604B2E0
FUN_0604B2E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604B326, r4
    mov.l .L_main_FUN_06015A90_0604B328, r1
    jsr @r1
    nop
    mov.l .L_VAR_0604C7C0_0604B32C, r9
    mov r9, r8
    mov.l .L_x01_slot_16_0604B330, r10
    mov.l @r10, r0
    mov.l .L_DAT_0604C31C_0604B334, r5
    jsr @r0
    mov.w @r8+, r4
    mov.l @r10, r0
    mov.l .L_DAT_0604C390_0604B338, r5
    jsr @r0
    mov.w @r8, r4
    mov r9, r1
    add #0x4, r1
    mov.l @r10, r0
    mov.l .L_DAT_0604C3DC_0604B33C, r5
    jsr @r0
    mov.w @r1, r4
    add #0x6, r9
    mov.l @r10, r0
    mov.l .L_DAT_0604C428_0604B340, r5
    jsr @r0
    mov.w @r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B326:
    .2byte 0x00A3
    .balign 4
.L_main_FUN_06015A90_0604B328:
    .4byte main_FUN_06015A90
.L_VAR_0604C7C0_0604B32C:
    .4byte VAR_0604C7C0
.L_x01_slot_16_0604B330:
    .4byte x01_slot_16
.L_DAT_0604C31C_0604B334:
    .4byte DAT_0604C31C
.L_DAT_0604C390_0604B338:
    .4byte DAT_0604C390
.L_DAT_0604C3DC_0604B33C:
    .4byte DAT_0604C3DC
.L_DAT_0604C428_0604B340:
    .4byte DAT_0604C428
