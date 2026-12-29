/* FUN_060540B0: the disc's 060540B0-06054187 */
    .global FUN_060540B0
FUN_060540B0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06056E54_06054138, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_060562AC_0605413C, r1
    jsr @r1
    nop
    mov.l .L_FUN_06056F84_06054140, r1
    jsr @r1
    nop
    mov.l .L_FUN_06054078_06054144, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053F9C_06054148, r1
    jsr @r1
    nop
    mov.l .L_pool_0605414C, r2
    mov #0x1, r1
    mov.l r1, @r2
    mov.l .L_pool_06054150, r1
    mov #0x0, r8
    mov.l r8, @r1
    mov.l .L_pool_06054154, r1
    mov.l r8, @r1
    mov.l .L_pool_06054158, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605CA00_0605415C, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605CA04_06054160, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605CA0C_06054164, r1
    mov.l r8, @r1
    mov.l .L_VAR_0605CA08_06054168, r1
    mov.l r8, @r1
    mov.l .L_DAT_06054094_0605416C, r5
    mov.l .L_pool_06054170, r4
    mov.l .L_main_FUN_0601F4C0_06054174, r0
    jsr @r0
    mov #0x20, r6
    mov #0x0, r3
    mov #0x1F, r5
    mov.l .L_pool_06054178, r6
    mov #0x0, r7
.L_0605410A:
    mov r3, r1
    shll16 r1
    or r7, r1
    mov r3, r2
    shll8 r2
    or r2, r1
    or r3, r1
    mov.l r1, @r6
    add #0x4, r6
    mov.l .L_pool_0605417C, r1
    add #0x1, r3
    cmp/gt r5, r3
    bf/s .L_0605410A
    add r1, r7
    mov.l .L_pool_06054180, r2
    mov.l .L_pool_06054184, r1
    mov.l r1, @r2
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06056E54_06054138:
    .4byte FUN_06056E54
.L_FUN_060562AC_0605413C:
    .4byte FUN_060562AC
.L_FUN_06056F84_06054140:
    .4byte FUN_06056F84
.L_FUN_06054078_06054144:
    .4byte FUN_06054078
.L_FUN_06053F9C_06054148:
    .4byte FUN_06053F9C
.L_pool_0605414C:
    .4byte 0x060CAE6C
.L_pool_06054150:
    .4byte 0x060CAE70
.L_pool_06054154:
    .4byte 0x060CAE60
.L_pool_06054158:
    .4byte 0x060CAE74
.L_VAR_0605CA00_0605415C:
    .4byte VAR_0605CA00
.L_VAR_0605CA04_06054160:
    .4byte VAR_0605CA04
.L_VAR_0605CA0C_06054164:
    .4byte VAR_0605CA0C
.L_VAR_0605CA08_06054168:
    .4byte VAR_0605CA08
.L_DAT_06054094_0605416C:
    .4byte DAT_06054094
.L_pool_06054170:
    .4byte 0x060CAF00
.L_main_FUN_0601F4C0_06054174:
    .4byte main_FUN_0601F4C0
.L_pool_06054178:
    .4byte 0x060CAE80
.L_pool_0605417C:
    .4byte 0x01000000
.L_pool_06054180:
    .4byte 0x060CAE68
.L_pool_06054184:
    .4byte 0x12345678
