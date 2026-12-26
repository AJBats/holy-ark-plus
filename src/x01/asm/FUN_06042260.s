/* FUN_06042260: the disc's 06042260-0604229B */
    .global FUN_06042260
FUN_06042260:
    mov.w .L_wpool_0604228C, r2
    mov r4, r0
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0604228E, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_06042288
    mov.w .L_wpool_06042290, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_06042292, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_06042288
    mov.w .L_wpool_06042294, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_06042296, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_06042298
    movt r0
.L_06042288:
    rts
    mov #0x0, r0
.L_wpool_0604228C:
    .2byte 0x0098
.L_wpool_0604228E:
    .2byte 0x008C
.L_wpool_06042290:
    .2byte 0x009C
.L_wpool_06042292:
    .2byte 0x0090
.L_wpool_06042294:
    .2byte 0x00A0
.L_wpool_06042296:
    .2byte 0x0094
.L_06042298:
    rts
    nop
