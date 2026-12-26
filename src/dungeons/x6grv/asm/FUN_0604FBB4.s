/* FUN_0604FBB4: the disc's 0604FBB4-0604FBCF
 * Nothing in the program leads here. */
    .global FUN_0604FBB4
FUN_0604FBB4:
    mov.w .L_wpool_0604FBC8, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FBCA, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FBCC, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FBC8:
    .2byte 0x0094
.L_wpool_0604FBCA:
    .2byte 0x0098
.L_wpool_0604FBCC:
    .2byte 0x009C
    .2byte 0x0000
