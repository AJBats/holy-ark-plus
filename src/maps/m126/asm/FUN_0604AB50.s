/* FUN_0604AB50: the disc's 0604AB50-0604ABBB */
    .global FUN_0604AB50
FUN_0604AB50:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604C17C_0604ABB4, r8
    mov #0x0, r1
    mov.w r1, @r8
    mov.l .L_x04_slot_138_0604ABB8, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604ABAC, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604AB72
    mov.w @r8, r0
    or #0x1, r0
    mov.w r0, @r8
.L_0604AB72:
    mov.l @r9, r0
    mov.w .L_wpool_0604ABAE, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604AB86
    mov.w @r8, r0
    or #0x2, r0
    mov.w r0, @r8
.L_0604AB86:
    mov.l @r9, r0
    mov.w .L_wpool_0604ABB0, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf .L_0604AB9A
    mov.w @r8, r0
    or #0x4, r0
    mov.w r0, @r8
.L_0604AB9A:
    mov.w @r8, r1
    tst r1, r1
    bf/s .L_0604ABA4
    mov #0x1, r1
    mov.w r1, @r8
.L_0604ABA4:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ABAC:
    .2byte 0x018D
.L_wpool_0604ABAE:
    .2byte 0x018E
.L_wpool_0604ABB0:
    .2byte 0x018F
    .2byte 0x0000
    .balign 4
.L_VAR_0604C17C_0604ABB4:
    .4byte VAR_0604C17C
.L_x04_slot_138_0604ABB8:
    .4byte x04_slot_138
