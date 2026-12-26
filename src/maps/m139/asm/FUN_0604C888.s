/* FUN_0604C888: the disc's 0604C888-0604C917
 * Nothing in the program leads here. */
    .global FUN_0604C888
FUN_0604C888:
    mov #0x1F, r0
    cmp/hi r0, r5
    bt .L_0604C910
    mova DAT_0604C898, r0
    mov.b @(r0, r5), r5
    add r5, r0
    jmp @r0
    mov r4, r0
    .balign 4
.L_base_0604C898:
DAT_0604C898:
    .byte .L_0604C914 - .L_base_0604C898
    .byte .L_0604C8C6 - .L_base_0604C898
    .byte .L_0604C8BC - .L_base_0604C898
    .byte .L_0604C8C4 - .L_base_0604C898
    .byte .L_0604C8BA - .L_base_0604C898
    .byte .L_0604C8C2 - .L_base_0604C898
    .byte .L_0604C8B8 - .L_base_0604C898
    .byte .L_0604C8C0 - .L_base_0604C898
    .byte .L_0604C8D0 - .L_base_0604C898
    .byte .L_0604C8DA - .L_base_0604C898
    .byte .L_0604C8CE - .L_base_0604C898
    .byte .L_0604C8D8 - .L_base_0604C898
    .byte .L_0604C8CC - .L_base_0604C898
    .byte .L_0604C8D6 - .L_base_0604C898
    .byte .L_0604C8CA - .L_base_0604C898
    .byte .L_0604C8D4 - .L_base_0604C898
    .byte .L_0604C8E6 - .L_base_0604C898
    .byte .L_0604C8F0 - .L_base_0604C898
    .byte .L_0604C8E4 - .L_base_0604C898
    .byte .L_0604C8EE - .L_base_0604C898
    .byte .L_0604C8E2 - .L_base_0604C898
    .byte .L_0604C8EC - .L_base_0604C898
    .byte .L_0604C8E0 - .L_base_0604C898
    .byte .L_0604C8EA - .L_base_0604C898
    .byte .L_0604C8FC - .L_base_0604C898
    .byte .L_0604C908 - .L_base_0604C898
    .byte .L_0604C8FA - .L_base_0604C898
    .byte .L_0604C906 - .L_base_0604C898
    .byte .L_0604C8F8 - .L_base_0604C898
    .byte .L_0604C904 - .L_base_0604C898
    .byte .L_0604C8F6 - .L_base_0604C898
    .byte .L_0604C902 - .L_base_0604C898
.L_0604C8B8:
    shlr2 r0
.L_0604C8BA:
    shlr2 r0
.L_0604C8BC:
    rts
    shlr2 r0
.L_0604C8C0:
    shlr2 r0
.L_0604C8C2:
    shlr2 r0
.L_0604C8C4:
    shlr2 r0
.L_0604C8C6:
    rts
    shlr r0
.L_0604C8CA:
    shlr2 r0
.L_0604C8CC:
    shlr2 r0
.L_0604C8CE:
    shlr2 r0
.L_0604C8D0:
    rts
    shlr8 r0
.L_0604C8D4:
    shlr2 r0
.L_0604C8D6:
    shlr2 r0
.L_0604C8D8:
    shlr2 r0
.L_0604C8DA:
    shlr8 r0
    rts
    shlr r0
.L_0604C8E0:
    shlr2 r0
.L_0604C8E2:
    shlr2 r0
.L_0604C8E4:
    shlr2 r0
.L_0604C8E6:
    rts
    shlr16 r0
.L_0604C8EA:
    shlr2 r0
.L_0604C8EC:
    shlr2 r0
.L_0604C8EE:
    shlr2 r0
.L_0604C8F0:
    shlr16 r0
    rts
    shlr r0
.L_0604C8F6:
    shlr2 r0
.L_0604C8F8:
    shlr2 r0
.L_0604C8FA:
    shlr2 r0
.L_0604C8FC:
    shlr16 r0
    rts
    shlr8 r0
.L_0604C902:
    shlr2 r0
.L_0604C904:
    shlr2 r0
.L_0604C906:
    shlr2 r0
.L_0604C908:
    shlr16 r0
    shlr8 r0
    rts
    shlr r0
.L_0604C910:
    rts
    mov #0x0, r0
.L_0604C914:
    rts
    nop
