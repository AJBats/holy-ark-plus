/* FUN_0600DCD2: the disc's 0600DCD2-0600DD25 */
    .global FUN_0600DCD2
FUN_0600DCD2:
    mov #0x0, r1
    cmp/eq r1, r5
    bf/s .L_0600DD02
    mov #-0x1, r5
    mov.l .L_pool_0600E04C, r3
    mov.l .L_pool_0600E048, r2
    mov.l @r3, r0
    mov.l @r2, r1
    mov r0, r4
    add #0x1, r0
    and #0x1F, r0
    cmp/eq r1, r0
    bt/s .L_0600DD02
    mov #-0x1, r5
    mov.l .L_DAT_0600E364_0600E044, r2
    mov.l r0, @r3
    mov #-0x1, r1
    mov.l .L_pool_0600DD0C, r5
    mov.b r1, @(r0, r2)
    mov.b @(4, r5), r0
    mov #0x0, r5
    mov r0, r1
    mov r4, r0
    mov.b r1, @(r0, r2)
.L_0600DD02:
    rts
    mov r5, r0
    .2byte 0x0000
    .balign 4
.L_pool_0600DD08:
    .4byte 0x060FFF78
.L_pool_0600DD0C:
    .4byte 0x060FFFA0
.L_DAT_0600E354_0600DD10:
    .4byte DAT_0600E354
.L_DAT_0600E358_0600DD14:
    .4byte DAT_0600E358
.L_DAT_0600E384_0600DD18:
    .4byte DAT_0600E384
.L_DAT_0600E398_0600DD1C:
    .4byte DAT_0600E398
.L_DAT_0600E598_0600DD20:
    .4byte DAT_0600E598
.L_wpool_0600DD24:
    .2byte 0x0018
