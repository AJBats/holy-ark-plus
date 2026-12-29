/* FUN_0604A7FC: the disc's 0604A7FC-0604A827 */
    .global FUN_0604A7FC
FUN_0604A7FC:
    sts.l pr, @-r15
    mov.l .L_VAR_0604D1A0_0604A820, r2
    mov r2, r3
    add #0x3D, r3
    mov #0x0, r1
    mov.b r1, @r3
    add #0x26, r2
    mov.w .L_wpool_0604A81E, r1
    mov.w @r2, r4
    mov.l .L_FUN_0604B430_0604A824, r0
    add r1, r4
    mov.w r4, @r2
    jsr @r0
    extu.w r4, r4
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604A81E:
    .2byte 0x0800
    .balign 4
.L_VAR_0604D1A0_0604A820:
    .4byte VAR_0604D1A0
.L_FUN_0604B430_0604A824:
    .4byte FUN_0604B430
