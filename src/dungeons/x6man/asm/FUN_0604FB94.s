/* FUN_0604FB94: the disc's 0604FB94-0604FBBB
 * Nothing in the program leads here. */
    .global FUN_0604FB94
FUN_0604FB94:
    sts.l pr, @-r15
    mov.l .L_main_FUN_060054E0_0604FBB4, r0
    jsr @r0
    nop
    and #0x3F, r0
    tst r0, r0
    bf .L_0604FBAA
    mov.w .L_wpool_0604FBB0, r4
    mov.l .L_main_FUN_06015A90_0604FBB8, r1
    jsr @r1
    nop
.L_0604FBAA:
    lds.l @r15+, pr
    rts
    mov #0x0, r0
.L_wpool_0604FBB0:
    .2byte 0x00AF
    .2byte 0x0000
    .balign 4
.L_main_FUN_060054E0_0604FBB4:
    .4byte main_FUN_060054E0
.L_main_FUN_06015A90_0604FBB8:
    .4byte main_FUN_06015A90
