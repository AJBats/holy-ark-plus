/* FUN_060CD09C: the disc's 060CD09C-060CD15B */
    .global FUN_060CD09C
FUN_060CD09C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    exts.w r4, r7
    mov #-0x1, r4
    mov.l .L_main_VAR_0602188A_060CD14C, r10
    mov.w @r10, r5
    mov.l .L_DAT_060CF712_060CD150, r6
    mov r5, r0
    cmp/eq #-0x1, r0
    bt/s .L_060CD140
    mov #0x0, r8
    mov r10, r1
    add #-0x2, r1
    mov.w @r1, r9
    mov.l .L_pool_060CD154, r3
    dmuls.l r3, r9
    mov r9, r1
    sts mach, r2
    shar r2
    shar r2
    shll r1
    subc r1, r1
    dmuls.l r3, r7
    sub r1, r2
    exts.w r2, r2
    sts mach, r1
    shar r1
    shar r1
    mov r7, r3
    shll r3
    subc r3, r3
    sub r3, r1
    exts.w r1, r1
    cmp/eq r1, r2
    bt .L_060CD0EA
    mov r9, r4
    mov r5, r8
.L_060CD0EA:
    mov.w @r6, r2
    mov.w .L_wpool_060CD14A, r3
    exts.w r2, r1
    cmp/eq r3, r1
    bt .L_060CD12E
    mov r10, r11
    mov r3, r10
    mov r6, r5
    add #0x6, r5
    mov r6, r7
    add #0x4, r7
    mov r6, r3
    add #0x2, r3
    exts.w r2, r1
.L_060CD106:
    cmp/eq r1, r9
    bf .L_060CD11E
    mov.w @r11, r1
    mov.w @r3, r2
    cmp/eq r2, r1
    bt/s .L_060CD118
    mov r2, r0
    cmp/eq #-0x1, r0
    bf .L_060CD11E
.L_060CD118:
    mov.w @r7, r4
    bra .L_060CD12E
    mov.w @r5, r8
.L_060CD11E:
    add #0x8, r5
    add #0x8, r7
    add #0x8, r6
    mov.w @r6, r2
    exts.w r2, r1
    cmp/eq r10, r1
    bf/s .L_060CD106
    add #0x8, r3
.L_060CD12E:
    mov r4, r0
    cmp/eq #-0x1, r0
    bt .L_060CD140
    mov.l .L_main_VAR_06021880_060CD158, r1
    mov r1, r2
    add #0x36, r2
    mov.w r4, @r2
    add #0x38, r1
    mov.w r8, @r1
.L_060CD140:
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060CD14A:
    .2byte 0x03E7
    .balign 4
.L_main_VAR_0602188A_060CD14C:
    .4byte main_VAR_0602188A
.L_DAT_060CF712_060CD150:
    .4byte DAT_060CF712
.L_pool_060CD154:
    .4byte 0x66666667
.L_main_VAR_06021880_060CD158:
    .4byte main_VAR_06021880
