/* FUN_06074870: the disc's 06074870-06074A87 */
    .global FUN_06074870
FUN_06074870:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r12
    mov r7, r9
    exts.w r5, r14
    extu.w r6, r11
    tst r14, r14
    bt/s .L_0607489C
    mov #0x0, r10
    mov r14, r0
    cmp/eq #0x1, r0
    bt/s .L_060748AA
    mov #0x44, r0
    bra .L_060748B6
    mov #0x6A, r0
.L_0607489C:
    mov.l .L_VAR_0607B600_06074970, r2
    mov.w .L_wpool_06074968, r1
    mov.w r1, @r2
    mov #0x1E, r0
    mov.l r0, @r15
    bra .L_060748C0
    mov #0x26, r8
.L_060748AA:
    mov.l .L_VAR_0607B600_06074970, r2
    mov.w .L_wpool_0607496A, r1
    mov.w r1, @r2
    mov.l r0, @r15
    bra .L_060748C0
    mov #0xC, r8
.L_060748B6:
    mov.l .L_VAR_0607B600_06074970, r2
    mov.w .L_wpool_06074968, r1
    mov.w r1, @r2
    mov.l r0, @r15
    mov #0x59, r8
.L_060748C0:
    mov.w .L_wpool_0607496C, r1
    and r11, r1
    tst r1, r1
    bt/s .L_060748F4
    tst r14, r14
    bt/s .L_060748D8
    mov r14, r0
    cmp/eq #0x1, r0
    bt/s .L_060748E4
    mov.w @r9, r4
    bra .L_060748EA
    nop
.L_060748D8:
    mov.l .L_main_FUN_060154C0_06074974, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_06015A90_06074978, r1
    bra .L_060749C0
    mov.w @r9, r4
.L_060748E4:
    mov.l .L_main_FUN_06015A90_06074978, r1
    bra .L_060749C0
    add #0x40, r4
.L_060748EA:
    mov.w .L_wpool_0607496E, r1
    add r1, r4
    mov.l .L_main_FUN_06015A90_06074978, r1
    bra .L_060749C0
    nop
.L_060748F4:
    mov r11, r1
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt/s .L_0607493A
    mov r11, r0
    mov.w .L_wpool_0607496E, r4
    mov.l .L_main_FUN_06015A90_06074978, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F514_0607497C, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06074926
    mov.w @r9, r3
    mov r8, r1
    add #-0x1, r1
    exts.w r3, r2
    cmp/ge r1, r2
    bt/s .L_06074936
    mov r3, r1
    bra .L_06074990
    add #0xA, r1
.L_06074926:
    mov r8, r1
    add #-0x1, r1
    exts.w r3, r2
    cmp/ge r1, r2
    bt/s .L_06074936
    mov r3, r1
    bra .L_06074990
    add #0x1, r1
.L_06074936:
    bra .L_06074990
    mov #0x0, r1
.L_0607493A:
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06074996
    mov #0x40, r1
    mov.w .L_wpool_0607496E, r4
    mov.l .L_main_FUN_06015A90_06074978, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F514_0607497C, r1
    mov.w @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06074980
    mov.w @r9, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0607498C
    mov r2, r1
    bra .L_06074990
    add #-0xA, r1
.L_wpool_06074968:
    .2byte 0x02E8
.L_wpool_0607496A:
    .2byte 0x030E
.L_wpool_0607496C:
    .2byte 0x0600
.L_wpool_0607496E:
    .2byte 0x0080
    .balign 4
.L_VAR_0607B600_06074970:
    .4byte VAR_0607B600
.L_main_FUN_060154C0_06074974:
    .4byte main_FUN_060154C0
.L_main_FUN_06015A90_06074978:
    .4byte main_FUN_06015A90
.L_main_DAT_0601F514_0607497C:
    .4byte main_DAT_0601F514
.L_06074980:
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_0607498E
    mov r8, r1
    bra .L_0607498E
    mov r2, r1
.L_0607498C:
    mov r8, r1
.L_0607498E:
    add #-0x1, r1
.L_06074990:
    mov.w r1, @r9
    bra .L_060749C4
    mov #0x1, r10
.L_06074996:
    and r11, r1
    tst r1, r1
    bt/s .L_060749A4
    mov #0x32, r4
    mov.l .L_main_FUN_06015A90_06074A6C, r1
    bra .L_060749C0
    nop
.L_060749A4:
    mov #0x20, r1
    and r11, r1
    tst r1, r1
    bt/s .L_060749B4
    mov #0x31, r4
    mov.l .L_main_FUN_06015A90_06074A6C, r1
    bra .L_060749C0
    nop
.L_060749B4:
    mov.w .L_wpool_06074A66, r1
    and r11, r1
    tst r1, r1
    bt/s .L_060749C4
    mov #0x39, r4
    mov.l .L_main_FUN_06015A90_06074A6C, r1
.L_060749C0:
    jsr @r1
    nop
.L_060749C4:
    tst r10, r10
    bt .L_06074A48
    mov.w .L_wpool_06074A66, r4
    mov.l .L_main_FUN_06015A90_06074A6C, r1
    jsr @r1
    mov r12, r10
    add #0xC, r10
    mov.w .L_wpool_06074A68, r13
    mov.w r13, @r10
    mov r12, r8
    add #0xE, r8
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w .L_wpool_06074A6A, r5
    mov.l .L_FUN_0606C1EC_06074A70, r1
    mov #0x10, r6
    mov r12, r4
    jsr @r1
    mov.w r0, @r8
    mov #0x1, r1
    cmp/gt r1, r14
    bt/s .L_06074A1E
    cmp/pz r14
    bf .L_06074A1E
    mov.w r13, @r10
    mov #0x2, r0
    add r15, r0
    mov.l .L_DAT_06065018_06074A74, r2
    mov.w @r0, r0
    mov.l .L_VAR_0607B600_06074A78, r1
    mov.w r0, @r8
    mov.w @r9, r5
    mov #0x0, r7
    mov.w @r1, r1
    mov #0x63, r6
    add r1, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r2
    mov.l r2, @(8, r15)
    mov.l @(8, r15), r0
    jsr @r0
    mov r12, r4
    bra .L_06074A40
    add #0x4, r15
.L_06074A1E:
    mov.l .L_FUN_06074B98_06074A7C, r0
    mov.w @r9, r4
    jsr @r0
    mov #0x2, r5
    mov.w .L_wpool_06074A68, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0x63, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06074A80, r1
    mov r0, r7
    mov.l @(12, r15), r6
    jsr @r1
    mov r12, r4
    add #0xC, r15
.L_06074A40:
    mov.l .L_DAT_06065024_06074A84, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
.L_06074A48:
    mov.l .L_DAT_06065024_06074A84, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov r11, r0
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06074A66:
    .2byte 0x0080
.L_wpool_06074A68:
    .2byte 0x0087
.L_wpool_06074A6A:
    .2byte 0x00A6
    .balign 4
.L_main_FUN_06015A90_06074A6C:
    .4byte main_FUN_06015A90
.L_FUN_0606C1EC_06074A70:
    .4byte FUN_0606C1EC
.L_DAT_06065018_06074A74:
    .4byte DAT_06065018
.L_VAR_0607B600_06074A78:
    .4byte VAR_0607B600
.L_FUN_06074B98_06074A7C:
    .4byte FUN_06074B98
.L_FUN_0606C870_06074A80:
    .4byte FUN_0606C870
.L_DAT_06065024_06074A84:
    .4byte DAT_06065024
