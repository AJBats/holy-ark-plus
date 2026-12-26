/* FUN_0604A32C: the disc's 0604A32C-0604A3A3 */
    .global FUN_0604A32C
FUN_0604A32C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.l .L_x04_slot_138_0604A38C, r9
    mov.w .L_wpool_0604A388, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A358
    mov.l .L_DAT_0604C0B0_0604A390, r5
    mov.l .L_VAR_0604C878_0604A394, r1
    mov.w @r1, r4
    mov.l .L_FUN_0604A284_0604A398, r0
    jsr @r0
    mov r8, r6
    exts.w r0, r1
    tst r1, r1
    bt .L_0604A37E
.L_0604A358:
    mov.w .L_wpool_0604A38A, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A378
    mov #0x61, r7
    mov.l .L_x04_slot_189_0604A39C, r1
    mov.l @r1, r0
    mov r8, r6
    mov #0xF, r5
    jsr @r0
    mov r10, r4
    bra .L_0604A380
    lds.l @r15+, pr
.L_0604A378:
    mov.l .L_FUN_0604A24C_0604A3A0, r1
    jsr @r1
    nop
.L_0604A37E:
    lds.l @r15+, pr
.L_0604A380:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A388:
    .2byte 0x01FF
.L_wpool_0604A38A:
    .2byte 0x0629
    .balign 4
.L_x04_slot_138_0604A38C:
    .4byte x04_slot_138
.L_DAT_0604C0B0_0604A390:
    .4byte DAT_0604C0B0
.L_VAR_0604C878_0604A394:
    .4byte VAR_0604C878
.L_FUN_0604A284_0604A398:
    .4byte FUN_0604A284
.L_x04_slot_189_0604A39C:
    .4byte x04_slot_189
.L_FUN_0604A24C_0604A3A0:
    .4byte FUN_0604A24C
