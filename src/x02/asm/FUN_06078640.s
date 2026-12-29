/* FUN_06078640: the disc's 06078640-06078683
 * Nothing in the program leads here. */
    .global FUN_06078640
FUN_06078640:
    exts.w r4, r4
    mov #0x0, r2
    mov #0x7F, r7
    mov.l .L_pool_06078678, r1
    mov.l @r1, r3
    mov r2, r0
.L_0607864C:
    add r0, r0
    mov.w @(r0, r3), r1
    cmp/eq r4, r1
    bt/s .L_06078660
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r7, r2
    bf/s .L_0607864C
    mov r2, r0
.L_06078660:
    mov.w .L_wpool_06078676, r1
    cmp/eq r1, r2
    bt/s .L_06078680
    mov r2, r1
    add r1, r1
    mov.l .L_main_VAR_06026330_0607867C, r2
    add r2, r1
    mov.w @r1, r2
    add #0x1, r2
    rts
    mov.w r2, @r1
.L_wpool_06078676:
    .2byte 0x0080
    .balign 4
.L_pool_06078678:
    .4byte 0x00200054
.L_main_VAR_06026330_0607867C:
    .4byte main_VAR_06026330
.L_06078680:
    rts
    nop
