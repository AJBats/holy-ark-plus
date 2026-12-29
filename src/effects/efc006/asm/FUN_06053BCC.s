/* FUN_06053BCC: the disc's 06053BCC-06053CB7 */
    .global FUN_06053BCC
FUN_06053BCC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov.w .L_wpool_06053C84, r0
    mov.b @(r0, r11), r1
    extu.b r1, r0
    cmp/eq #0x2, r0
    bf .L_06053C6C
    mov.w .L_wpool_06053C86, r4
    mov.l .L_FUN_060521D0_06053C9C, r0
    jsr @r0
    nop
    mov r0, r10
    mov #0x1, r1
    cmp/hi r1, r10
    bf .L_06053C6C
    mov.l .L_main_FUN_060054E0_06053CA0, r9
    jsr @r9
    nop
    mov r0, r1
    mov.w .L_wpool_06053C88, r0
    mov.w .L_wpool_06053C8A, r8
    add r8, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @(r0, r11), r1
    shll2 r2
    add r2, r1
    jsr @r9
    mov.l r1, @(r0, r10)
    mov r0, r1
    mov.w .L_wpool_06053C8C, r0
    add r8, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    mov.l @(r0, r11), r1
    shll2 r2
    add r2, r1
    jsr @r9
    mov.l r1, @(r0, r10)
    mov r0, r1
    mov.w .L_wpool_06053C8E, r0
    add r8, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    shll2 r2
    mov.l @(r0, r11), r1
    mov #0x2, r5
    add r2, r1
    mov.l r1, @(r0, r10)
    mov r10, r2
    add #0x76, r2
    mov.w .L_wpool_06053C90, r1
    mov.w r1, @r2
    mov.w .L_wpool_06053C92, r0
    mov.w .L_wpool_06053C94, r1
    mov.w r1, @(r0, r10)
    mov.w .L_wpool_06053C96, r0
    mov.l .L_pool_06053CA4, r1
    mov.l r1, @(r0, r10)
    mov.w .L_wpool_06053C98, r0
    mov.l r1, @(r0, r10)
    mov.l .L_x03_slot_30_06053CA8, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x03_slot_29_06053CAC, r1
    mov.l .L_DAT_06053F14_06053CB0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.w .L_wpool_06053C9A, r0
    mov #0x0, r1
    mov.w r1, @(r0, r10)
.L_06053C6C:
    mov.l .L_DAT_06053EF4_06053CB4, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053C78
    mov #-0x1, r0
    mov #0x0, r0
.L_06053C78:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053C84:
    .2byte 0x0112
.L_wpool_06053C86:
    .2byte 0x00F0
.L_wpool_06053C88:
    .2byte 0x0094
.L_wpool_06053C8A:
    .2byte 0x8000
.L_wpool_06053C8C:
    .2byte 0x0098
.L_wpool_06053C8E:
    .2byte 0x009C
.L_wpool_06053C90:
    .2byte 0x012A
.L_wpool_06053C92:
    .2byte 0x0084
.L_wpool_06053C94:
    .2byte 0x148B
.L_wpool_06053C96:
    .2byte 0x008C
.L_wpool_06053C98:
    .2byte 0x0090
.L_wpool_06053C9A:
    .2byte 0x0116
    .balign 4
.L_FUN_060521D0_06053C9C:
    .4byte FUN_060521D0
.L_main_FUN_060054E0_06053CA0:
    .4byte main_FUN_060054E0
.L_pool_06053CA4:
    .4byte 0x00028000
.L_x03_slot_30_06053CA8:
    .4byte x03_slot_30
.L_x03_slot_29_06053CAC:
    .4byte x03_slot_29
.L_DAT_06053F14_06053CB0:
    .4byte DAT_06053F14
.L_DAT_06053EF4_06053CB4:
    .4byte DAT_06053EF4
