/* FUN_060CCB98: the disc's 060CCB98-060CCC03 */
    .global FUN_060CCB98
FUN_060CCB98:
    exts.w r5, r5
    exts.w r6, r6
    mov r4, r1
    mov.w .L_wpool_060CCBF4, r3
.L_060CCBA0:
    mov.w @r1+, r2
.L_060CCBA2:
    mov r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_060CCBD0
    cmp/eq r5, r2
    bf .L_060CCBBE
.L_060CCBAC:
    mov.w @r1+, r7
    mov r7, r0
    cmp/eq #-0x1, r0
    bt/s .L_060CCBD0
    cmp/eq r6, r7
    bf .L_060CCBAC
    mov #-0x1, r3
    bra .L_060CCBD0
    nop
.L_060CCBBE:
    mov.w @r1+, r0
    cmp/eq #-0x1, r0
    bt .L_060CCBA0
.L_060CCBC4:
    mov.w @r1+, r0
    cmp/eq #-0x1, r0
    bf .L_060CCBC4
    mov.w @r1+, r2
    bra .L_060CCBA2
    nop
.L_060CCBD0:
    mov.w .L_wpool_060CCBF4, r1
    cmp/eq r1, r3
    bf .L_060CCBF0
    mov #0x0, r3
    mov r4, r1
.L_060CCBDA:
    mov.w @r1+, r2
    mov r2, r0
    cmp/eq #-0x1, r0
    bt .L_060CCBF0
.L_060CCBE2:
    mov.w @r1+, r7
    mov r7, r0
    cmp/eq #-0x1, r0
    bt/s .L_060CCBDA
    cmp/eq r6, r7
    bf .L_060CCBE2
    mov r2, r3
.L_060CCBF0:
    rts
    mov r3, r0
.L_wpool_060CCBF4:
    .2byte 0x03E7
    .2byte 0x0000
.L_060CCBF8:
    mov.l .L_VAR_060CF8DA_060CCC00, r1
    rts
    mov.w r4, @r1
    .2byte 0x0000
    .balign 4
.L_VAR_060CF8DA_060CCC00:
    .4byte VAR_060CF8DA
