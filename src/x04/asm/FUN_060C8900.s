/* FUN_060C8900: the disc's 060C8900-060C8953 */
    .global FUN_060C8900
FUN_060C8900:
    exts.w r4, r4
    exts.w r5, r5
    mov #-0x64, r1
    cmp/ge r1, r5
    bt/s .L_060C890E
    exts.b r6, r6
    mov r1, r5
.L_060C890E:
    mov #0x64, r1
    cmp/gt r1, r5
    bf .L_060C8916
    mov r1, r5
.L_060C8916:
    tst r6, r6
    bt/s .L_060C8926
    mov r5, r1
    rotl r1
    movt r1
    add r5, r1
    shar r1
    exts.w r1, r5
.L_060C8926:
    muls.w r5, r4
    mov.l .L_pool_060C8944, r1
    sts macl, r2
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shar r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    rts
    exts.w r1, r0
    .balign 4
.L_pool_060C8944:
    .4byte 0x51EB851F
DAT_060C8948:
    .asciz "aMakeParam"
    .byte 0x00
