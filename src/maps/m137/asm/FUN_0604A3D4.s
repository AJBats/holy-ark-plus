/* FUN_0604A3D4: the disc's 0604A3D4-0604A42B */
    .global FUN_0604A3D4
FUN_0604A3D4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A418, r2
    mov.l .L_pool_0604A420, r1
    mov.l @r1, r3
    mov.w .L_wpool_0604A41A, r7
    mov r2, r0
.L_0604A3E2:
    add r0, r0
    mov.w @(r0, r3), r1
    cmp/eq r4, r1
    bt/s .L_0604A3F6
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_0604A3E2
    mov r2, r0
.L_0604A3F6:
    mov.w .L_wpool_0604A41C, r1
    cmp/eq r1, r2
    bt/s .L_0604A410
    mov r2, r0
    add r0, r0
    mov.l .L_main_VAR_060260B0_0604A424, r1
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_0601F1B8_0604A428, r1
    jsr @r1
    mov #0x1, r0
    exts.w r4, r4
    cmp/gt r0, r4
    bf .L_0604A412
.L_0604A410:
    mov #0x0, r0
.L_0604A412:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A418:
    .2byte 0x00C0
.L_wpool_0604A41A:
    .2byte 0x00FF
.L_wpool_0604A41C:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_0604A420:
    .4byte 0x00200054
.L_main_VAR_060260B0_0604A424:
    .4byte main_VAR_060260B0
.L_main_FUN_0601F1B8_0604A428:
    .4byte main_FUN_0601F1B8
