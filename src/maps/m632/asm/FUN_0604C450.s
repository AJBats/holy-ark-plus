/* FUN_0604C450: the disc's 0604C450-0604C4AB
 * Nothing in the program leads here. */
    .global FUN_0604C450
FUN_0604C450:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x03_slot_19_0604C49C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov r0, r9
    mov.l .L_VAR_0604D434_0604C4A0, r8
    mov.l @r8, r1
    mov #0x3F, r2
    mov r1, r0
    shar r0
    and r0, r2
    mov #0x1F, r1
    cmp/gt r1, r2
    bt .L_0604C474
    mov r2, r1
.L_0604C474:
    mov r1, r4
    shll8 r4
    shll2 r4
    mov.l .L_pool_0604C4A4, r1
    mov.l .L_main_FUN_06016BEC_0604C4A8, r0
    jsr @r0
    or r1, r4
    mov r0, r2
    mov.w .L_wpool_0604C498, r1
    mov r9, r0
    mov.w r2, @(r0, r1)
    mov.l @r8, r1
    add #0x1, r1
    mov.l r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C498:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_0604C49C:
    .4byte x03_slot_19
.L_VAR_0604D434_0604C4A0:
    .4byte VAR_0604D434
.L_pool_0604C4A4:
    .4byte 0x000083FF
.L_main_FUN_06016BEC_0604C4A8:
    .4byte main_FUN_06016BEC
