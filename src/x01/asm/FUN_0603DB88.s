/* FUN_0603DB88: the disc's 0603DB88-0603DBAF */
    .global FUN_0603DB88
FUN_0603DB88:
    mov.l .L_VAR_060469D6_0603DBA0, r2
    mov.w @r2, r1
    mov.l .L_VAR_060469D4_0603DBA4, r3
    mov.w r1, @r3
    mov.w r4, @r2
    mov.l .L_VAR_060469D8_0603DBA8, r1
    mov.w r5, @r1
    mov.l .L_VAR_060469DA_0603DBAC, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_060469D6_0603DBA0:
    .4byte VAR_060469D6
.L_VAR_060469D4_0603DBA4:
    .4byte VAR_060469D4
.L_VAR_060469D8_0603DBA8:
    .4byte VAR_060469D8
.L_VAR_060469DA_0603DBAC:
    .4byte VAR_060469DA
