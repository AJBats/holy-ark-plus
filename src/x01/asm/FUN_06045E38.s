/* FUN_06045E38: the disc's 06045E38-06045EBB */
    .global FUN_06045E38
FUN_06045E38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06045EA4, r3
    add r3, r15
    exts.w r4, r9
    mov #0x0, r7
    mov #0x7F, r8
    mov.l .L_pool_06045EB0, r4
    mov #0xA, r5
    mov.w .L_wpool_06045EA6, r0
    mov r15, r6
.L_06045E50:
    dmuls.l r4, r7
    mov r7, r2
    mov r5, r3
    sts mach, r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    sub r1, r3
    mov r3, r2
    shll8 r2
    shll2 r2
    mov r3, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r0, r1
    or r1, r2
    or r3, r2
    mov.w r2, @r6
    add #0x1, r7
    cmp/gt r8, r7
    bf/s .L_06045E50
    add #0x2, r6
    mov.w .L_wpool_06045EA8, r0
    mov.w .L_wpool_06045EAA, r1
    mov.w r1, @(r0, r15)
    mov.w .L_wpool_06045EAC, r6
    mov r9, r5
    shll8 r5
    add r5, r5
    mov.l .L_pool_06045EB4, r1
    add r1, r5
    mov.l .L_main_FUN_060165D4_06045EB8, r1
    jsr @r1
    mov r15, r4
    mov.w .L_wpool_06045EAC, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06045EA4:
    .2byte 0xFF00
.L_wpool_06045EA6:
    .2byte 0x8000
.L_wpool_06045EA8:
    .2byte 0x00FE
.L_wpool_06045EAA:
    .2byte 0x8000
.L_wpool_06045EAC:
    .2byte 0x0100
    .2byte 0x0000
    .balign 4
.L_pool_06045EB0:
    .4byte 0x2AAAAAAB
.L_pool_06045EB4:
    .4byte 0x25F00100
.L_main_FUN_060165D4_06045EB8:
    .4byte main_FUN_060165D4
