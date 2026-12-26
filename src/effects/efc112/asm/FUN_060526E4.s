/* FUN_060526E4: the disc's 060526E4-06052773
 * Nothing in the program leads here. */
    .global FUN_060526E4
FUN_060526E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.w .L_wpool_0605274E, r4
    mov.l .L_FUN_06052194_06052760, r0
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bt .L_06052744
    mov.l .L_x03_slot_29_06052764, r1
    mov.l .L_DAT_06052D88_06052768, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_06052750, r0
    mov.l @(r0, r9), r7
    mov.w .L_wpool_06052752, r0
    mov.l @(r0, r9), r6
    mov.w .L_wpool_06052754, r0
    mov.l @(r0, r9), r5
    mov.l .L_x03_slot_2_0605276C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_30_06052770, r1
    mov.w .L_wpool_06052756, r0
    mov.b @(r0, r9), r5
    mov r8, r4
    mov.l @r1, r0
    jsr @r0
    extu.b r5, r5
    mov.w .L_wpool_06052758, r0
    mov.l @(r0, r9), r1
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0605275A, r0
    mov.l @(r0, r9), r1
    mov r8, r3
    mov.l r1, @(r0, r8)
    mov.w .L_wpool_0605275C, r1
    add r1, r3
    mov.w @r3, r2
    mov.w .L_wpool_0605275E, r1
    mov r2, r0
    and r1, r0
    or #0x3, r0
    mov.w r0, @r3
.L_06052744:
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0605274E:
    .2byte 0x00F0
.L_wpool_06052750:
    .2byte 0x009C
.L_wpool_06052752:
    .2byte 0x0098
.L_wpool_06052754:
    .2byte 0x0094
.L_wpool_06052756:
    .2byte 0x0112
.L_wpool_06052758:
    .2byte 0x008C
.L_wpool_0605275A:
    .2byte 0x0090
.L_wpool_0605275C:
    .2byte 0x0084
.L_wpool_0605275E:
    .2byte 0xFFF8
    .balign 4
.L_FUN_06052194_06052760:
    .4byte FUN_06052194
.L_x03_slot_29_06052764:
    .4byte x03_slot_29
.L_DAT_06052D88_06052768:
    .4byte DAT_06052D88
.L_x03_slot_2_0605276C:
    .4byte x03_slot_2
.L_x03_slot_30_06052770:
    .4byte x03_slot_30
