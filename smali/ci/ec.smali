.class public abstract Lci/ec;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ZLk9/r;DDDLjava/lang/String;ZLg3/t;FLt2/r;I)V
    .locals 50

    move/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v0, p9

    move/from16 v2, p11

    move-object/from16 v5, p12

    move/from16 v6, p13

    sget-object v10, Lg3/d;->h0:Lg3/j;

    const-string v11, "distributionType"

    move-object/from16 v12, p1

    invoke-static {v12, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "currency"

    invoke-static {v9, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x1c2b4ae5

    .line 1
    invoke-virtual {v5, v11}, Lt2/r;->g0(I)Lt2/r;

    and-int/lit8 v11, v6, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v5, v1}, Lt2/r;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v6

    goto :goto_1

    :cond_1
    move v11, v6

    :goto_1
    and-int/lit8 v14, v6, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v5, v14}, Lt2/r;->e(I)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v6, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v5, v3, v4}, Lt2/r;->c(D)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v6, 0xc00

    if-nez v14, :cond_7

    move-wide/from16 v14, p4

    invoke-virtual {v5, v14, v15}, Lt2/r;->c(D)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v11, v11, v16

    goto :goto_5

    :cond_7
    move-wide/from16 v14, p4

    :goto_5
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v5, v7, v8}, Lt2/r;->c(D)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_6

    :cond_8
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v11, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v6

    if-nez v13, :cond_b

    invoke-virtual {v5, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v11, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v6

    if-nez v13, :cond_d

    invoke-virtual {v5, v0}, Lt2/r;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v11, v13

    :cond_d
    const/high16 v13, 0xc00000

    or-int/2addr v11, v13

    const/high16 v13, 0x6000000

    and-int/2addr v13, v6

    if-nez v13, :cond_f

    invoke-virtual {v5, v2}, Lt2/r;->d(F)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v13, 0x2000000

    :goto_9
    or-int/2addr v11, v13

    :cond_f
    move/from16 v32, v11

    const v11, 0x2492493

    and-int v11, v32, v11

    const v13, 0x2492492

    if-eq v11, v13, :cond_10

    const/4 v11, 0x1

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    and-int/lit8 v13, v32, 0x1

    invoke-virtual {v5, v13, v11}, Lt2/r;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_41

    .line 2
    invoke-static {v5}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    move-result-object v11

    invoke-virtual {v11}, Lp2/a5;->a()Lt1/d;

    move-result-object v11

    sget-object v13, Lg3/q;->X:Lg3/q;

    invoke-static {v13, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v11

    .line 3
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcf/n;->A(Lp2/l0;)Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-static {}, Lbf/a;->e()J

    move-result-wide v18

    :goto_b
    move-object/from16 p10, v13

    move-wide/from16 v12, v18

    goto :goto_c

    .line 4
    :cond_11
    sget-wide v18, Lbf/a;->m:J

    goto :goto_b

    .line 5
    :goto_c
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 6
    invoke-static {v11, v12, v2, v13}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    move-result-object v11

    .line 7
    invoke-static {v11}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v11

    .line 8
    sget-object v12, Lg3/d;->X:Lg3/k;

    const/4 v13, 0x0

    .line 9
    invoke-static {v12, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v12

    .line 10
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lpc/e;->b(J)I

    move-result v13

    .line 11
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v0

    .line 12
    invoke-static {v11, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v11

    .line 13
    sget-object v18, Lf4/k;->M:Lf4/j;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v1

    .line 14
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lpc/e;->x(Lt2/c;)Z

    move-result v18

    const/16 v33, 0x0

    if-eqz v18, :cond_40

    .line 15
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 16
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v18

    if-eqz v18, :cond_12

    .line 17
    invoke-virtual {v5, v1}, Lt2/r;->l(Lsn/a;)V

    goto :goto_d

    .line 18
    :cond_12
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 19
    :goto_d
    invoke-static {v5, v12, v5, v0}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 20
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 21
    :cond_13
    invoke-static {v13, v5, v13, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 22
    :cond_14
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v0

    invoke-static {v11, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 23
    invoke-static/range {p10 .. p10}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v0

    .line 24
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 25
    sget-object v11, Lk1/g;->c:Lk1/b;

    const/16 v12, 0x30

    .line 26
    invoke-static {v11, v1, v5, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v13

    .line 27
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lpc/e;->b(J)I

    move-result v12

    .line 28
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v2

    .line 29
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 30
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v3

    .line 31
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v4

    invoke-static {v4}, Lpc/e;->x(Lt2/c;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 32
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 33
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 34
    invoke-virtual {v5, v3}, Lt2/r;->l(Lsn/a;)V

    goto :goto_e

    .line 35
    :cond_15
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 36
    :goto_e
    invoke-static {v5, v13, v5, v2}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v2

    .line 37
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 38
    :cond_16
    invoke-static {v12, v5, v12, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 39
    :cond_17
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v2

    invoke-static {v0, v2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v0, 0x36

    const/16 v2, 0x8

    if-eqz p9, :cond_1c

    const v4, -0x53bcf85b

    .line 40
    invoke-virtual {v5, v4}, Lt2/r;->e0(I)V

    int-to-float v4, v2

    .line 41
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    move-result-object v4

    .line 42
    invoke-static {v4, v10, v5, v0}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v4

    .line 43
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lpc/e;->b(J)I

    move-result v12

    .line 44
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v13

    move-object/from16 v3, p10

    const/16 v34, 0x16

    .line 45
    invoke-static {v3, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 46
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v2

    .line 47
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lpc/e;->x(Lt2/c;)Z

    move-result v18

    if-eqz v18, :cond_1b

    .line 48
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 49
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v18

    if-eqz v18, :cond_18

    .line 50
    invoke-virtual {v5, v2}, Lt2/r;->l(Lsn/a;)V

    goto :goto_f

    .line 51
    :cond_18
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 52
    :goto_f
    invoke-static {v5, v4, v5, v13}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v2

    .line 53
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 54
    :cond_19
    invoke-static {v12, v5, v12, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_1a
    const v2, 0x7f110491

    invoke-static {v5, v0, v2, v5}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v2

    invoke-virtual {v2}, Lp2/t6;->a()Lq4/n0;

    move-result-object v35

    invoke-static {}, Lbf/a;->i()J

    move-result-wide v36

    const/16 v48, 0x0

    const v49, 0xfffffe

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static/range {v35 .. v49}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v27

    const/16 v30, 0x0

    const v31, 0x1fffe

    move-object v2, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v4, 0x2

    const/16 v16, 0x0

    const/16 v19, 0x1

    const-wide/16 v17, 0x0

    const/16 v21, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x1

    const-wide/16 v20, 0x0

    const/16 v24, 0x30

    const/16 v22, 0x0

    const/16 v25, 0x1

    const/16 v23, 0x0

    const/16 v26, 0x30

    const/16 v24, 0x0

    const/16 v28, 0x1

    const/16 v25, 0x0

    const/16 v29, 0x30

    const/16 v26, 0x0

    const/16 v35, 0x30

    const/16 v29, 0x0

    move-object/from16 v28, v10

    move-object v10, v0

    move-object/from16 v0, v28

    move-object/from16 v28, v5

    const/4 v5, 0x1

    .line 56
    invoke-static/range {v10 .. v31}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 57
    invoke-static/range {p2 .. p3}, Lcf/n;->p(D)Ljava/lang/String;

    move-result-object v10

    .line 58
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v11

    invoke-virtual {v11}, Lp2/t6;->c()Lq4/n0;

    move-result-object v12

    .line 59
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v15

    .line 60
    invoke-static {}, Lbf/a;->i()J

    move-result-wide v13

    const/16 v25, 0x0

    const v26, 0xfffffc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    .line 61
    invoke-static/range {v12 .. v26}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v27

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, p12

    .line 62
    invoke-static/range {v10 .. v31}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 63
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v10

    invoke-virtual {v10}, Lp2/t6;->a()Lq4/n0;

    move-result-object v11

    invoke-static {}, Lbf/a;->i()J

    move-result-wide v12

    const/16 v24, 0x0

    const v25, 0xfffffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    shr-int/lit8 v10, v32, 0xf

    and-int/lit8 v28, v10, 0xe

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, p12

    .line 64
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v9, v27

    .line 65
    invoke-virtual {v9}, Lt2/r;->t()V

    .line 66
    :goto_10
    invoke-virtual {v9}, Lt2/r;->u()V

    const/16 v10, 0x8

    goto :goto_11

    .line 67
    :cond_1b
    invoke-static {}, Lt2/b;->u()V

    throw v33

    :cond_1c
    move-object/from16 v3, p10

    move-object v9, v5

    move-object v0, v10

    move-object v2, v11

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v34, 0x16

    const v10, -0x53e459a7

    .line 68
    invoke-virtual {v9, v10}, Lt2/r;->e0(I)V

    goto :goto_10

    :goto_11
    int-to-float v10, v10

    .line 69
    invoke-static {v10}, Lk1/g;->i(F)Lk1/e;

    move-result-object v11

    const/16 v12, 0x36

    .line 70
    invoke-static {v11, v0, v9, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v11

    .line 71
    invoke-static {v9}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lpc/e;->b(J)I

    move-result v12

    .line 72
    invoke-virtual {v9}, Lt2/r;->C()Lt2/l1;

    move-result-object v13

    .line 73
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v14

    .line 74
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v15

    .line 75
    invoke-virtual {v9}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_3e

    .line 76
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 77
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_1d

    .line 78
    invoke-virtual {v9, v15}, Lt2/r;->l(Lsn/a;)V

    goto :goto_12

    .line 79
    :cond_1d
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 80
    :goto_12
    invoke-static {v9, v11, v9, v13}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v11

    .line 81
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    .line 82
    :cond_1e
    invoke-static {v12, v9, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 83
    :cond_1f
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v11

    invoke-static {v14, v11, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_3d

    const v12, 0x7f11047f

    const v13, 0x7f1101c4

    if-eq v11, v5, :cond_2f

    if-eq v11, v4, :cond_21

    const/4 v0, 0x3

    if-ne v11, v0, :cond_20

    const v0, 0x33a4d2d9

    .line 85
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    const v0, 0x7f11007b

    .line 86
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v9}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v9

    move-object v9, v0

    .line 88
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v27

    .line 89
    invoke-virtual {v5}, Lt2/r;->u()V

    goto/16 :goto_1b

    :cond_20
    move-object v5, v9

    const v0, -0x406a8540

    .line 90
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    invoke-virtual {v5}, Lt2/r;->u()V

    new-instance v0, La9/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La9/e;-><init>(I)V

    throw v0

    :cond_21
    move-object v5, v9

    const v4, 0x336d6898    # 5.527599E-8f

    .line 91
    invoke-virtual {v5, v4}, Lt2/r;->e0(I)V

    const/16 v4, 0x64

    .line 92
    const-string v9, "%"

    if-eqz p0, :cond_2e

    const v11, 0x336d5b27

    invoke-virtual {v5, v11}, Lt2/r;->e0(I)V

    const/16 v11, 0x30

    .line 93
    invoke-static {v2, v1, v5, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v1

    .line 94
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lpc/e;->b(J)I

    move-result v2

    .line 95
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v11

    .line 96
    invoke-static {v3, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v14

    .line 97
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v15

    .line 98
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_2d

    .line 99
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 100
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_22

    .line 101
    invoke-virtual {v5, v15}, Lt2/r;->l(Lsn/a;)V

    goto :goto_13

    .line 102
    :cond_22
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 103
    :goto_13
    invoke-static {v5, v1, v5, v11}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 104
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    .line 105
    :cond_23
    invoke-static {v2, v5, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 106
    :cond_24
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v1

    invoke-static {v14, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 107
    invoke-static {v10}, Lk1/g;->i(F)Lk1/e;

    move-result-object v1

    const/16 v2, 0x36

    .line 108
    invoke-static {v1, v0, v5, v2}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v1

    .line 109
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lpc/e;->b(J)I

    move-result v2

    .line 110
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v11

    .line 111
    invoke-static {v3, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v14

    .line 112
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v15

    .line 113
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_2c

    .line 114
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 115
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_25

    .line 116
    invoke-virtual {v5, v15}, Lt2/r;->l(Lsn/a;)V

    goto :goto_14

    .line 117
    :cond_25
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 118
    :goto_14
    invoke-static {v5, v1, v5, v11}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 119
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    .line 120
    :cond_26
    invoke-static {v2, v5, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_27
    invoke-static {v5, v14, v13, v5}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v2

    invoke-virtual {v2}, Lp2/t6;->a()Lq4/n0;

    move-result-object v13

    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v2

    invoke-virtual {v2}, Lp2/l0;->d()J

    move-result-wide v14

    const/16 v26, 0x0

    const v27, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    move v2, v10

    const/4 v10, 0x0

    const v13, 0x7f11047f

    const-wide/16 v11, 0x0

    const v15, 0x7f11047f

    const-wide/16 v13, 0x0

    const v16, 0x7f11047f

    const/4 v15, 0x0

    const v18, 0x7f11047f

    const-wide/16 v16, 0x0

    const v19, 0x7f11047f

    const/16 v18, 0x0

    const v21, 0x7f11047f

    const-wide/16 v19, 0x0

    const v22, 0x7f11047f

    const/16 v21, 0x0

    const v23, 0x7f11047f

    const/16 v22, 0x0

    const v24, 0x7f11047f

    const/16 v23, 0x0

    const v25, 0x7f11047f

    const/16 v24, 0x0

    const v27, 0x7f11047f

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v5

    move v5, v2

    move-object v2, v9

    move-object v9, v1

    const v1, 0x7f11047f

    .line 122
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 124
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v10

    invoke-virtual {v10}, Lp2/t6;->c()Lq4/n0;

    move-result-object v11

    .line 125
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v14

    .line 126
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v10

    invoke-virtual {v10}, Lp2/l0;->d()J

    move-result-wide v12

    const/16 v24, 0x0

    const v25, 0xfffffc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    .line 127
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, p12

    .line 128
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v9, v27

    .line 129
    invoke-virtual {v9}, Lt2/r;->t()V

    .line 130
    invoke-static {v5}, Lk1/g;->i(F)Lk1/e;

    move-result-object v5

    const/16 v12, 0x36

    .line 131
    invoke-static {v5, v0, v9, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v0

    .line 132
    invoke-static {v9}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lpc/e;->b(J)I

    move-result v5

    .line 133
    invoke-virtual {v9}, Lt2/r;->C()Lt2/l1;

    move-result-object v10

    .line 134
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v11

    .line 135
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v12

    .line 136
    invoke-virtual {v9}, Lt2/r;->B()Lt2/c;

    move-result-object v13

    invoke-static {v13}, Lpc/e;->x(Lt2/c;)Z

    move-result v13

    if-eqz v13, :cond_2b

    .line 137
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 138
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v13

    if-eqz v13, :cond_28

    .line 139
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    goto :goto_15

    .line 140
    :cond_28
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 141
    :goto_15
    invoke-static {v9, v0, v9, v10}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 142
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v10

    if-nez v10, :cond_29

    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2a

    .line 143
    :cond_29
    invoke-static {v5, v9, v5, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_2a
    invoke-static {v9, v11, v1, v9}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v0

    .line 144
    invoke-static {v9}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v9

    move-object v9, v0

    .line 145
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    int-to-double v0, v4

    sub-double/2addr v0, v7

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 147
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 148
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 149
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 150
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, p12

    .line 151
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v27

    .line 152
    invoke-static {v5}, Lpc/e;->t(Lt2/r;)V

    move-object v9, v5

    goto/16 :goto_16

    .line 153
    :cond_2b
    invoke-static {}, Lt2/b;->u()V

    throw v33

    .line 154
    :cond_2c
    invoke-static {}, Lt2/b;->u()V

    throw v33

    .line 155
    :cond_2d
    invoke-static {}, Lt2/b;->u()V

    throw v33

    :cond_2e
    move-object v2, v9

    const v1, 0x7f11047f

    const v0, 0x338d72e1

    .line 156
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    .line 157
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v9

    .line 158
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v5

    .line 159
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 161
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 162
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 163
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 164
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, p12

    .line 165
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 166
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v9

    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v10

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x6

    .line 167
    const-string v9, "/"

    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v27

    .line 168
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v9

    .line 169
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    .line 170
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    int-to-double v0, v4

    sub-double/2addr v0, v7

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 172
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 173
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 174
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 175
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 176
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v9, v27

    .line 177
    invoke-virtual {v9}, Lt2/r;->u()V

    .line 178
    :goto_16
    invoke-virtual {v9}, Lt2/r;->u()V

    goto/16 :goto_1b

    :cond_2f
    move v5, v10

    const v4, 0x7f11047f

    const v10, 0x3325c039

    .line 179
    invoke-virtual {v9, v10}, Lt2/r;->e0(I)V

    if-eqz p0, :cond_3c

    const v10, 0x33257ab7

    .line 180
    invoke-virtual {v9, v10}, Lt2/r;->e0(I)V

    const/16 v11, 0x30

    .line 181
    invoke-static {v2, v1, v9, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v1

    .line 182
    invoke-static {v9}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lpc/e;->b(J)I

    move-result v2

    .line 183
    invoke-virtual {v9}, Lt2/r;->C()Lt2/l1;

    move-result-object v10

    .line 184
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v11

    .line 185
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v12

    .line 186
    invoke-virtual {v9}, Lt2/r;->B()Lt2/c;

    move-result-object v14

    invoke-static {v14}, Lpc/e;->x(Lt2/c;)Z

    move-result v14

    if-eqz v14, :cond_3b

    .line 187
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 188
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v14

    if-eqz v14, :cond_30

    .line 189
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    goto :goto_17

    .line 190
    :cond_30
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 191
    :goto_17
    invoke-static {v9, v1, v9, v10}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 192
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v10

    if-nez v10, :cond_31

    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    .line 193
    :cond_31
    invoke-static {v2, v9, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 194
    :cond_32
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v1

    invoke-static {v11, v1, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 195
    invoke-static {v5}, Lk1/g;->i(F)Lk1/e;

    move-result-object v1

    const/16 v12, 0x36

    .line 196
    invoke-static {v1, v0, v9, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v1

    .line 197
    invoke-static {v9}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lpc/e;->b(J)I

    move-result v2

    .line 198
    invoke-virtual {v9}, Lt2/r;->C()Lt2/l1;

    move-result-object v10

    .line 199
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v11

    .line 200
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v12

    .line 201
    invoke-virtual {v9}, Lt2/r;->B()Lt2/c;

    move-result-object v14

    invoke-static {v14}, Lpc/e;->x(Lt2/c;)Z

    move-result v14

    if-eqz v14, :cond_3a

    .line 202
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 203
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v14

    if-eqz v14, :cond_33

    .line 204
    invoke-virtual {v9, v12}, Lt2/r;->l(Lsn/a;)V

    goto :goto_18

    .line 205
    :cond_33
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 206
    :goto_18
    invoke-static {v9, v1, v9, v10}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 207
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v10

    if-nez v10, :cond_34

    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    .line 208
    :cond_34
    invoke-static {v2, v9, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_35
    invoke-static {v9, v11, v13, v9}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-static {v9}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v2

    invoke-virtual {v2}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v2

    invoke-virtual {v2}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v9

    move-object v9, v1

    .line 210
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 211
    invoke-static {v7, v8}, Lcf/n;->p(D)Ljava/lang/String;

    move-result-object v9

    .line 212
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 213
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 214
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 215
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, p12

    .line 216
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 217
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->a()Lq4/n0;

    move-result-object v9

    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v10

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    shr-int/lit8 v1, v32, 0xf

    and-int/lit8 v28, v1, 0xe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, p8

    .line 218
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v9, v27

    move/from16 v1, v28

    .line 219
    invoke-virtual {v9}, Lt2/r;->t()V

    .line 220
    invoke-static {v5}, Lk1/g;->i(F)Lk1/e;

    move-result-object v2

    const/16 v12, 0x36

    .line 221
    invoke-static {v2, v0, v9, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v0

    .line 222
    invoke-static {v9}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lpc/e;->b(J)I

    move-result v2

    .line 223
    invoke-virtual {v9}, Lt2/r;->C()Lt2/l1;

    move-result-object v5

    .line 224
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v10

    .line 225
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v11

    .line 226
    invoke-virtual {v9}, Lt2/r;->B()Lt2/c;

    move-result-object v12

    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    move-result v12

    if-eqz v12, :cond_39

    .line 227
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 228
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v12

    if-eqz v12, :cond_36

    .line 229
    invoke-virtual {v9, v11}, Lt2/r;->l(Lsn/a;)V

    goto :goto_19

    .line 230
    :cond_36
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 231
    :goto_19
    invoke-static {v9, v0, v9, v5}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 232
    invoke-virtual {v9}, Lt2/r;->G()Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    .line 233
    :cond_37
    invoke-static {v2, v9, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_38
    invoke-static {v9, v10, v4, v9}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-static {v9}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v2

    invoke-virtual {v2}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v2

    invoke-virtual {v2}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v9

    move-object v9, v0

    .line 235
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    sub-double v4, p2, v7

    .line 236
    invoke-static {v4, v5}, Lcf/n;->p(D)Ljava/lang/String;

    move-result-object v9

    .line 237
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 238
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 239
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 240
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, p12

    .line 241
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 242
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v9

    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v10

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, p8

    move/from16 v28, v1

    .line 243
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v27

    .line 244
    invoke-static {v5}, Lpc/e;->t(Lt2/r;)V

    goto/16 :goto_1a

    .line 245
    :cond_39
    invoke-static {}, Lt2/b;->u()V

    throw v33

    .line 246
    :cond_3a
    invoke-static {}, Lt2/b;->u()V

    throw v33

    .line 247
    :cond_3b
    invoke-static {}, Lt2/b;->u()V

    throw v33

    :cond_3c
    move-object v5, v9

    const v0, 0x334d8892

    .line 248
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    .line 249
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v9

    .line 250
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v5

    .line 251
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 252
    invoke-static {v7, v8}, Lcf/n;->p(D)Ljava/lang/String;

    move-result-object v9

    .line 253
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 254
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 255
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 256
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, p12

    .line 257
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 258
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v9

    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v10

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    shr-int/lit8 v0, v32, 0xf

    and-int/lit8 v28, v0, 0xe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, p8

    .line 259
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move/from16 v0, v28

    .line 260
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->a()Lq4/n0;

    move-result-object v9

    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v10

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x6

    .line 261
    const-string v9, "/"

    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v27

    .line 262
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v9

    .line 263
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    .line 264
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    sub-double v1, p2, v7

    .line 265
    invoke-static {v1, v2}, Lcf/n;->p(D)Ljava/lang/String;

    move-result-object v9

    .line 266
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 267
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 268
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 269
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 270
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 271
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->a()Lq4/n0;

    move-result-object v9

    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v10

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, p8

    move/from16 v28, v0

    .line 272
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 273
    invoke-virtual {v5}, Lt2/r;->u()V

    .line 274
    :goto_1a
    invoke-virtual {v5}, Lt2/r;->u()V

    goto/16 :goto_1b

    :cond_3d
    move-object v5, v9

    const v0, 0x3316d471

    .line 275
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    const v0, 0x7f11034b

    .line 276
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v9

    .line 277
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v10

    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v5

    .line 278
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 279
    invoke-static/range {p4 .. p5}, Lcf/n;->p(D)Ljava/lang/String;

    move-result-object v9

    .line 280
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->c()Lq4/n0;

    move-result-object v10

    .line 281
    invoke-static/range {v34 .. v34}, Lci/oe;->c(I)J

    move-result-wide v13

    .line 282
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v11

    const/16 v23, 0x0

    const v24, 0xfffffc

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    .line 283
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, p12

    .line 284
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 285
    invoke-static/range {p12 .. p12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->a()Lq4/n0;

    move-result-object v9

    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v10

    const/16 v22, 0x0

    const v23, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v26

    shr-int/lit8 v0, v32, 0xf

    and-int/lit8 v28, v0, 0xe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, p8

    .line 286
    invoke-static/range {v9 .. v30}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 287
    invoke-virtual/range {p12 .. p12}, Lt2/r;->u()V

    .line 288
    :goto_1b
    invoke-virtual/range {p12 .. p12}, Lt2/r;->t()V

    .line 289
    invoke-virtual/range {p12 .. p12}, Lt2/r;->t()V

    .line 290
    invoke-virtual/range {p12 .. p12}, Lt2/r;->t()V

    move-object v11, v3

    goto :goto_1c

    .line 291
    :cond_3e
    invoke-static {}, Lt2/b;->u()V

    throw v33

    .line 292
    :cond_3f
    invoke-static {}, Lt2/b;->u()V

    throw v33

    .line 293
    :cond_40
    invoke-static {}, Lt2/b;->u()V

    throw v33

    .line 294
    :cond_41
    invoke-virtual/range {p12 .. p12}, Lt2/r;->Y()V

    move-object/from16 v11, p10

    .line 295
    :goto_1c
    invoke-virtual/range {p12 .. p12}, Lt2/r;->w()Lt2/p1;

    move-result-object v14

    if-eqz v14, :cond_42

    new-instance v0, Lcc/u;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move v13, v6

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v13}, Lcc/u;-><init>(ZLk9/r;DDDLjava/lang/String;ZLg3/t;FI)V

    invoke-virtual {v14, v0}, Lt2/p1;->f(Lsn/n;)V

    :cond_42
    return-void
.end method
