/* FUN_0606A904: the disc's 0606A904-0606A96F */
    .global FUN_0606A904
FUN_0606A904:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_0606A94C, r3
    mov.w .L_wpool_0606A942, r0
    mov.l @r4, r1
    mov r1, r2
    add #0x30, r2
    mov.l r3, @r1
    mov.l .L_pool_0606A950, r3
    mov.l r3, @r2
    mov.l .L_pool_0606A954, r3
    mov.l r3, @(20, r2)
    mov.l .L_pool_0606A958, r3
    mov.l r3, @(56, r2)
    mov r2, r1
    add #0x54, r1
    mov.l .L_pool_0606A95C, r3
    mov.l r3, @r1
    mov.l .L_pool_0606A960, r3
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0606A944, r0
    mov.l .L_pool_0606A964, r3
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0606A946, r0
    mov.l .L_pool_0606A968, r3
    mov.l r3, @(r0, r2)
    mov.w .L_wpool_0606A948, r0
    mov.l .L_pool_0606A96C, r3
    mov.l r3, @(r0, r2)
    rts
    mov.l @r15+, r14
.L_wpool_0606A942:
    .2byte 0x009C
.L_wpool_0606A944:
    .2byte 0x00D0
.L_wpool_0606A946:
    .2byte 0x0128
.L_wpool_0606A948:
    .2byte 0x013C
    .2byte 0x0000
    .balign 4
.L_pool_0606A94C:
    .4byte 0x574F524B
.L_pool_0606A950:
    .4byte 0x53544154
.L_pool_0606A954:
    .4byte 0x494E464F
.L_pool_0606A958:
    .4byte 0x52494E47
.L_pool_0606A95C:
    .4byte 0x50434D20
.L_pool_0606A960:
    .4byte 0x53445256
.L_pool_0606A964:
    .4byte 0x434F5059
.L_pool_0606A968:
    .4byte 0x56424C20
.L_pool_0606A96C:
    .4byte 0x45525220
