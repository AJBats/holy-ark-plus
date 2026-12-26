/* FUN_0604A228: the disc's 0604A228-0604A2A7 */
    .global FUN_0604A228
FUN_0604A228:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r10
    mov.l .L_main_FUN_06016A1C_0604A2A0, r9
    mov #0xA, r5
    jsr @r9
    mov #0x4, r4
    mov r0, r1
    mov.w .L_wpool_0604A294, r0
    mov.l .L_main_FUN_060050EC_0604A2A4, r8
    mov.b @(r0, r10), r4
    mov r1, r5
    jsr @r8
    extu.b r4, r4
    mov #0xB, r5
    jsr @r9
    mov #0x4, r4
    mov r0, r1
    mov.w .L_wpool_0604A296, r0
    mov.l @(r0, r10), r4
    jsr @r8
    mov r1, r5
    mov #0xC, r5
    jsr @r9
    mov #0x4, r4
    mov r0, r1
    mov.w .L_wpool_0604A298, r0
    mov.w @(r0, r10), r4
    jsr @r8
    mov r1, r5
    mov #0xD, r5
    jsr @r9
    mov #0x4, r4
    mov r0, r1
    mov.w .L_wpool_0604A29A, r0
    mov.l @(r0, r10), r4
    jsr @r8
    mov r1, r5
    mov #0xE, r5
    jsr @r9
    mov #0x4, r4
    mov r0, r1
    mov.w .L_wpool_0604A29C, r0
    mov.w @(r0, r10), r4
    jsr @r8
    mov r1, r5
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov #0x0, r0
.L_wpool_0604A294:
    .2byte 0x0112
.L_wpool_0604A296:
    .2byte 0x00BC
.L_wpool_0604A298:
    .2byte 0x00C2
.L_wpool_0604A29A:
    .2byte 0x00B8
.L_wpool_0604A29C:
    .2byte 0x00C0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06016A1C_0604A2A0:
    .4byte main_FUN_06016A1C
.L_main_FUN_060050EC_0604A2A4:
    .4byte main_FUN_060050EC
