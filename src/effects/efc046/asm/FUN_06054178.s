/* FUN_06054178: the disc's 06054178-06054203 */
    .global FUN_06054178
FUN_06054178:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060547C4_060541FC, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_0605418E
    mov r4, r10
    bra .L_060541E4
    mov #0x0, r0
.L_0605418E:
    mov.l .L_main_FUN_060054E0_06054200, r9
    jsr @r9
    nop
    mov r0, r1
    mov.w .L_wpool_060541EE, r8
    mov r1, r2
    add r8, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    mov.w .L_wpool_060541F0, r2
    mov r10, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060541F2, r3
    add r2, r1
    jsr @r9
    mov.l r1, @(r0, r3)
    mov r0, r1
    mov r1, r2
    add r8, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    mov.w .L_wpool_060541F4, r2
    mov r10, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060541F6, r3
    add r2, r1
    jsr @r9
    mov.l r1, @(r0, r3)
    mov r0, r1
    mov r1, r2
    add r8, r2
    mov r2, r1
    shll2 r1
    add r2, r1
    mov.w .L_wpool_060541F8, r2
    mov r10, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_060541FA, r3
    add r2, r1
    mov.l r1, @(r0, r3)
    mov #-0x1, r0
.L_060541E4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060541EE:
    .2byte 0x8000
.L_wpool_060541F0:
    .2byte 0x00C8
.L_wpool_060541F2:
    .2byte 0x0094
.L_wpool_060541F4:
    .2byte 0x00CC
.L_wpool_060541F6:
    .2byte 0x0098
.L_wpool_060541F8:
    .2byte 0x00D0
.L_wpool_060541FA:
    .2byte 0x009C
    .balign 4
.L_DAT_060547C4_060541FC:
    .4byte DAT_060547C4
.L_main_FUN_060054E0_06054200:
    .4byte main_FUN_060054E0
