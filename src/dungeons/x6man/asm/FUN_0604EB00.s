/* FUN_0604EB00: the disc's 0604EB00-0604EB7F */
    .global FUN_0604EB00
FUN_0604EB00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_44_0604EB68, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov r0, r8
    tst r8, r8
    bt/s .L_0604EB5A
    mov #-0x1, r0
    mov.l .L_x03_slot_86_0604EB6C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0604EB32
    mov #0x12, r1
    mov.w .L_wpool_0604EB62, r0
    bra .L_0604EB34
    mov #0x2, r1
.L_0604EB32:
    mov.w .L_wpool_0604EB62, r0
.L_0604EB34:
    mov.w r1, @(r0, r8)
    mov.w .L_wpool_0604EB64, r4
    mov.l .L_main_FUN_06015A90_0604EB70, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_47_0604EB74, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x03_slot_30_0604EB78, r1
    mov #0xA, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_50_0604EB7C, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604EB5A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604EB62:
    .2byte 0x008A
.L_wpool_0604EB64:
    .2byte 0x00A4
    .2byte 0x0000
    .balign 4
.L_x03_slot_44_0604EB68:
    .4byte x03_slot_44
.L_x03_slot_86_0604EB6C:
    .4byte x03_slot_86
.L_main_FUN_06015A90_0604EB70:
    .4byte main_FUN_06015A90
.L_x03_slot_47_0604EB74:
    .4byte x03_slot_47
.L_x03_slot_30_0604EB78:
    .4byte x03_slot_30
.L_x03_slot_50_0604EB7C:
    .4byte x03_slot_50
