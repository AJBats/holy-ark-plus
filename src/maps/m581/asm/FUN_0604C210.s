/* FUN_0604C210: the disc's 0604C210-0604C273 */
    .global FUN_0604C210
FUN_0604C210:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0604C256, r4
    mov.l .L_main_FUN_06015A90_0604C258, r1
    jsr @r1
    nop
    mov.l .L_VAR_0604DE10_0604C25C, r9
    mov r9, r8
    mov.l .L_x01_slot_16_0604C260, r10
    mov.l @r10, r0
    mov.l .L_DAT_0604D964_0604C264, r5
    jsr @r0
    mov.w @r8+, r4
    mov.l @r10, r0
    mov.l .L_DAT_0604D9D8_0604C268, r5
    jsr @r0
    mov.w @r8, r4
    mov r9, r1
    add #0x4, r1
    mov.l @r10, r0
    mov.l .L_DAT_0604DA24_0604C26C, r5
    jsr @r0
    mov.w @r1, r4
    add #0x6, r9
    mov.l @r10, r0
    mov.l .L_DAT_0604DA70_0604C270, r5
    jsr @r0
    mov.w @r9, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C256:
    .2byte 0x00A3
    .balign 4
.L_main_FUN_06015A90_0604C258:
    .4byte main_FUN_06015A90
.L_VAR_0604DE10_0604C25C:
    .4byte VAR_0604DE10
.L_x01_slot_16_0604C260:
    .4byte x01_slot_16
.L_DAT_0604D964_0604C264:
    .4byte DAT_0604D964
.L_DAT_0604D9D8_0604C268:
    .4byte DAT_0604D9D8
.L_DAT_0604DA24_0604C26C:
    .4byte DAT_0604DA24
.L_DAT_0604DA70_0604C270:
    .4byte DAT_0604DA70
