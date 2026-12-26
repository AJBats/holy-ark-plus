/* FUN_06075780: the disc's 06075780-06075853 */
    .global FUN_06075780
FUN_06075780:
    mov #0x0, r2
    mov.l .L_pool_06075838, r5
    mov.w .L_wpool_0607582A, r6
    mov.l .L_main_VAR_06021500_0607583C, r7
    mov.w .L_wpool_0607582C, r3
    mov r2, r4
.L_0607578C:
    mov r2, r0
    mov.b @(r0, r7), r1
    add r5, r4
    mov r4, r0
    mov.b r1, @(r0, r6)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_0607578C
    mov r2, r4
    mov.l .L_main_VAR_06020730_06075840, r3
    mov.l .L_pool_06075838, r7
    mov #0x0, r2
    mov.w .L_wpool_0607582E, r6
.L_060757AA:
    mov.b @r3+, r1
    mov.b r1, @r7
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    extu.w r2, r1
    cmp/hi r6, r1
    bf/s .L_060757AA
    add #0x1, r7
    mov #0x0, r2
    mov.l .L_pool_06075838, r5
    mov.w .L_wpool_06075830, r6
    mov.l .L_main_VAR_060260B0_06075844, r7
    mov.w .L_wpool_06075832, r3
    mov r2, r1
.L_060757C8:
    add r1, r1
    mov r1, r4
    mov r1, r0
    mov.w @(r0, r7), r1
    add r5, r4
    mov r4, r0
    mov.w r1, @(r0, r6)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_060757C8
    mov r2, r1
    mov #0x0, r2
    mov #0x7F, r5
    mov.l .L_pool_06075838, r6
    mov.w .L_wpool_06075834, r7
    mov.l .L_main_VAR_06026330_06075848, r3
    mov r2, r1
.L_060757EE:
    add r1, r1
    mov r1, r4
    mov r1, r0
    mov.w @(r0, r3), r1
    add r6, r4
    mov r4, r0
    mov.w r1, @(r0, r7)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r5, r2
    bf/s .L_060757EE
    mov r2, r1
    mov.l .L_main_VAR_06021880_0607584C, r3
    mov.l .L_pool_06075850, r7
    mov #0x0, r2
    mov #0x57, r6
    mov r3, r0
.L_06075812:
    mov.b @(r0, r2), r1
    mov r7, r0
    mov.b r1, @(r0, r2)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    extu.w r2, r1
    cmp/hi r6, r1
    bf/s .L_06075812
    mov r3, r0
    rts
    nop
.L_wpool_0607582A:
    .2byte 0x0660
.L_wpool_0607582C:
    .2byte 0x01FF
.L_wpool_0607582E:
    .2byte 0x065F
.L_wpool_06075830:
    .2byte 0x0860
.L_wpool_06075832:
    .2byte 0x00FF
.L_wpool_06075834:
    .2byte 0x0A60
    .2byte 0x0000
    .balign 4
.L_pool_06075838:
    .4byte 0x060AD000
.L_main_VAR_06021500_0607583C:
    .4byte main_VAR_06021500
.L_main_VAR_06020730_06075840:
    .4byte main_VAR_06020730
.L_main_VAR_060260B0_06075844:
    .4byte main_VAR_060260B0
.L_main_VAR_06026330_06075848:
    .4byte main_VAR_06026330
.L_main_VAR_06021880_0607584C:
    .4byte main_VAR_06021880
.L_pool_06075850:
    .4byte 0x060ADB60
