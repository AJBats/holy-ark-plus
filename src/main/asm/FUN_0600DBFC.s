/* FUN_0600DBFC: the disc's 0600DBFC-0600DC13 */
    .global FUN_0600DBFC
FUN_0600DBFC:
    mov.l .L_DAT_0600E35C_0600DF30, r3
    mov.l .L_DAT_0600E360_0600DF34, r2
    mov.l @r3, r3
    mov.w @r2, r2
    mov #0x1E, r1
    mov #-0x1, r0
.L_0600DC08:
    mov.b r0, @(0, r3)
    dt r1
    bf/s .L_0600DC08
    add r2, r3
    rts
    nop
