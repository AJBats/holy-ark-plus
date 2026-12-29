/* FUN_0604EDD0: the disc's 0604EDD0-0604EDDB */
    .global FUN_0604EDD0
FUN_0604EDD0:
    add #0x76, r4
    mov.w .L_wpool_0604EDDA, r1
    mov.w r1, @r4
    rts
    mov #0x0, r0
.L_wpool_0604EDDA:
    .2byte 0x012A
