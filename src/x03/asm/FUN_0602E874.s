/* FUN_0602E874: the disc's 0602E874-0602E89B */
    .global FUN_0602E874
FUN_0602E874:
    mov.w .L_wpool_0602E88E, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_0602E890, r0
    mov.l r6, @(r0, r4)
    mov.w .L_wpool_0602E892, r0
    mov.l r7, @(r0, r4)
    mov.w .L_wpool_0602E894, r0
    mov.l r5, @(r0, r4)
    mov.w .L_wpool_0602E896, r0
    mov.l r6, @(r0, r4)
    mov.w .L_wpool_0602E898, r0
    rts
    mov.l r7, @(r0, r4)
.L_wpool_0602E88E:
    .2byte 0x0094
.L_wpool_0602E890:
    .2byte 0x0098
.L_wpool_0602E892:
    .2byte 0x009C
.L_wpool_0602E894:
    .2byte 0x00AC
.L_wpool_0602E896:
    .2byte 0x00B0
.L_wpool_0602E898:
    .2byte 0x00B4
    .2byte 0x0000
