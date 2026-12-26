/* FUN_060371AC: the disc's 060371AC-06037257
 * Nothing in the program leads here. */
    .global FUN_060371AC
FUN_060371AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_FUN_0603528C_06037234, r9
    jsr @r9
    exts.w r8, r8
    mov r0, r10
    jsr @r9
    mov r8, r4
    tst r10, r10
    bt/s .L_0603721A
    mov r0, r8
    tst r8, r8
    bt .L_0603721A
    mov.l .L_main_FUN_060041F6_06037238, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_06037224, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_06037226, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_06037228, r0
    mov.l .L_main_FUN_06005380_0603723C, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0603722A, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_06037240, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.w .L_wpool_0603722C, r1
    mov r10, r8
    add r1, r8
    mov.l .L_pool_06037244, r4
    mov.l .L_main_FUN_06005254_06037248, r0
    mov r8, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.w .L_wpool_0603722E, r0
    mov.l @(r0, r10), r7
    mov.l .L_FUN_0602E89C_0603724C, r1
    mov.l @r8, r5
    mov.w .L_wpool_06037230, r0
    mov.l @(r0, r10), r6
    jsr @r1
    mov r10, r4
    mov.l .L_DAT_0603C31C_06037250, r5
    mov.l .L_FUN_0602CA60_06037254, r0
    jsr @r0
    mov r10, r4
.L_0603721A:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06037224:
    .2byte 0x009C
.L_wpool_06037226:
    .2byte 0x0098
.L_wpool_06037228:
    .2byte 0x0094
.L_wpool_0603722A:
    .2byte 0x00DC
.L_wpool_0603722C:
    .2byte 0x00AC
.L_wpool_0603722E:
    .2byte 0x00B4
.L_wpool_06037230:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_FUN_0603528C_06037234:
    .4byte FUN_0603528C
.L_main_FUN_060041F6_06037238:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_0603723C:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_06037240:
    .4byte main_FUN_060040A0
.L_pool_06037244:
    .4byte 0x00400000
.L_main_FUN_06005254_06037248:
    .4byte main_FUN_06005254
.L_FUN_0602E89C_0603724C:
    .4byte FUN_0602E89C
.L_DAT_0603C31C_06037250:
    .4byte DAT_0603C31C
.L_FUN_0602CA60_06037254:
    .4byte FUN_0602CA60
