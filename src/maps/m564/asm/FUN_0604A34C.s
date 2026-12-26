/* FUN_0604A34C: the disc's 0604A34C-0604A3A7
 * Nothing in the program leads here. */
    .global FUN_0604A34C
FUN_0604A34C:
    sts.l pr, @-r15
    mov r4, r3
    exts.w r3, r3
    exts.w r5, r5
    mov.l .L_VAR_0604B0B8_0604A39C, r4
    mov r5, r0
    add #0x10, r0
    and #0x1F, r0
    mov r0, r1
    shll8 r1
    shll2 r1
    mov r0, r2
    shll2 r2
    add r2, r2
    shll2 r2
    or r2, r1
    or r0, r1
    mov.w r1, @r4
    mov r4, r1
    add #0x2, r1
    mov.w .L_wpool_0604A39A, r2
    mov.w r2, @r1
    mov r4, r1
    add #0x4, r1
    mov.w r2, @r1
    mov r4, r1
    add #0x6, r1
    mov.w r2, @r1
    shll2 r3
    add r3, r3
    mov.l .L_pool_0604A3A0, r1
    add r1, r3
    mov.l .L_main_FUN_060165D4_0604A3A4, r1
    mov #0x8, r6
    jsr @r1
    mov r3, r5
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A39A:
    .2byte 0x4210
    .balign 4
.L_VAR_0604B0B8_0604A39C:
    .4byte VAR_0604B0B8
.L_pool_0604A3A0:
    .4byte 0x25C7FEB8
.L_main_FUN_060165D4_0604A3A4:
    .4byte main_FUN_060165D4
