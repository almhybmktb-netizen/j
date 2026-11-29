.class public abstract Landroidx/compose/animation/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lsn/n;Lb3/d;Lt2/r;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    const v8, 0x72039c2f

    .line 1
    invoke-virtual {v11, v8}, Lt2/r;->g0(I)Lt2/r;

    and-int/lit8 v8, v0, 0x6

    const/4 v10, 0x4

    if-nez v8, :cond_1

    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    :cond_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v11, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v11, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v8, v12

    :cond_7
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v11, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v8, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v8, v12

    :cond_b
    const/high16 v12, 0x180000

    or-int/2addr v8, v12

    const/high16 v12, 0xc00000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    invoke-virtual {v11, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v8, v12

    :cond_d
    move v15, v8

    const v8, 0x492493

    and-int/2addr v8, v15

    const v12, 0x492492

    const/4 v13, 0x0

    const/16 v16, 0x20

    if-eq v8, v12, :cond_e

    const/4 v8, 0x1

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v12, v15, 0x1

    invoke-virtual {v11, v12, v8}, Lt2/r;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_52

    .line 2
    iget-object v8, v1, La1/l2;->d:Lt2/g1;

    iget-object v12, v1, La1/l2;->a:La1/s2;

    .line 3
    invoke-virtual {v8}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 4
    invoke-interface {v2, v8}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_10

    .line 5
    invoke-virtual {v12}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v8

    .line 6
    invoke-interface {v2, v8}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_10

    .line 7
    invoke-virtual {v1}, La1/l2;->g()Z

    move-result v8

    if-nez v8, :cond_10

    .line 8
    invoke-virtual {v1}, La1/l2;->d()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_f
    const v8, -0xdb7cd6d

    .line 9
    invoke-virtual {v11, v8}, Lt2/r;->e0(I)V

    .line 10
    invoke-virtual {v11, v13}, Lt2/r;->r(Z)V

    goto/16 :goto_26

    :cond_10
    :goto_9
    const v8, -0xdd8f8c3

    .line 11
    invoke-virtual {v11, v8}, Lt2/r;->e0(I)V

    and-int/lit8 v8, v15, 0xe

    or-int/lit8 v17, v8, 0x30

    const/16 v18, 0x1

    and-int/lit8 v14, v17, 0xe

    xor-int/lit8 v9, v14, 0x6

    if-le v9, v10, :cond_11

    .line 12
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    and-int/lit8 v9, v17, 0x6

    if-ne v9, v10, :cond_13

    :cond_12
    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    .line 13
    :goto_a
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v12

    .line 14
    sget-object v12, Lt2/n;->a:Lt2/t0;

    if-nez v9, :cond_14

    if-ne v10, v12, :cond_15

    .line 15
    :cond_14
    invoke-virtual/range {v20 .. v20}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v10

    .line 16
    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 17
    :cond_15
    invoke-virtual {v1}, La1/l2;->g()Z

    move-result v9

    if-eqz v9, :cond_16

    .line 18
    invoke-virtual/range {v20 .. v20}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v10

    :cond_16
    const v9, 0x6defb3b0

    .line 19
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 20
    invoke-static {v1, v2, v10, v11}, Landroidx/compose/animation/b;->f(La1/l2;Lsn/k;Ljava/lang/Object;Lt2/r;)Lz0/a0;

    move-result-object v10

    .line 21
    invoke-virtual {v11, v13}, Lt2/r;->r(Z)V

    .line 22
    iget-object v13, v1, La1/l2;->d:Lt2/g1;

    .line 23
    invoke-virtual {v13}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v13

    .line 24
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 25
    invoke-static {v1, v2, v13, v11}, Landroidx/compose/animation/b;->f(La1/l2;Lsn/k;Ljava/lang/Object;Lt2/r;)Lz0/a0;

    move-result-object v9

    const/4 v13, 0x0

    .line 26
    invoke-virtual {v11, v13}, Lt2/r;->r(Z)V

    or-int/lit16 v13, v14, 0xc00

    .line 27
    sget-object v14, La1/r2;->a:La1/t1;

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v0, 0x4

    if-le v14, v0, :cond_17

    .line 28
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    :cond_17
    and-int/lit8 v2, v13, 0x6

    if-ne v2, v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    .line 29
    :goto_b
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v12, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v21, v13

    move/from16 v22, v15

    goto :goto_d

    .line 30
    :cond_1b
    :goto_c
    new-instance v2, La1/l2;

    new-instance v0, La1/w0;

    invoke-direct {v0, v10}, La1/w0;-><init>(Ljava/lang/Object;)V

    move/from16 v21, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v15

    .line 31
    iget-object v15, v1, La1/l2;->c:Ljava/lang/String;

    .line 32
    const-string v7, " > EnterExitTransition"

    .line 33
    invoke-static {v13, v15, v7}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-direct {v2, v0, v1, v7}, La1/l2;-><init>(La1/s2;La1/l2;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 36
    :goto_d
    check-cast v2, La1/l2;

    const/4 v0, 0x4

    if-le v14, v0, :cond_1c

    .line 37
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    and-int/lit8 v7, v21, 0x6

    if-ne v7, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    .line 38
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1f

    if-ne v7, v12, :cond_20

    .line 39
    :cond_1f
    new-instance v7, La1/r0;

    const/4 v0, 0x2

    invoke-direct {v7, v0, v1, v2}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v11, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 41
    :cond_20
    check-cast v7, Lsn/k;

    invoke-static {v2, v7, v11}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 42
    invoke-virtual {v1}, La1/l2;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 43
    invoke-virtual {v2, v10, v9}, La1/l2;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    .line 44
    :cond_21
    invoke-virtual {v2, v9}, La1/l2;->p(Ljava/lang/Object;)V

    .line 45
    iget-object v0, v2, La1/l2;->k:Lt2/g1;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v0, v7}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 47
    :goto_f
    invoke-static {v6, v11}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    move-result-object v0

    .line 48
    iget-object v7, v2, La1/l2;->a:La1/s2;

    iget-object v9, v2, La1/l2;->a:La1/s2;

    iget-object v10, v2, La1/l2;->d:Lt2/g1;

    invoke-virtual {v7}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v7

    .line 49
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v13

    .line 50
    invoke-interface {v6, v7, v13}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 51
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    .line 52
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_22

    if-ne v14, v12, :cond_23

    .line 53
    :cond_22
    new-instance v14, Lxb/m;

    invoke-direct {v14, v2, v0, v15}, Lxb/m;-><init>(La1/l2;Lt2/x0;Lin/c;)V

    .line 54
    invoke-virtual {v11, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 55
    :cond_23
    check-cast v14, Lsn/n;

    .line 56
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    .line 57
    invoke-static {v7}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object v0

    .line 58
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 59
    :cond_24
    check-cast v0, Lt2/x0;

    .line 60
    invoke-virtual {v11, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v7

    .line 61
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_25

    if-ne v13, v12, :cond_26

    .line 62
    :cond_25
    new-instance v13, Lt2/k2;

    const/4 v7, 0x0

    invoke-direct {v13, v14, v0, v15, v7}, Lt2/k2;-><init>(Lsn/n;Lt2/x0;Lin/c;I)V

    .line 63
    invoke-virtual {v11, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 64
    :cond_26
    check-cast v13, Lsn/n;

    sget-object v7, Len/r;->a:Len/r;

    invoke-static {v7, v13, v11}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 65
    invoke-virtual {v9}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v7

    .line 66
    sget-object v13, Lz0/a0;->Z:Lz0/a0;

    if-ne v7, v13, :cond_27

    .line 67
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_27

    .line 68
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    const/4 v7, 0x0

    goto :goto_10

    :cond_28
    const v0, -0xdb7e4ad

    .line 69
    invoke-virtual {v11, v0}, Lt2/r;->e0(I)V

    const/4 v7, 0x0

    .line 70
    invoke-virtual {v11, v7}, Lt2/r;->r(Z)V

    move-object/from16 v7, p6

    const/4 v2, 0x0

    goto/16 :goto_25

    :goto_10
    const v0, -0xdc9414d

    .line 71
    invoke-virtual {v11, v0}, Lt2/r;->e0(I)V

    const/4 v0, 0x4

    if-ne v8, v0, :cond_29

    const/4 v13, 0x1

    goto :goto_11

    :cond_29
    const/4 v13, 0x0

    .line 72
    :goto_11
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2a

    if-ne v0, v12, :cond_2b

    .line 73
    :cond_2a
    new-instance v0, Lz0/t;

    invoke-direct {v0}, Lz0/t;-><init>()V

    .line 74
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_2b
    check-cast v0, Lz0/t;

    .line 76
    sget-object v8, Lz0/f0;->a:La1/u2;

    move-object v8, v9

    sget-object v9, La1/e;->p:La1/u2;

    .line 77
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_2c

    .line 78
    sget-object v13, Lz0/d0;->Y:Lz0/d0;

    invoke-virtual {v11, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 79
    :cond_2c
    move-object v14, v13

    check-cast v14, Lsn/a;

    .line 80
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v13

    .line 81
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_2d

    if-ne v7, v12, :cond_2e

    .line 82
    :cond_2d
    invoke-static {v4}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object v7

    .line 83
    invoke-virtual {v11, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_2e
    check-cast v7, Lt2/x0;

    .line 85
    invoke-virtual {v8}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v13

    .line 86
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_30

    .line 87
    invoke-virtual {v8}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v13

    .line 88
    sget-object v15, Lz0/a0;->Y:Lz0/a0;

    if-ne v13, v15, :cond_30

    .line 89
    invoke-virtual {v2}, La1/l2;->g()Z

    move-result v13

    if-eqz v13, :cond_2f

    .line 90
    invoke-interface {v7, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    .line 91
    :cond_2f
    sget-object v13, Lz0/k0;->b:Lz0/k0;

    .line 92
    invoke-interface {v7, v13}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    .line 93
    :cond_30
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v13

    .line 94
    sget-object v15, Lz0/a0;->Y:Lz0/a0;

    if-ne v13, v15, :cond_31

    .line 95
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz0/k0;

    .line 96
    invoke-virtual {v13, v4}, Lz0/k0;->a(Lz0/k0;)Lz0/k0;

    move-result-object v13

    .line 97
    invoke-interface {v7, v13}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 98
    :cond_31
    :goto_12
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz0/k0;

    .line 99
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v13

    .line 100
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_32

    if-ne v15, v12, :cond_33

    .line 101
    :cond_32
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object v15

    .line 102
    invoke-virtual {v11, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 103
    :cond_33
    check-cast v15, Lt2/x0;

    .line 104
    invoke-virtual {v8}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v13

    .line 105
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_35

    .line 106
    invoke-virtual {v8}, La1/s2;->W0()Ljava/lang/Object;

    move-result-object v1

    .line 107
    sget-object v8, Lz0/a0;->Y:Lz0/a0;

    if-ne v1, v8, :cond_35

    .line 108
    invoke-virtual {v2}, La1/l2;->g()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 109
    invoke-interface {v15, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    .line 110
    :cond_34
    sget-object v1, Lz0/l0;->b:Lz0/l0;

    .line 111
    invoke-interface {v15, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    .line 112
    :cond_35
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 113
    sget-object v8, Lz0/a0;->Y:Lz0/a0;

    if-eq v1, v8, :cond_36

    .line 114
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/l0;

    .line 115
    invoke-virtual {v1, v5}, Lz0/l0;->a(Lz0/l0;)Lz0/l0;

    move-result-object v1

    .line 116
    invoke-interface {v15, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 117
    :cond_36
    :goto_13
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/l0;

    .line 118
    iget-object v8, v7, Lz0/k0;->a:Lz0/x0;

    .line 119
    iget-object v10, v8, Lz0/x0;->b:Lz0/v0;

    if-nez v10, :cond_38

    .line 120
    iget-object v10, v1, Lz0/l0;->a:Lz0/x0;

    .line 121
    iget-object v10, v10, Lz0/x0;->b:Lz0/v0;

    if-eqz v10, :cond_37

    goto :goto_14

    :cond_37
    const/4 v13, 0x0

    goto :goto_15

    :cond_38
    :goto_14
    const/4 v13, 0x1

    .line 122
    :goto_15
    iget-object v8, v8, Lz0/x0;->c:Lz0/u;

    if-nez v8, :cond_3a

    .line 123
    iget-object v8, v1, Lz0/l0;->a:Lz0/x0;

    .line 124
    iget-object v8, v8, Lz0/x0;->c:Lz0/u;

    if-eqz v8, :cond_39

    goto :goto_16

    :cond_39
    const/4 v15, 0x0

    goto :goto_17

    :cond_3a
    :goto_16
    const/4 v15, 0x1

    :goto_17
    if-eqz v13, :cond_3c

    const v8, 0x7fa35c5

    .line 125
    invoke-virtual {v11, v8}, Lt2/r;->e0(I)V

    .line 126
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_3b

    .line 127
    const-string v8, "Built-in slide"

    invoke-virtual {v11, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_3b
    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v8, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object v4, v8

    move-object v8, v2

    const/4 v2, 0x0

    invoke-static/range {v8 .. v13}, La1/r2;->b(La1/l2;La1/u2;Ljava/lang/String;Lt2/r;II)La1/e2;

    move-result-object v10

    move-object/from16 v19, v9

    .line 129
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    move-object/from16 v20, v10

    goto :goto_18

    :cond_3c
    move-object v8, v2

    move-object/from16 v19, v9

    move-object v4, v12

    const/4 v2, 0x0

    const v9, 0x7fbd310

    .line 130
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 131
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    const/16 v20, 0x0

    :goto_18
    if-eqz v15, :cond_3e

    const v9, 0x7fd399f

    .line 132
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 133
    sget-object v9, La1/e;->q:La1/u2;

    .line 134
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3d

    .line 135
    const-string v10, "Built-in shrink/expand"

    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_3d
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, La1/r2;->b(La1/l2;La1/u2;Ljava/lang/String;Lt2/r;II)La1/e2;

    move-result-object v9

    .line 137
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    move-object/from16 v21, v9

    goto :goto_19

    :cond_3e
    const v9, 0x7feea87

    .line 138
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 139
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    const/16 v21, 0x0

    :goto_19
    if-eqz v15, :cond_40

    const v9, 0x8000a21

    .line 140
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 141
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3f

    .line 142
    const-string v9, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v11, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_3f
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v9, v19

    .line 144
    invoke-static/range {v8 .. v13}, La1/r2;->b(La1/l2;La1/u2;Ljava/lang/String;Lt2/r;II)La1/e2;

    move-result-object v9

    .line 145
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    move-object/from16 v19, v9

    goto :goto_1a

    :cond_40
    const v9, 0x802a3c7

    .line 146
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 147
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    const/16 v19, 0x0

    .line 148
    :goto_1a
    iget-object v9, v7, Lz0/k0;->a:Lz0/x0;

    .line 149
    iget-object v10, v1, Lz0/l0;->a:Lz0/x0;

    xor-int/lit8 v15, v15, 0x1

    .line 150
    sget-object v12, La1/e;->j:La1/u2;

    .line 151
    iget-object v13, v9, Lz0/x0;->a:Lz0/m0;

    if-nez v13, :cond_42

    iget-object v13, v10, Lz0/x0;->a:Lz0/m0;

    if-eqz v13, :cond_41

    goto :goto_1b

    :cond_41
    const/4 v13, 0x0

    goto :goto_1c

    :cond_42
    :goto_1b
    const/4 v13, 0x1

    .line 152
    :goto_1c
    iget-object v9, v9, Lz0/x0;->d:Lz0/p0;

    if-nez v9, :cond_44

    iget-object v9, v10, Lz0/x0;->d:Lz0/p0;

    if-eqz v9, :cond_43

    goto :goto_1d

    :cond_43
    const/16 v23, 0x0

    goto :goto_1e

    :cond_44
    :goto_1d
    const/16 v23, 0x1

    :goto_1e
    if-eqz v13, :cond_46

    const v9, -0x29f40b7d

    .line 153
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 154
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_45

    .line 155
    const-string v9, "Built-in alpha"

    invoke-virtual {v11, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_45
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    move-object v9, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    .line 157
    invoke-static/range {v8 .. v13}, La1/r2;->b(La1/l2;La1/u2;Ljava/lang/String;Lt2/r;II)La1/e2;

    move-result-object v10

    .line 158
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    move-object/from16 v24, v10

    goto :goto_1f

    :cond_46
    move-object v9, v12

    const v10, -0x29f17598

    .line 159
    invoke-virtual {v11, v10}, Lt2/r;->e0(I)V

    .line 160
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    const/16 v24, 0x0

    :goto_1f
    if-eqz v23, :cond_48

    const v10, -0x29f06d5d

    .line 161
    invoke-virtual {v11, v10}, Lt2/r;->e0(I)V

    .line 162
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_47

    .line 163
    const-string v10, "Built-in scale"

    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_47
    check-cast v10, Ljava/lang/String;

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v5, v24

    .line 165
    invoke-static/range {v8 .. v13}, La1/r2;->b(La1/l2;La1/u2;Ljava/lang/String;Lt2/r;II)La1/e2;

    move-result-object v9

    .line 166
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    move-object/from16 v25, v9

    goto :goto_20

    :cond_48
    move-object/from16 v5, v24

    const v9, -0x29edd778

    .line 167
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 168
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    const/16 v25, 0x0

    :goto_20
    if-eqz v23, :cond_49

    const v9, -0x29eca820

    .line 169
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 170
    sget-object v9, Lz0/f0;->a:La1/u2;

    const/16 v12, 0x180

    const/4 v13, 0x0

    .line 171
    const-string v10, "TransformOriginInterruptionHandling"

    move-object/from16 v6, v25

    invoke-static/range {v8 .. v13}, La1/r2;->b(La1/l2;La1/u2;Ljava/lang/String;Lt2/r;II)La1/e2;

    move-result-object v9

    .line 172
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    goto :goto_21

    :cond_49
    move-object/from16 v6, v25

    const v9, -0x29ea06f8

    .line 173
    invoke-virtual {v11, v9}, Lt2/r;->e0(I)V

    .line 174
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    const/4 v9, 0x0

    .line 175
    :goto_21
    invoke-virtual {v11, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    .line 176
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_4b

    if-ne v12, v4, :cond_4a

    goto :goto_22

    :cond_4a
    move-object/from16 v28, v1

    move-object/from16 v27, v7

    goto :goto_23

    .line 177
    :cond_4b
    :goto_22
    new-instance v23, Lz0/b0;

    move-object/from16 v28, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    invoke-direct/range {v23 .. v29}, Lz0/b0;-><init>(La1/e2;La1/e2;La1/l2;Lz0/k0;Lz0/l0;La1/e2;)V

    move-object/from16 v12, v23

    .line 178
    invoke-virtual {v11, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 179
    :goto_23
    move-object/from16 v31, v12

    check-cast v31, Lz0/b0;

    .line 180
    invoke-virtual {v11, v15}, Lt2/r;->h(Z)Z

    move-result v1

    invoke-virtual {v11, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 181
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4c

    if-ne v5, v4, :cond_4d

    .line 182
    :cond_4c
    new-instance v5, Lz0/e0;

    invoke-direct {v5, v14, v15}, Lz0/e0;-><init>(Lsn/a;Z)V

    .line 183
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_4d
    check-cast v5, Lsn/k;

    sget-object v1, Lg3/q;->X:Lg3/q;

    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    move-result-object v5

    .line 185
    new-instance v23, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v24, v8

    move-object/from16 v30, v14

    move-object/from16 v26, v19

    move-object/from16 v25, v21

    move-object/from16 v29, v28

    move-object/from16 v28, v27

    move-object/from16 v27, v20

    invoke-direct/range {v23 .. v31}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(La1/l2;La1/e2;La1/e2;La1/e2;Lz0/k0;Lz0/l0;Lsn/a;Lz0/b0;)V

    move-object/from16 v6, v23

    .line 186
    invoke-interface {v5, v6}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    move-result-object v5

    const v6, -0x715e89

    .line 187
    invoke-virtual {v11, v6}, Lt2/r;->e0(I)V

    .line 188
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    .line 189
    invoke-interface {v5, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    move-result-object v1

    .line 190
    invoke-interface {v3, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    move-result-object v1

    .line 191
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4e

    .line 192
    new-instance v5, Lz0/n;

    invoke-direct {v5, v0}, Lz0/n;-><init>(Lz0/t;)V

    .line 193
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_4e
    check-cast v5, Lz0/n;

    .line 195
    iget-wide v6, v11, Lt2/r;->T:J

    ushr-long v8, v6, v16

    xor-long/2addr v6, v8

    long-to-int v4, v6

    .line 196
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    move-result-object v6

    .line 197
    invoke-static {v1, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v1

    .line 198
    sget-object v7, Lf4/k;->M:Lf4/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 200
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 201
    iget-boolean v8, v11, Lt2/r;->S:Z

    if-eqz v8, :cond_4f

    .line 202
    invoke-virtual {v11, v7}, Lt2/r;->l(Lsn/a;)V

    goto :goto_24

    .line 203
    :cond_4f
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 204
    :goto_24
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 205
    invoke-static {v5, v7, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 206
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 207
    invoke-static {v6, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 208
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 209
    iget-boolean v6, v11, Lt2/r;->S:Z

    if-nez v6, :cond_50

    .line 210
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    .line 211
    :cond_50
    invoke-static {v4, v11, v4, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 212
    :cond_51
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 213
    invoke-static {v1, v4, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    shr-int/lit8 v1, v22, 0x12

    and-int/lit8 v1, v1, 0x70

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-virtual {v7, v0, v11, v1}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 215
    invoke-virtual {v11, v0}, Lt2/r;->r(Z)V

    .line 216
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    .line 217
    :goto_25
    invoke-virtual {v11, v2}, Lt2/r;->r(Z)V

    goto :goto_26

    .line 218
    :cond_52
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 219
    :goto_26
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    move-result-object v9

    if-eqz v9, :cond_53

    new-instance v0, Lz0/o;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lz0/o;-><init>(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lsn/n;Lb3/d;I)V

    .line 220
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    :cond_53
    return-void
.end method

.method public static final b(La1/w0;Lg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    const v0, 0x272964f3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p7, v0

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    invoke-virtual {v8, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v2

    .line 34
    or-int/lit16 v0, v0, 0x6000

    .line 35
    .line 36
    const v2, 0x12493

    .line 37
    .line 38
    .line 39
    and-int/2addr v2, v0

    .line 40
    const v4, 0x12492

    .line 41
    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v4, v2}, Lt2/r;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    and-int/lit8 v2, v0, 0xe

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x30

    .line 59
    .line 60
    const-string v10, "AnimatedVisibility"

    .line 61
    .line 62
    invoke-static {p0, v10, v8, v2}, La1/r2;->d(La1/s2;Ljava/lang/String;Lt2/r;I)La1/l2;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 71
    .line 72
    if-ne v4, v5, :cond_3

    .line 73
    .line 74
    sget-object v4, Lz0/p;->b0:Lz0/p;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v4, Lsn/k;

    .line 80
    .line 81
    shl-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    and-int/lit16 v0, v0, 0x1c00

    .line 84
    .line 85
    const v5, 0x361b0

    .line 86
    .line 87
    .line 88
    or-int v9, v0, v5

    .line 89
    .line 90
    move-object v3, v4

    .line 91
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 92
    .line 93
    move-object v5, p2

    .line 94
    move-object v6, p3

    .line 95
    move-object/from16 v7, p5

    .line 96
    .line 97
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/b;->e(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lb3/d;Lt2/r;I)V

    .line 98
    .line 99
    .line 100
    move-object v2, v4

    .line 101
    move-object v5, v10

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 104
    .line 105
    .line 106
    move-object v2, p1

    .line 107
    move-object v5, p4

    .line 108
    :goto_3
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    new-instance v0, Lz0/d;

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move-object/from16 v6, p5

    .line 120
    .line 121
    move/from16 v7, p7

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Lz0/d;-><init>(La1/w0;Lg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public static final c(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;II)V
    .locals 14

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const v0, -0x5659dfc5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lt2/r;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, p8, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    and-int/lit8 v2, v8, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_4
    :goto_3
    and-int/lit16 v3, v8, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_6

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v4

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move-object/from16 v3, p2

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v4, v8, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_8

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_6
    or-int/2addr v0, v5

    .line 89
    goto :goto_7

    .line 90
    :cond_8
    move-object/from16 v4, p3

    .line 91
    .line 92
    :goto_7
    or-int/lit16 v0, v0, 0x6000

    .line 93
    .line 94
    const/high16 v5, 0x30000

    .line 95
    .line 96
    and-int/2addr v5, v8

    .line 97
    if-nez v5, :cond_a

    .line 98
    .line 99
    move-object/from16 v5, p5

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    const/high16 v7, 0x20000

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    const/high16 v7, 0x10000

    .line 111
    .line 112
    :goto_8
    or-int/2addr v0, v7

    .line 113
    goto :goto_9

    .line 114
    :cond_a
    move-object/from16 v5, p5

    .line 115
    .line 116
    :goto_9
    const v7, 0x12493

    .line 117
    .line 118
    .line 119
    and-int/2addr v7, v0

    .line 120
    const v9, 0x12492

    .line 121
    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    if-eq v7, v9, :cond_b

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    goto :goto_a

    .line 128
    :cond_b
    const/4 v7, 0x0

    .line 129
    :goto_a
    and-int/lit8 v9, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {v6, v9, v7}, Lt2/r;->V(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_e

    .line 136
    .line 137
    if-eqz v1, :cond_c

    .line 138
    .line 139
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    goto :goto_b

    .line 143
    :cond_c
    move-object v2, p1

    .line 144
    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    and-int/lit8 v7, v0, 0xe

    .line 149
    .line 150
    shr-int/lit8 v9, v0, 0x9

    .line 151
    .line 152
    and-int/lit8 v9, v9, 0x70

    .line 153
    .line 154
    or-int/2addr v7, v9

    .line 155
    const-string v9, "AnimatedVisibility"

    .line 156
    .line 157
    invoke-static {v1, v9, v6, v7, v10}, La1/r2;->e(Ljava/lang/Object;Ljava/lang/String;Lt2/r;II)La1/l2;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 166
    .line 167
    if-ne v7, v10, :cond_d

    .line 168
    .line 169
    sget-object v7, Lz0/p;->Z:Lz0/p;

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v7, Lsn/k;

    .line 175
    .line 176
    shl-int/lit8 v10, v0, 0x3

    .line 177
    .line 178
    and-int/lit16 v11, v10, 0x380

    .line 179
    .line 180
    or-int/lit8 v11, v11, 0x30

    .line 181
    .line 182
    and-int/lit16 v12, v10, 0x1c00

    .line 183
    .line 184
    or-int/2addr v11, v12

    .line 185
    const v12, 0xe000

    .line 186
    .line 187
    .line 188
    and-int/2addr v10, v12

    .line 189
    or-int/2addr v10, v11

    .line 190
    const/high16 v11, 0x70000

    .line 191
    .line 192
    and-int/2addr v0, v11

    .line 193
    or-int/2addr v0, v10

    .line 194
    move-object v13, v7

    .line 195
    move v7, v0

    .line 196
    move-object v0, v1

    .line 197
    move-object v1, v13

    .line 198
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->e(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lb3/d;Lt2/r;I)V

    .line 199
    .line 200
    .line 201
    move-object v5, v9

    .line 202
    goto :goto_c

    .line 203
    :cond_e
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 204
    .line 205
    .line 206
    move-object v2, p1

    .line 207
    move-object/from16 v5, p4

    .line 208
    .line 209
    :goto_c
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_f

    .line 214
    .line 215
    new-instance v0, Lz0/q;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    move v1, p0

    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    move-object/from16 v6, p5

    .line 224
    .line 225
    move v7, v8

    .line 226
    move/from16 v8, p8

    .line 227
    .line 228
    invoke-direct/range {v0 .. v9}, Lz0/q;-><init>(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;III)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 232
    .line 233
    :cond_f
    return-void
.end method

.method public static final d(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;II)V
    .locals 30

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    sget-object v0, Lg3/d;->b0:Lg3/k;

    .line 6
    .line 7
    sget-object v1, Lg3/d;->e0:Lg3/k;

    .line 8
    .line 9
    sget-object v2, Lg3/d;->Y:Lg3/k;

    .line 10
    .line 11
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 12
    .line 13
    sget-object v4, Lg3/d;->i0:Lg3/j;

    .line 14
    .line 15
    const v5, 0x6b47faab

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    move/from16 v9, p0

    .line 22
    .line 23
    invoke-virtual {v6, v9}, Lt2/r;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v5, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v5, v8

    .line 35
    or-int/lit16 v10, v5, 0x180

    .line 36
    .line 37
    and-int/lit8 v11, p8, 0x4

    .line 38
    .line 39
    if-eqz v11, :cond_2

    .line 40
    .line 41
    or-int/lit16 v10, v5, 0xd80

    .line 42
    .line 43
    :cond_1
    move-object/from16 v5, p2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    and-int/lit16 v5, v8, 0xc00

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_3

    .line 57
    .line 58
    const/16 v12, 0x800

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v12, 0x400

    .line 62
    .line 63
    :goto_1
    or-int/2addr v10, v12

    .line 64
    :goto_2
    and-int/lit8 v12, p8, 0x8

    .line 65
    .line 66
    if-eqz v12, :cond_5

    .line 67
    .line 68
    or-int/lit16 v10, v10, 0x6000

    .line 69
    .line 70
    :cond_4
    move-object/from16 v13, p3

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    and-int/lit16 v13, v8, 0x6000

    .line 74
    .line 75
    if-nez v13, :cond_4

    .line 76
    .line 77
    move-object/from16 v13, p3

    .line 78
    .line 79
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_6

    .line 84
    .line 85
    const/16 v14, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 v14, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v10, v14

    .line 91
    :goto_4
    const/high16 v14, 0x30000

    .line 92
    .line 93
    or-int/2addr v10, v14

    .line 94
    const v15, 0x92491

    .line 95
    .line 96
    .line 97
    and-int/2addr v15, v10

    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    const v7, 0x92490

    .line 101
    .line 102
    .line 103
    const/high16 v17, 0x30000

    .line 104
    .line 105
    const/4 v14, 0x1

    .line 106
    if-eq v15, v7, :cond_7

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/4 v7, 0x0

    .line 111
    :goto_5
    and-int/lit8 v15, v10, 0x1

    .line 112
    .line 113
    invoke-virtual {v6, v15, v7}, Lt2/r;->V(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_f

    .line 118
    .line 119
    const-wide v18, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/4 v15, 0x3

    .line 125
    const/4 v7, 0x0

    .line 126
    if-eqz v11, :cond_a

    .line 127
    .line 128
    invoke-static {v7, v15}, Lz0/f0;->a(La1/t2;I)Lz0/k0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    int-to-long v7, v14

    .line 133
    shl-long v20, v7, v16

    .line 134
    .line 135
    and-long v7, v7, v18

    .line 136
    .line 137
    or-long v7, v20, v7

    .line 138
    .line 139
    new-instance v11, Ld5/l;

    .line 140
    .line 141
    invoke-direct {v11, v7, v8}, Ld5/l;-><init>(J)V

    .line 142
    .line 143
    .line 144
    const/high16 v7, 0x43c80000    # 400.0f

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static {v8, v7, v11, v14}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v7, Lz0/p;->i0:Lz0/p;

    .line 152
    .line 153
    invoke-static {v4, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    move-object v8, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    invoke-static {v4, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    move-object v8, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    move-object v8, v0

    .line 170
    :goto_6
    new-instance v14, Lum/a;

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    invoke-direct {v14, v15, v7}, Lum/a;-><init>(ILsn/k;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lz0/k0;

    .line 177
    .line 178
    new-instance v23, Lz0/x0;

    .line 179
    .line 180
    new-instance v15, Lz0/u;

    .line 181
    .line 182
    invoke-direct {v15, v8, v14, v11}, Lz0/u;-><init>(Lg3/k;Lsn/k;La1/q1;)V

    .line 183
    .line 184
    .line 185
    const/16 v28, 0x0

    .line 186
    .line 187
    const/16 v29, 0x3b

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    move-object/from16 v26, v15

    .line 196
    .line 197
    invoke-direct/range {v23 .. v29}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v8, v23

    .line 201
    .line 202
    invoke-direct {v7, v8}, Lz0/k0;-><init>(Lz0/x0;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7}, Lz0/k0;->a(Lz0/k0;)Lz0/k0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_a
    if-eqz v12, :cond_d

    .line 210
    .line 211
    const/4 v7, 0x3

    .line 212
    const/4 v11, 0x0

    .line 213
    invoke-static {v11, v7}, Lz0/f0;->b(La1/t2;I)Lz0/l0;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const/4 v8, 0x1

    .line 218
    int-to-long v11, v8

    .line 219
    shl-long v13, v11, v16

    .line 220
    .line 221
    and-long v11, v11, v18

    .line 222
    .line 223
    or-long/2addr v11, v13

    .line 224
    new-instance v13, Ld5/l;

    .line 225
    .line 226
    invoke-direct {v13, v11, v12}, Ld5/l;-><init>(J)V

    .line 227
    .line 228
    .line 229
    const/high16 v11, 0x43c80000    # 400.0f

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    invoke-static {v12, v11, v13, v8}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-object v11, Lz0/p;->k0:Lz0/p;

    .line 237
    .line 238
    invoke-static {v4, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    move-object v0, v2

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    invoke-static {v4, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    move-object v0, v1

    .line 253
    :cond_c
    :goto_7
    new-instance v1, Lum/a;

    .line 254
    .line 255
    const/4 v2, 0x2

    .line 256
    invoke-direct {v1, v2, v11}, Lum/a;-><init>(ILsn/k;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lz0/l0;

    .line 260
    .line 261
    new-instance v18, Lz0/x0;

    .line 262
    .line 263
    new-instance v3, Lz0/u;

    .line 264
    .line 265
    invoke-direct {v3, v0, v1, v8}, Lz0/u;-><init>(Lg3/k;Lsn/k;La1/q1;)V

    .line 266
    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x3b

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    move-object/from16 v21, v3

    .line 279
    .line 280
    invoke-direct/range {v18 .. v24}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v18

    .line 284
    .line 285
    invoke-direct {v2, v0}, Lz0/l0;-><init>(Lz0/x0;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v2}, Lz0/l0;->a(Lz0/l0;)Lz0/l0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v4, v0

    .line 293
    goto :goto_8

    .line 294
    :cond_d
    move-object v4, v13

    .line 295
    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    shr-int/lit8 v1, v10, 0x3

    .line 300
    .line 301
    and-int/lit8 v1, v1, 0xe

    .line 302
    .line 303
    or-int/lit8 v1, v1, 0x30

    .line 304
    .line 305
    const-string v8, "AnimatedVisibility"

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-static {v0, v8, v6, v1, v2}, La1/r2;->e(Ljava/lang/Object;Ljava/lang/String;Lt2/r;II)La1/l2;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 317
    .line 318
    if-ne v1, v2, :cond_e

    .line 319
    .line 320
    sget-object v1, Lz0/p;->a0:Lz0/p;

    .line 321
    .line 322
    invoke-virtual {v6, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    check-cast v1, Lsn/k;

    .line 326
    .line 327
    and-int/lit16 v2, v10, 0x1c00

    .line 328
    .line 329
    const/16 v3, 0x1b0

    .line 330
    .line 331
    or-int/2addr v2, v3

    .line 332
    const v3, 0xe000

    .line 333
    .line 334
    .line 335
    and-int/2addr v3, v10

    .line 336
    or-int/2addr v2, v3

    .line 337
    or-int v7, v2, v17

    .line 338
    .line 339
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 340
    .line 341
    move-object v3, v5

    .line 342
    move-object/from16 v5, p5

    .line 343
    .line 344
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/b;->e(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lb3/d;Lt2/r;I)V

    .line 345
    .line 346
    .line 347
    move-object v5, v8

    .line 348
    goto :goto_9

    .line 349
    :cond_f
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 350
    .line 351
    .line 352
    move-object/from16 v2, p1

    .line 353
    .line 354
    move-object v3, v5

    .line 355
    move-object v4, v13

    .line 356
    move-object/from16 v5, p4

    .line 357
    .line 358
    :goto_9
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_10

    .line 363
    .line 364
    new-instance v0, Lz0/q;

    .line 365
    .line 366
    const/4 v9, 0x1

    .line 367
    move/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v6, p5

    .line 370
    .line 371
    move/from16 v7, p7

    .line 372
    .line 373
    move/from16 v8, p8

    .line 374
    .line 375
    invoke-direct/range {v0 .. v9}, Lz0/q;-><init>(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;III)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 379
    .line 380
    :cond_10
    return-void
.end method

.method public static final e(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lb3/d;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const v2, 0x65b46798

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v10

    .line 34
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v7, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v4, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v6, v10, 0x6000

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    move-object/from16 v6, p4

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v8

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v6, p4

    .line 109
    .line 110
    :goto_7
    const/high16 v8, 0x30000

    .line 111
    .line 112
    and-int v11, v10, v8

    .line 113
    .line 114
    if-nez v11, :cond_b

    .line 115
    .line 116
    move-object/from16 v11, p5

    .line 117
    .line 118
    invoke-virtual {v7, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_a

    .line 123
    .line 124
    const/high16 v12, 0x20000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    const/high16 v12, 0x10000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v2, v12

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    move-object/from16 v11, p5

    .line 132
    .line 133
    :goto_9
    const v12, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v12, v2

    .line 137
    const v13, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x1

    .line 142
    if-eq v12, v13, :cond_c

    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    goto :goto_a

    .line 146
    :cond_c
    const/4 v12, 0x0

    .line 147
    :goto_a
    and-int/lit8 v13, v2, 0x1

    .line 148
    .line 149
    invoke-virtual {v7, v13, v12}, Lt2/r;->V(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_12

    .line 154
    .line 155
    and-int/lit8 v12, v2, 0x70

    .line 156
    .line 157
    if-ne v12, v5, :cond_d

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_b

    .line 161
    :cond_d
    const/4 v5, 0x0

    .line 162
    :goto_b
    and-int/lit8 v13, v2, 0xe

    .line 163
    .line 164
    if-ne v13, v3, :cond_e

    .line 165
    .line 166
    const/4 v14, 0x1

    .line 167
    :cond_e
    or-int v3, v5, v14

    .line 168
    .line 169
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 174
    .line 175
    if-nez v3, :cond_f

    .line 176
    .line 177
    if-ne v5, v14, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v5, Lz0/r;

    .line 180
    .line 181
    invoke-direct {v5, v1, v0}, Lz0/r;-><init>(Lsn/k;La1/l2;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    check-cast v5, Lsn/o;

    .line 188
    .line 189
    invoke-static {v9, v5}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-ne v5, v14, :cond_11

    .line 198
    .line 199
    sget-object v5, Lz0/e;->a0:Lz0/e;

    .line 200
    .line 201
    invoke-virtual {v7, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    check-cast v5, Lsn/n;

    .line 205
    .line 206
    or-int/2addr v8, v13

    .line 207
    or-int/2addr v8, v12

    .line 208
    and-int/lit16 v12, v2, 0x1c00

    .line 209
    .line 210
    or-int/2addr v8, v12

    .line 211
    const v12, 0xe000

    .line 212
    .line 213
    .line 214
    and-int/2addr v12, v2

    .line 215
    or-int/2addr v8, v12

    .line 216
    const/high16 v12, 0x1c00000

    .line 217
    .line 218
    shl-int/lit8 v2, v2, 0x6

    .line 219
    .line 220
    and-int/2addr v2, v12

    .line 221
    or-int/2addr v8, v2

    .line 222
    move-object v2, v3

    .line 223
    move-object v3, v4

    .line 224
    move-object v4, v6

    .line 225
    move-object v6, v11

    .line 226
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lsn/n;Lb3/d;Lt2/r;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_12
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 231
    .line 232
    .line 233
    :goto_c
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_13

    .line 238
    .line 239
    new-instance v0, Lhg/j;

    .line 240
    .line 241
    const/4 v8, 0x2

    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object/from16 v4, p3

    .line 247
    .line 248
    move-object/from16 v5, p4

    .line 249
    .line 250
    move-object/from16 v6, p5

    .line 251
    .line 252
    move-object v3, v9

    .line 253
    move v7, v10

    .line 254
    invoke-direct/range {v0 .. v8}, Lhg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Len/c;II)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 258
    .line 259
    :cond_13
    return-void
.end method

.method public static final f(La1/l2;Lsn/k;Ljava/lang/Object;Lt2/r;)Lz0/a0;
    .locals 3

    .line 1
    const v0, -0x192ea059

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0, p0}, Lt2/r;->c0(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La1/l2;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, La1/l2;->a:La1/s2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const v0, -0xca519e1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Lt2/r;->r(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    sget-object p0, Lz0/a0;->Y:Lz0/a0;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, La1/s2;->W0()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Lz0/a0;->Z:Lz0/a0;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p0, Lz0/a0;->X:Lz0/a0;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const v0, -0xca0eb0c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p3, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast v0, Lt2/x0;

    .line 86
    .line 87
    invoke-virtual {p0}, La1/s2;->W0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {p1, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    sget-object p0, Lz0/a0;->Y:Lz0/a0;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    sget-object p0, Lz0/a0;->Z:Lz0/a0;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object p0, Lz0/a0;->X:Lz0/a0;

    .line 139
    .line 140
    :goto_0
    invoke-virtual {p3, v1}, Lt2/r;->r(Z)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {p3, v1}, Lt2/r;->r(Z)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method
