/* FUN_06075684: the disc's 06075684-0607577F */
    .global FUN_06075684
FUN_06075684:
    sts.l pr, @-r15
    mov #0x0, r4
    mov.l .L_main_VAR_06021500_0607575C, r6
    mov.l .L_pool_06075760, r7
    mov.w .L_wpool_0607574E, r3
    mov.w .L_wpool_06075750, r2
    mov r4, r1
.L_06075692:
    add r7, r1
    mov r1, r0
    mov.b @(r0, r3), r1
    mov r4, r0
    mov.b r1, @(r0, r6)
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
    cmp/gt r2, r4
    bf/s .L_06075692
    mov r4, r1
    mov.l .L_main_VAR_06020730_06075764, r3
    mov.l .L_pool_06075760, r2
    mov #0x0, r4
    mov.w .L_wpool_06075752, r7
    mov r2, r0
.L_060756B2:
    mov.b @(r0, r4), r1
    mov r3, r0
    mov.b r1, @(r0, r4)
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
    extu.w r4, r1
    cmp/hi r7, r1
    bf/s .L_060756B2
    mov r2, r0
    mov #0x0, r4
    mov.l .L_main_VAR_060260B0_06075768, r5
    mov.l .L_pool_06075760, r6
    mov.w .L_wpool_06075754, r7
    mov.w .L_wpool_06075756, r3
    mov r4, r2
.L_060756D2:
    add r2, r2
    mov r2, r1
    add r6, r1
    mov r1, r0
    mov.w @(r0, r7), r1
    mov r2, r0
    mov.w r1, @(r0, r5)
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
    cmp/gt r3, r4
    bf/s .L_060756D2
    mov r4, r2
    mov #0x0, r4
    mov #0x7F, r5
    mov.l .L_main_VAR_06026330_0607576C, r6
    mov.l .L_pool_06075760, r7
    mov.w .L_wpool_06075758, r3
    mov r4, r2
.L_060756F8:
    add r2, r2
    mov r2, r1
    add r7, r1
    mov r1, r0
    mov.w @(r0, r3), r1
    mov r2, r0
    mov.w r1, @(r0, r6)
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
    cmp/gt r5, r4
    bf/s .L_060756F8
    mov r4, r2
    mov.l .L_main_VAR_06021880_06075770, r3
    mov.l .L_pool_06075774, r2
    mov #0x0, r4
    mov #0x57, r7
.L_0607571A:
    mov r2, r0
    mov.b @(r0, r4), r1
    mov r3, r0
    mov.b r1, @(r0, r4)
    mov r4, r1
    add #0x1, r1
    exts.w r1, r4
    extu.w r4, r1
    cmp/hi r7, r1
    bf .L_0607571A
    mov.l .L_main_VAR_060218A1_06075778, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_06075740
    mov #0x36, r4
    mov.l .L_main_FUN_06015A90_0607577C, r1
    bra .L_06075744
    nop
.L_06075740:
    mov.l .L_main_FUN_06015A90_0607577C, r1
    mov #0x35, r4
.L_06075744:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0607574E:
    .2byte 0x0660
.L_wpool_06075750:
    .2byte 0x01FF
.L_wpool_06075752:
    .2byte 0x065F
.L_wpool_06075754:
    .2byte 0x0860
.L_wpool_06075756:
    .2byte 0x00FF
.L_wpool_06075758:
    .2byte 0x0A60
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021500_0607575C:
    .4byte main_VAR_06021500
.L_pool_06075760:
    .4byte 0x060AD000
.L_main_VAR_06020730_06075764:
    .4byte main_VAR_06020730
.L_main_VAR_060260B0_06075768:
    .4byte main_VAR_060260B0
.L_main_VAR_06026330_0607576C:
    .4byte main_VAR_06026330
.L_main_VAR_06021880_06075770:
    .4byte main_VAR_06021880
.L_pool_06075774:
    .4byte 0x060ADB60
.L_main_VAR_060218A1_06075778:
    .4byte main_VAR_060218A1
.L_main_FUN_06015A90_0607577C:
    .4byte main_FUN_06015A90
