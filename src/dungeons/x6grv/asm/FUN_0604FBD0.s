/* FUN_0604FBD0: the disc's 0604FBD0-0604FBEB
 * Nothing in the program leads here. */
    .global FUN_0604FBD0
FUN_0604FBD0:
    mov.w .L_wpool_0604FBE4, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FBE6, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FBE8, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FBE4:
    .2byte 0x00C8
.L_wpool_0604FBE6:
    .2byte 0x00CC
.L_wpool_0604FBE8:
    .2byte 0x00D0
    .2byte 0x0000
