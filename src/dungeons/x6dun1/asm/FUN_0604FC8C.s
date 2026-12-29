/* FUN_0604FC8C: the disc's 0604FC8C-0604FCA7
 * Nothing in the program leads here. */
    .global FUN_0604FC8C
FUN_0604FC8C:
    mov.w .L_wpool_0604FCA0, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FCA2, r0
    mov.l @(r0, r5), r1
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604FCA4, r0
    mov.l @(r0, r5), r1
    rts
    mov.l r1, @(r0, r4)
.L_wpool_0604FCA0:
    .2byte 0x00C8
.L_wpool_0604FCA2:
    .2byte 0x00CC
.L_wpool_0604FCA4:
    .2byte 0x00D0
    .2byte 0x0000
