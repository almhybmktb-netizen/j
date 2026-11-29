.class public abstract Lei/v6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ahd/jaib/data/AppMode;Lsn/a;Lt2/r;I)V
    .locals 58

    move/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move/from16 v0, p7

    const-string v2, "onQRCode"

    invoke-static {v6, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x482ba7bb

    .line 1
    invoke-virtual {v12, v2}, Lt2/r;->g0(I)Lt2/r;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lt2/r;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_3

    invoke-virtual {v12, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v8, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v8, :cond_7

    invoke-virtual {v12, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v12, v8}, Lt2/r;->e(I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_b

    invoke-virtual {v12, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v2, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v2

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v12, v9, v8}, Lt2/r;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_37

    .line 2
    sget-object v8, Lg3/d;->Y:Lg3/k;

    .line 3
    sget-object v9, Lg3/q;->X:Lg3/q;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v10

    .line 4
    invoke-static {v8, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v8

    const/16 v17, 0x20

    .line 5
    iget-wide v14, v12, Lt2/r;->T:J

    ushr-long v19, v14, v17

    xor-long v14, v14, v19

    long-to-int v15, v14

    .line 6
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v14

    .line 7
    invoke-static {v10, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v10

    .line 8
    sget-object v19, Lf4/k;->M:Lf4/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 10
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 11
    iget-boolean v11, v12, Lt2/r;->S:Z

    if-eqz v11, :cond_d

    .line 12
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_9

    .line 13
    :cond_d
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 14
    :goto_9
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 15
    invoke-static {v8, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 16
    sget-object v8, Lf4/j;->f:Lf4/h;

    .line 17
    invoke-static {v14, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 18
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 19
    iget-boolean v4, v12, Lt2/r;->S:Z

    if-nez v4, :cond_e

    .line 20
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 21
    :cond_e
    invoke-static {v15, v12, v15, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 22
    :cond_f
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 23
    invoke-static {v10, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 24
    sget-object v22, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x29

    int-to-float v4, v4

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, v4

    .line 25
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    move-result-object v4

    move-object/from16 v15, v22

    const/16 v10, 0xa

    int-to-float v10, v10

    move/from16 v29, v2

    .line 26
    invoke-static {v10}, Lt1/e;->a(F)Lt1/d;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v2

    .line 27
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v4

    invoke-static {v4}, Lcf/n;->A(Lp2/l0;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 28
    sget-wide v22, Lbf/a;->m:J

    :goto_a
    move-wide/from16 v3, v22

    goto :goto_b

    .line 29
    :cond_10
    sget-wide v3, Lbf/a;->j:J

    const v7, 0x3f333333    # 0.7f

    .line 30
    invoke-static {v7, v3, v4}, Ln3/r;->c(FJ)J

    move-result-wide v22

    goto :goto_a

    .line 31
    :goto_b
    sget-object v7, Ln3/j0;->a:Ln3/i0;

    invoke-static {v2, v3, v4, v7}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v2

    const/16 v3, 0x10

    int-to-float v3, v3

    .line 32
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    move-result-object v2

    .line 33
    sget-object v4, Lg3/d;->X:Lg3/k;

    move-object/from16 v21, v7

    move/from16 v20, v10

    const/4 v7, 0x0

    .line 34
    invoke-static {v4, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v10

    move-object/from16 v22, v8

    .line 35
    iget-wide v7, v12, Lt2/r;->T:J

    ushr-long v24, v7, v17

    xor-long v7, v7, v24

    long-to-int v8, v7

    .line 36
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v7

    .line 37
    invoke-static {v2, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v2

    .line 38
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 39
    iget-boolean v1, v12, Lt2/r;->S:Z

    if-eqz v1, :cond_11

    .line 40
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_c

    .line 41
    :cond_11
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 42
    :goto_c
    invoke-static {v10, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v1, v22

    .line 43
    invoke-static {v7, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 44
    iget-boolean v7, v12, Lt2/r;->S:Z

    if-nez v7, :cond_12

    .line 45
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    .line 46
    :cond_12
    invoke-static {v8, v12, v8, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 47
    :cond_13
    invoke-static {v2, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 48
    sget-object v2, Lg3/d;->k0:Lg3/i;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v8

    .line 50
    sget-object v7, Lk1/g;->c:Lk1/b;

    const/16 v10, 0x30

    .line 51
    invoke-static {v7, v2, v12, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v7

    move-object/from16 v30, v4

    .line 52
    iget-wide v4, v12, Lt2/r;->T:J

    ushr-long v24, v4, v17

    xor-long v4, v4, v24

    long-to-int v5, v4

    .line 53
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v4

    .line 54
    invoke-static {v8, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v8

    .line 55
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 56
    iget-boolean v10, v12, Lt2/r;->S:Z

    if-eqz v10, :cond_14

    .line 57
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_d

    .line 58
    :cond_14
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 59
    :goto_d
    invoke-static {v7, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 60
    invoke-static {v4, v1, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 61
    iget-boolean v4, v12, Lt2/r;->S:Z

    if-nez v4, :cond_15

    .line 62
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 63
    :cond_15
    invoke-static {v5, v12, v5, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 64
    :cond_16
    invoke-static {v8, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v4, 0x32

    int-to-float v4, v4

    .line 65
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v4

    invoke-static {v4, v12}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 66
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v4

    .line 67
    iget-object v10, v4, Lp2/t6;->f:Lq4/n0;

    shr-int/lit8 v4, v29, 0x3

    and-int/lit8 v4, v4, 0xe

    move-object v5, v9

    const-wide/16 v8, 0x0

    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    move-object v7, v12

    move v12, v4

    move-object v4, v11

    move-object v11, v7

    move-object/from16 v7, p1

    move-object/from16 v31, v2

    move-object/from16 v2, v21

    .line 68
    invoke-static/range {v7 .. v12}, Lla/o;->r(Ljava/lang/String;JLq4/n0;Lt2/r;I)V

    move-object v12, v11

    .line 69
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v3

    invoke-static {v3, v12}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v3

    const/16 v8, 0x36

    int-to-float v9, v8

    .line 71
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v3

    const/16 v10, 0x8

    int-to-float v10, v10

    .line 72
    invoke-static {v10}, Lk1/g;->i(F)Lk1/e;

    move-result-object v11

    .line 73
    sget-object v7, Lg3/d;->g0:Lg3/j;

    const/4 v8, 0x6

    .line 74
    invoke-static {v11, v7, v12, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v7

    move v11, v9

    .line 75
    iget-wide v8, v12, Lt2/r;->T:J

    ushr-long v22, v8, v17

    xor-long v8, v8, v22

    long-to-int v9, v8

    .line 76
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v8

    .line 77
    invoke-static {v3, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 78
    invoke-virtual {v12}, Lt2/r;->i0()V

    move/from16 v22, v10

    .line 79
    iget-boolean v10, v12, Lt2/r;->S:Z

    if-eqz v10, :cond_17

    .line 80
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_e

    .line 81
    :cond_17
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 82
    :goto_e
    invoke-static {v7, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 83
    invoke-static {v8, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 84
    iget-boolean v7, v12, Lt2/r;->S:Z

    if-nez v7, :cond_18

    .line 85
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    .line 86
    :cond_18
    invoke-static {v9, v12, v9, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 87
    :cond_19
    invoke-static {v3, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 88
    sget-object v3, Lg3/d;->b0:Lg3/k;

    const/high16 v7, 0x70000

    and-int v7, v29, v7

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_1a

    const/4 v10, 0x1

    goto :goto_f

    :cond_1a
    const/4 v10, 0x0

    .line 89
    :goto_f
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1b

    .line 90
    sget-object v8, Lt2/n;->a:Lt2/t0;

    if-ne v7, v8, :cond_1c

    .line 91
    :cond_1b
    new-instance v7, Lrb/c;

    const/16 v8, 0x15

    invoke-direct {v7, v6, v8}, Lrb/c;-><init>(Lsn/a;I)V

    .line 92
    invoke-virtual {v12, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 93
    :cond_1c
    check-cast v7, Lsn/a;

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-static {v1, v9, v7, v8}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    move-result-object v7

    .line 94
    invoke-static/range {v20 .. v20}, Lt1/e;->a(F)Lt1/d;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v7

    .line 95
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v8

    invoke-static {v8}, Lcf/n;->A(Lp2/l0;)Z

    move-result v8

    if-nez v8, :cond_1d

    .line 96
    sget-wide v8, Lbf/a;->c:J

    goto :goto_10

    .line 97
    :cond_1d
    sget-wide v8, Lbf/a;->i:J

    .line 98
    :goto_10
    invoke-static {v7, v8, v9, v2}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v7

    .line 99
    sget-object v8, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v8}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    move-result-object v7

    .line 100
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v7

    const/4 v8, 0x0

    .line 101
    invoke-static {v3, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v3

    .line 102
    iget-wide v8, v12, Lt2/r;->T:J

    ushr-long v10, v8, v17

    xor-long/2addr v8, v10

    long-to-int v9, v8

    .line 103
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v8

    .line 104
    invoke-static {v7, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v7

    .line 105
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 106
    iget-boolean v10, v12, Lt2/r;->S:Z

    if-eqz v10, :cond_1e

    .line 107
    invoke-virtual {v12, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_11

    .line 108
    :cond_1e
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 109
    :goto_11
    invoke-static {v3, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 110
    invoke-static {v8, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 111
    iget-boolean v3, v12, Lt2/r;->S:Z

    if-nez v3, :cond_1f

    .line 112
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 113
    :cond_1f
    invoke-static {v9, v12, v9, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 114
    :cond_20
    invoke-static {v7, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const v3, 0x7f0801c4

    const/4 v7, 0x6

    .line 115
    invoke-static {v3, v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    move-result-object v7

    .line 116
    sget-wide v33, Lbf/a;->g:J

    const/16 v3, 0x20

    int-to-float v8, v3

    .line 117
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v9

    move-object v3, v13

    const/16 v13, 0x1b0

    move-object v10, v14

    const/4 v14, 0x0

    move v11, v8

    .line 118
    const-string v8, "User QR Code"

    move-object v6, v10

    move/from16 v48, v11

    move/from16 v47, v22

    move-wide/from16 v10, v33

    move-object/from16 v22, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    const/4 v7, 0x1

    .line 119
    invoke-virtual {v12, v7}, Lt2/r;->r(Z)V

    .line 120
    invoke-static/range {v20 .. v20}, Lt1/e;->a(F)Lt1/d;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v7

    .line 121
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v8

    invoke-static {v8}, Lcf/n;->A(Lp2/l0;)Z

    move-result v8

    if-nez v8, :cond_21

    .line 122
    sget-wide v8, Lbf/a;->l:J

    goto :goto_12

    .line 123
    :cond_21
    sget-wide v8, Lbf/a;->c:J

    .line 124
    :goto_12
    invoke-static {v7, v8, v9, v2}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v7

    float-to-double v8, v15

    const-wide/16 v10, 0x0

    cmpl-double v13, v8, v10

    if-lez v13, :cond_22

    goto :goto_13

    .line 125
    :cond_22
    const-string v8, "invalid weight; must be greater than zero"

    .line 126
    invoke-static {v8}, Ll1/a;->a(Ljava/lang/String;)V

    .line 127
    :goto_13
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v8, v15, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 128
    invoke-interface {v7, v8}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    move-result-object v7

    move-object/from16 v8, v30

    const/4 v9, 0x0

    .line 129
    invoke-static {v8, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v10

    .line 130
    iget-wide v13, v12, Lt2/r;->T:J

    const/16 v17, 0x20

    ushr-long v15, v13, v17

    xor-long/2addr v13, v15

    long-to-int v9, v13

    .line 131
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v11

    .line 132
    invoke-static {v7, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v7

    .line 133
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 134
    iget-boolean v13, v12, Lt2/r;->S:Z

    if-eqz v13, :cond_23

    .line 135
    invoke-virtual {v12, v3}, Lt2/r;->l(Lsn/a;)V

    goto :goto_14

    .line 136
    :cond_23
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 137
    :goto_14
    invoke-static {v10, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 138
    invoke-static {v11, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 139
    iget-boolean v10, v12, Lt2/r;->S:Z

    if-nez v10, :cond_24

    .line 140
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    .line 141
    :cond_24
    invoke-static {v9, v12, v9, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 142
    :cond_25
    invoke-static {v7, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 143
    sget-object v7, Lk1/g;->f:Lf2/k;

    .line 144
    sget-object v9, Lg3/d;->h0:Lg3/j;

    const/16 v10, 0x36

    .line 145
    invoke-static {v7, v9, v12, v10}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v7

    .line 146
    iget-wide v13, v12, Lt2/r;->T:J

    const/16 v17, 0x20

    ushr-long v15, v13, v17

    xor-long/2addr v13, v15

    long-to-int v9, v13

    .line 147
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v11

    move-object/from16 v15, v22

    .line 148
    invoke-static {v15, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v13

    .line 149
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 150
    iget-boolean v14, v12, Lt2/r;->S:Z

    if-eqz v14, :cond_26

    .line 151
    invoke-virtual {v12, v3}, Lt2/r;->l(Lsn/a;)V

    goto :goto_15

    .line 152
    :cond_26
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 153
    :goto_15
    invoke-static {v7, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 154
    invoke-static {v11, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 155
    iget-boolean v7, v12, Lt2/r;->S:Z

    if-nez v7, :cond_27

    .line 156
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_28

    .line 157
    :cond_27
    invoke-static {v9, v12, v9, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 158
    :cond_28
    invoke-static {v13, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 159
    sget-object v7, Lk1/g;->g:Lf2/k;

    move-object/from16 v9, v31

    .line 160
    invoke-static {v7, v9, v12, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v11

    .line 161
    iget-wide v13, v12, Lt2/r;->T:J

    const/16 v17, 0x20

    ushr-long v15, v13, v17

    xor-long/2addr v13, v15

    long-to-int v14, v13

    .line 162
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v13

    .line 163
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v15

    .line 164
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 165
    iget-boolean v10, v12, Lt2/r;->S:Z

    if-eqz v10, :cond_29

    .line 166
    invoke-virtual {v12, v3}, Lt2/r;->l(Lsn/a;)V

    goto :goto_16

    .line 167
    :cond_29
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 168
    :goto_16
    invoke-static {v11, v4, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 169
    invoke-static {v13, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 170
    iget-boolean v10, v12, Lt2/r;->S:Z

    if-nez v10, :cond_2a

    .line 171
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    .line 172
    :cond_2a
    invoke-static {v14, v12, v14, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 173
    :cond_2b
    invoke-static {v15, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 174
    sget-object v10, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    move-object/from16 v11, p4

    if-ne v11, v10, :cond_2c

    const v13, 0x7f11002d

    goto :goto_17

    :cond_2c
    const v13, 0x7f11039a

    :goto_17
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v13

    .line 175
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v14

    .line 176
    iget-object v14, v14, Lp2/t6;->o:Lq4/n0;

    const/16 v30, 0x12

    .line 177
    invoke-static/range {v30 .. v30}, Lci/oe;->c(I)J

    move-result-wide v35

    const/16 v45, 0x0

    const v46, 0xfffffc

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v32, v14

    invoke-static/range {v32 .. v46}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v31, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v18, v7

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v49, 0x36

    const/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v22, 0x20

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    const/16 v32, 0x20

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v49, v31

    move-object/from16 v31, v0

    move-object/from16 v0, v49

    move-object/from16 v50, v2

    move-object/from16 v54, v4

    move-object/from16 v52, v5

    move-object/from16 v49, v6

    move-object/from16 v5, v25

    move-object/from16 v51, v35

    move-object/from16 v6, v36

    const/16 v4, 0x36

    const/16 v53, 0x20

    move-object/from16 v2, p4

    move-object/from16 v25, p6

    .line 178
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 179
    invoke-static/range {p6 .. p6}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v7

    .line 180
    iget-object v7, v7, Lp2/t6;->m:Lq4/n0;

    .line 181
    sget-object v37, Lu4/s;->h0:Lu4/s;

    const v46, 0xfffffa

    const-wide/16 v35, 0x0

    move-object/from16 v32, v7

    .line 182
    invoke-static/range {v32 .. v46}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v24

    move-object/from16 v55, v37

    shr-int/lit8 v7, v29, 0x6

    and-int/lit8 v26, v7, 0xe

    move-object/from16 v7, p2

    .line 183
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v12, v25

    const/4 v9, 0x1

    .line 184
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    if-ne v2, v5, :cond_30

    const v5, 0x3da9ddc9

    .line 185
    invoke-virtual {v12, v5}, Lt2/r;->e0(I)V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    double-to-float v9, v7

    const/16 v13, 0x1b0

    const/16 v14, 0x9

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    move/from16 v8, v48

    .line 186
    invoke-static/range {v7 .. v14}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 187
    invoke-static {v6, v0, v12, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v0

    .line 188
    iget-wide v4, v12, Lt2/r;->T:J

    ushr-long v6, v4, v53

    xor-long/2addr v4, v6

    long-to-int v5, v4

    .line 189
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v4

    .line 190
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v6

    .line 191
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 192
    iget-boolean v7, v12, Lt2/r;->S:Z

    if-eqz v7, :cond_2d

    .line 193
    invoke-virtual {v12, v3}, Lt2/r;->l(Lsn/a;)V

    :goto_18
    move-object/from16 v7, v54

    goto :goto_19

    .line 194
    :cond_2d
    invoke-virtual {v12}, Lt2/r;->s0()V

    goto :goto_18

    .line 195
    :goto_19
    invoke-static {v0, v7, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v0, v52

    .line 196
    invoke-static {v4, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 197
    iget-boolean v4, v12, Lt2/r;->S:Z

    if-nez v4, :cond_2e

    .line 198
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    :cond_2e
    move-object/from16 v4, v49

    goto :goto_1b

    :cond_2f
    move-object/from16 v4, v49

    :goto_1a
    move-object/from16 v5, v31

    goto :goto_1c

    .line 199
    :goto_1b
    invoke-static {v5, v12, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    goto :goto_1a

    .line 200
    :goto_1c
    invoke-static {v6, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const v6, 0x7f110050

    .line 201
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v6

    .line 202
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v8

    .line 203
    iget-object v8, v8, Lp2/t6;->o:Lq4/n0;

    .line 204
    invoke-static/range {v30 .. v30}, Lci/oe;->c(I)J

    move-result-wide v35

    const/16 v45, 0x0

    const v46, 0xfffffc

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v32, v8

    invoke-static/range {v32 .. v46}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v7

    move-object v7, v6

    move-object/from16 v6, v25

    move-object/from16 v25, p6

    .line 205
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 206
    invoke-static/range {p6 .. p6}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v7

    .line 207
    iget-object v7, v7, Lp2/t6;->m:Lq4/n0;

    const v46, 0xfffffa

    const-wide/16 v35, 0x0

    move-object/from16 v32, v7

    move-object/from16 v37, v55

    .line 208
    invoke-static/range {v32 .. v46}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v24

    .line 209
    new-instance v7, Lb5/k;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lb5/k;-><init>(I)V

    shr-int/lit8 v8, v29, 0x9

    and-int/lit8 v26, v8, 0xe

    const v28, 0x1fbfe

    const/4 v8, 0x0

    move-object/from16 v16, v7

    move-wide/from16 v56, v33

    move-object/from16 v7, p3

    .line 210
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v12, v25

    const/4 v9, 0x1

    .line 211
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    const/4 v8, 0x0

    .line 212
    :goto_1d
    invoke-virtual {v12, v8}, Lt2/r;->r(Z)V

    goto :goto_1e

    :cond_30
    move-object/from16 v5, v31

    move-wide/from16 v56, v33

    move-object/from16 v4, v49

    move-object/from16 v0, v52

    move-object/from16 v6, v54

    const/4 v8, 0x0

    const/4 v9, 0x1

    const v7, 0x3d4205b6

    .line 213
    invoke-virtual {v12, v7}, Lt2/r;->e0(I)V

    goto :goto_1d

    .line 214
    :goto_1e
    invoke-static {v12, v9, v9, v9, v9}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 215
    invoke-virtual {v12, v9}, Lt2/r;->r(Z)V

    .line 216
    sget-object v7, Lt1/e;->a:Lt1/d;

    .line 217
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v9

    .line 218
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v10

    .line 219
    iget-wide v10, v10, Lp2/l0;->n:J

    move-object/from16 v13, v50

    .line 220
    invoke-static {v9, v10, v11, v13}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v9

    move/from16 v10, v47

    .line 221
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    move-result-object v9

    move-object/from16 v14, v51

    .line 222
    invoke-static {v14, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v10

    move-object/from16 v30, v14

    .line 223
    iget-wide v14, v12, Lt2/r;->T:J

    ushr-long v16, v14, v53

    xor-long v14, v14, v16

    long-to-int v8, v14

    .line 224
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v11

    .line 225
    invoke-static {v9, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v9

    .line 226
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 227
    iget-boolean v14, v12, Lt2/r;->S:Z

    if-eqz v14, :cond_31

    .line 228
    invoke-virtual {v12, v3}, Lt2/r;->l(Lsn/a;)V

    goto :goto_1f

    .line 229
    :cond_31
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 230
    :goto_1f
    invoke-static {v10, v6, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 231
    invoke-static {v11, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 232
    iget-boolean v10, v12, Lt2/r;->S:Z

    if-nez v10, :cond_32

    .line 233
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    .line 234
    :cond_32
    invoke-static {v8, v12, v8, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 235
    :cond_33
    invoke-static {v9, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v8, 0x5

    int-to-float v8, v8

    const/16 v9, 0x1c

    .line 236
    invoke-static {v1, v8, v7, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;->a(Lg3/t;FLn3/n0;I)Lg3/t;

    move-result-object v8

    .line 237
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v9

    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    move-wide/from16 v10, v56

    .line 238
    invoke-static {v8, v10, v11, v13}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v8

    move-object/from16 v14, v30

    const/4 v9, 0x0

    .line 239
    invoke-static {v14, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v9

    .line 240
    iget-wide v10, v12, Lt2/r;->T:J

    ushr-long v13, v10, v53

    xor-long/2addr v10, v13

    long-to-int v11, v10

    .line 241
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    move-result-object v10

    .line 242
    invoke-static {v8, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v8

    .line 243
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 244
    iget-boolean v13, v12, Lt2/r;->S:Z

    if-eqz v13, :cond_34

    .line 245
    invoke-virtual {v12, v3}, Lt2/r;->l(Lsn/a;)V

    goto :goto_20

    .line 246
    :cond_34
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 247
    :goto_20
    invoke-static {v9, v6, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 248
    invoke-static {v10, v0, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 249
    iget-boolean v0, v12, Lt2/r;->S:Z

    if-nez v0, :cond_35

    .line 250
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 251
    :cond_35
    invoke-static {v11, v12, v11, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 252
    :cond_36
    invoke-static {v8, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v0, 0x52

    int-to-float v0, v0

    .line 253
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v0

    .line 254
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v9

    and-int/lit8 v0, v29, 0xe

    move/from16 v1, p0

    .line 255
    invoke-static {v1, v12, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    move-result-object v7

    const/16 v15, 0x30

    const/16 v16, 0x78

    .line 256
    const-string v8, "Profile Image"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p6

    invoke-static/range {v7 .. v16}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    move-object v12, v14

    const/4 v9, 0x1

    .line 257
    invoke-static {v12, v9, v9, v9}, Lpc/e;->u(Lt2/r;ZZZ)V

    goto :goto_21

    :cond_37
    move-object/from16 v2, p4

    .line 258
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 259
    :goto_21
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    move-result-object v8

    if-eqz v8, :cond_38

    new-instance v0, Lk1/d0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lk1/d0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ahd/jaib/data/AppMode;Lsn/a;I)V

    .line 260
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    :cond_38
    return-void
.end method
