/* FUN_06052398: the disc's 06052398-0605243F */
    .global FUN_06052398
FUN_06052398:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_x03_slot_82_06052430, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r13
    mov r0, r8
    mov #0x0, r12
    mov #0x0, r11
    mov #0x0, r10
    mov #0x0, r9
.L_060523BA:
    mov.w @r8+, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060523E4
    mov r15, r5
    mov.l .L_x03_slot_96_06052434, r1
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l @r15, r1
    add r1, r12
    mov.l @(4, r15), r1
    add r1, r11
    mov.l @(8, r15), r1
    add r1, r10
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x13, r1
    cmp/gt r1, r9
    bf .L_060523BA
.L_060523E4:
    tst r9, r9
    bt/s .L_06052400
    mov r12, r4
    mov.l .L_main_FUN_0601F1E4_06052438, r7
    jsr @r7
    mov r9, r5
    mov r0, r12
    jsr @r7
    mov r11, r4
    mov r0, r11
    jsr @r7
    mov r10, r4
    bra .L_06052410
    mov r0, r10
.L_06052400:
    mov.l .L_main_VAR_060218E0_0605243C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052428, r0
    mov.l @(r0, r1), r12
    mov.w .L_wpool_0605242A, r0
    mov.l @(r0, r1), r11
    mov.w .L_wpool_0605242C, r0
    mov.l @(r0, r1), r10
.L_06052410:
    mov.l r12, @r13
    mov.l r11, @(4, r13)
    mov.l r10, @(8, r13)
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052428:
    .2byte 0x0094
.L_wpool_0605242A:
    .2byte 0x0098
.L_wpool_0605242C:
    .2byte 0x009C
    .2byte 0x0000
    .balign 4
.L_x03_slot_82_06052430:
    .4byte x03_slot_82
.L_x03_slot_96_06052434:
    .4byte x03_slot_96
.L_main_FUN_0601F1E4_06052438:
    .4byte main_FUN_0601F1E4
.L_main_VAR_060218E0_0605243C:
    .4byte main_VAR_060218E0
