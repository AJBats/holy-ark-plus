/* FUN_0604BE4C: the disc's 0604BE4C-0604BE83
 * Nothing in the program leads here. */
    .global FUN_0604BE4C
FUN_0604BE4C:
    sts.l pr, @-r15
    mov r4, r3
    mov.w .L_wpool_0604BE76, r0
    mov.l @(r0, r3), r2
    mov.l .L_pool_0604BE7C, r1
    mov r2, r4
    add r1, r4
    cmp/pz r4
    bt .L_0604BE60
    add #0x7F, r4
.L_0604BE60:
    mov.l .L_main_FUN_0601F1BA_0604BE80, r1
    jsr @r1
    mov r3, r2
    mov.w .L_wpool_0604BE78, r1
    add r1, r2
    mov.l @r2, r1
    add r4, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604BE76:
    .2byte 0x009C
.L_wpool_0604BE78:
    .2byte 0x0098
    .2byte 0x0000
    .balign 4
.L_pool_0604BE7C:
    .4byte 0x01400000
.L_main_FUN_0601F1BA_0604BE80:
    .4byte main_FUN_0601F1BA
