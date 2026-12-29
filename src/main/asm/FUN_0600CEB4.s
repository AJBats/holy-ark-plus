/* FUN_0600CEB4: the disc's 0600CEB4-0600CF2F */
    .global FUN_0600CEB4
FUN_0600CEB4:
    mov #-0x80, r3
.L_0600CEB6:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600CEB6
    mov.l @(48, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r3
    shll2 r3
    mov.b r0, @(1, r3)
    mov #-0x80, r3
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r6, @(8, r3)
    mov.w .L_wpool_0600CF28, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(48, r3)
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0600CEE0:
    .4byte 0x060FFCC0
.L_pool_0600CEE4:
    .4byte 0x25E3FF00
.L_pool_0600CEE8:
    .4byte 0x25F80000
.L_pool_0600CEEC:
    .4byte 0x060FFE1C
.L_pool_0600CEF0:
    .4byte 0x25E00000
.L_pool_0600CEF4:
    .4byte 0x00040000
.L_DAT_0600D188_0600CEF8:
    .4byte DAT_0600D188
.L_pool_0600CEFC:
    .4byte 0x25E60000
.L_DAT_0600D5A0_0600CF00:
    .4byte DAT_0600D5A0
.L_DAT_0600D588_0600CF04:
    .4byte DAT_0600D588
.L_pool_0600CF08:
    .4byte 0x25E63F40
.L_pool_0600CF0C:
    .4byte 0x25E00000
.L_pool_0600CF10:
    .4byte 0x25E76000
.L_pool_0600CF14:
    .4byte 0x25E78000
.L_pool_0600CF18:
    .4byte 0x25E40000
.L_pool_0600CF1C:
    .4byte 0x25E60000
.L_pool_0600CF20:
    .4byte 0x25E3FFFE
    .balign 4
DAT_0600CF24:
    .2byte 0x0000
.L_wpool_0600CF26:
    .2byte 0x0980
.L_wpool_0600CF28:
    .2byte 0x5601
.L_wpool_0600CF2A:
    .2byte 0x4601
.L_wpool_0600CF2C:
    .2byte 0x5A01
    .2byte 0x0000
