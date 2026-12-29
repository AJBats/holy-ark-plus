/* FUN_0600D8F2: the disc's 0600D8F2-0600D92B */
    .global FUN_0600D8F2
FUN_0600D8F2:
    sts.l pr, @-r15
    bsr FUN_0600D8A0
    nop
    cmp/eq #0x0, r0
    bf .L_0600D916
    bsr FUN_0600DD32
    nop
    cmp/eq #0x0, r0
    bf .L_0600D912
    mov r4, r0
    mov.l .L_pool_0600D920, r2
    and #0x7F, r0
    mov.l .L_pool_0600D928, r3
    mov.b r0, @r2
    mov.b r0, @r3
    mov #0x0, r0
.L_0600D912:
    bsr FUN_0600D8AA
    mov r0, r4
.L_0600D916:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_pool_0600D91C:
    .4byte 0x060FFFA8
.L_pool_0600D920:
    .4byte 0x060FFFA9
.L_pool_0600D924:
    .4byte 0x20100079
.L_pool_0600D928:
    .4byte 0x2010007B
