/* FUN_060737F8: the disc's 060737F8-060739B7 */
    .global FUN_060737F8
FUN_060737F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov #0x0, r10
    mov.l .L_x03_slot_58_0607392C, r8
    mov.l .L_pool_06073930, r9
    mov.l r10, @-r15
    mov #0x0, r7
    mov r9, r6
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l r10, @-r15
    mov #0x0, r7
    mov r9, r6
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x03_slot_59_06073934, r8
    mov.l .L_DAT_060791F4_06073938, r1
    mov.w .L_wpool_06073920, r5
    mov #0xF, r7
    mov.w @r1, r6
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    add #0x8, r6
    mov.l .L_x04_slot_138_0607393C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06073856
    add #0x8, r15
    mov.w .L_wpool_06073922, r5
    mov.l @r8, r0
    mov #0xF, r7
    mov #0x12, r6
    jsr @r0
    mov #0x1, r4
.L_06073856:
    mov.l .L_x03_slot_60_06073940, r9
    mov.l .L_main_FUN_06015A90_06073944, r12
.L_0607385A:
    mov.l .L_main_FUN_060150CC_06073948, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_0607394C, r1
    mov.w @r1, r1
    extu.w r1, r2
    mov.w .L_wpool_06073924, r1
    and r2, r1
    tst r1, r1
    bt/s .L_060738BA
    mov r2, r5
    mov #0x8, r1
    cmp/hi r1, r10
    bf/s .L_0607387C
    mov r10, r1
    bra .L_06073994
    nop
.L_0607387C:
    add r1, r1
    mova DAT_06073888, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06073888:
DAT_06073888:
    .2byte .L_0607389A - .L_base_06073888
    .2byte .L_060738A4 - .L_base_06073888
    .2byte .L_060738A4 - .L_base_06073888
    .2byte .L_060738A4 - .L_base_06073888
    .2byte .L_060738A4 - .L_base_06073888
    .2byte .L_060738A4 - .L_base_06073888
    .2byte .L_060738A4 - .L_base_06073888
    .2byte .L_060738A4 - .L_base_06073888
    .2byte .L_060738AC - .L_base_06073888
.L_0607389A:
    mov.l .L_FUN_06073DF0_06073950, r0
    jsr @r0
    mov r11, r4
    bra .L_06073994
    nop
.L_060738A4:
    mov.l .L_FUN_06074368_06073954, r0
    mov r5, r6
    bra .L_060738B2
    mov r10, r5
.L_060738AC:
    mov.l .L_FUN_060747FC_06073958, r0
    mov r5, r6
    mov #0x2, r5
.L_060738B2:
    jsr @r0
    mov r11, r4
    bra .L_06073994
    nop
.L_060738BA:
    mov.w .L_wpool_06073926, r1
    and r2, r1
    tst r1, r1
    bt .L_060738E0
    mov.l .L_x04_slot_138_0607393C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06073994
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0607399E
    mov #0x1, r0
.L_060738E0:
    mov.w .L_wpool_06073928, r1
    and r2, r1
    tst r1, r1
    bt .L_060738FE
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0607392A, r4
    jsr @r12
    nop
    bra .L_0607399E
    mov #0x0, r0
.L_060738FE:
    mov r2, r0
    shlr8 r0
    shlr2 r0
    shlr r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0607395C
    mov r10, r0
    cmp/eq #0x8, r0
    bt/s .L_0607391C
    mov r10, r1
    add #0x1, r1
    bra .L_06073978
    exts.w r1, r1
.L_0607391C:
    bra .L_06073978
    mov #0x0, r1
.L_wpool_06073920:
    .2byte 0x0094
.L_wpool_06073922:
    .2byte 0x0130
.L_wpool_06073924:
    .2byte 0xC000
.L_wpool_06073926:
    .2byte 0x0080
.L_wpool_06073928:
    .2byte 0x0700
.L_wpool_0607392A:
    .2byte 0x0081
    .balign 4
.L_x03_slot_58_0607392C:
    .4byte x03_slot_58
.L_pool_06073930:
    .4byte 0x00008000
.L_x03_slot_59_06073934:
    .4byte x03_slot_59
.L_DAT_060791F4_06073938:
    .4byte DAT_060791F4
.L_x04_slot_138_0607393C:
    .4byte x04_slot_138
.L_x03_slot_60_06073940:
    .4byte x03_slot_60
.L_main_FUN_06015A90_06073944:
    .4byte main_FUN_06015A90
.L_main_FUN_060150CC_06073948:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_0607394C:
    .4byte main_DAT_0601F516
.L_FUN_06073DF0_06073950:
    .4byte FUN_06073DF0
.L_FUN_06074368_06073954:
    .4byte FUN_06074368
.L_FUN_060747FC_06073958:
    .4byte FUN_060747FC
.L_0607395C:
    mov r5, r0
    shlr8 r0
    shlr2 r0
    shlr2 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06073994
    tst r10, r10
    bt/s .L_06073976
    mov r10, r1
    add #-0x1, r1
    bra .L_06073978
    exts.w r1, r1
.L_06073976:
    mov #0x8, r1
.L_06073978:
    mov r1, r10
    mov r10, r0
    add r0, r0
    mov.l .L_DAT_060791F4_060739B0, r1
    mov #0xF, r7
    mov.w .L_wpool_060739AC, r5
    mov.w @(r0, r1), r6
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    add #0x8, r6
    mov.w .L_wpool_060739AE, r4
    jsr @r12
    nop
.L_06073994:
    mov.l .L_main_FUN_06014E38_060739B4, r1
    jsr @r1
    mov #0x1, r4
    bra .L_0607385A
    nop
.L_0607399E:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060739AC:
    .2byte 0x0094
.L_wpool_060739AE:
    .2byte 0x0080
    .balign 4
.L_DAT_060791F4_060739B0:
    .4byte DAT_060791F4
.L_main_FUN_06014E38_060739B4:
    .4byte main_FUN_06014E38
