/* FUN_0604FA3C: the disc's 0604FA3C-0604FAA3 */
    .global FUN_0604FA3C
FUN_0604FA3C:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06051ABC_0604FA88, r8
    mov.w @r8, r4
    mov.l .L_x03_slot_68_0604FA8C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xC, r5
    mov.l .L_VAR_06051AB4_0604FA90, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FA5C
    mov.l .L_x03_slot_30_0604FA94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xF, r5
.L_0604FA5C:
    mov.l .L_VAR_06051AB8_0604FA98, r1
    mov.l @r1, r4
    tst r4, r4
    bt .L_0604FA6C
    mov.l .L_x03_slot_30_0604FA94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x18, r5
.L_0604FA6C:
    mov.l .L_x03_slot_44_0604FA9C, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r0, r1
    tst r1, r1
    bt/s .L_0604FA82
    mov #0x0, r5
    mov.l .L_FUN_06050890_0604FAA0, r0
    jsr @r0
    mov r1, r4
.L_0604FA82:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06051ABC_0604FA88:
    .4byte VAR_06051ABC
.L_x03_slot_68_0604FA8C:
    .4byte x03_slot_68
.L_VAR_06051AB4_0604FA90:
    .4byte VAR_06051AB4
.L_x03_slot_30_0604FA94:
    .4byte x03_slot_30
.L_VAR_06051AB8_0604FA98:
    .4byte VAR_06051AB8
.L_x03_slot_44_0604FA9C:
    .4byte x03_slot_44
.L_FUN_06050890_0604FAA0:
    .4byte FUN_06050890
