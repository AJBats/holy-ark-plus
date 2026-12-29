/* FUN_060540EC: the disc's 060540EC-0605414F */
    .global FUN_060540EC
FUN_060540EC:
    mov.w .L_wpool_06054140, r0
    mov.b @(r0, r4), r1
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06054124
    mov r4, r0
    mov.w .L_wpool_06054142, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_06054144, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_06054120
    mov.w .L_wpool_06054146, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_06054148, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_06054120
    mov.w .L_wpool_0605414A, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0605414C, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_06054120
.L_0605411C:
    rts
    movt r0
.L_06054120:
    rts
    mov #0x0, r0
.L_06054124:
    mov.w .L_wpool_06054142, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_06054144, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0605413C
    mov.w .L_wpool_0605414A, r2
    mov.l @(r0, r2), r2
    mov.w .L_wpool_0605414C, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bt .L_0605411C
.L_0605413C:
    rts
    mov #0x0, r0
.L_wpool_06054140:
    .2byte 0x0108
.L_wpool_06054142:
    .2byte 0x0094
.L_wpool_06054144:
    .2byte 0x00AC
.L_wpool_06054146:
    .2byte 0x0098
.L_wpool_06054148:
    .2byte 0x00B0
.L_wpool_0605414A:
    .2byte 0x009C
.L_wpool_0605414C:
    .2byte 0x00B4
    .2byte 0x0000
