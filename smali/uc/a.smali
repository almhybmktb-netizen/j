.class public abstract Luc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;

.field public static final b:Lb3/d;

.field public static final c:Lb3/d;

.field public static final d:Lb3/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbc/a;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbc/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb3/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, -0xe487622

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Luc/a;->a:Lb3/d;

    .line 18
    .line 19
    new-instance v0, Lbc/a;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbc/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lb3/d;

    .line 27
    .line 28
    const v3, 0x7f2d8a68

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Luc/a;->b:Lb3/d;

    .line 35
    .line 36
    new-instance v0, Lq4/z;

    .line 37
    .line 38
    const/16 v1, 0x19

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lq4/z;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lb3/d;

    .line 44
    .line 45
    const v3, 0x413354e4

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Luc/a;->c:Lb3/d;

    .line 52
    .line 53
    new-instance v0, Lq4/z;

    .line 54
    .line 55
    const/16 v1, 0x1a

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v0, v1, v3}, Lq4/z;-><init>(IB)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lb3/d;

    .line 62
    .line 63
    const v3, 0x1cec7ffe

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Luc/a;->d:Lb3/d;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Ljava/lang/String;FLt2/r;II)V
    .locals 13

    .line 1
    move/from16 v10, p3

    .line 2
    .line 3
    move/from16 v11, p4

    .line 4
    .line 5
    const v1, 0x6e1a80c5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v10, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v10

    .line 27
    :goto_1
    and-int/lit8 v2, v11, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x30

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    and-int/lit8 v3, v10, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lt2/r;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    :cond_4
    :goto_3
    and-int/lit8 v4, v1, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    if-eq v4, v5, :cond_5

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    const/4 v4, 0x0

    .line 59
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {p2, v5, v4}, Lt2/r;->V(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    const/16 v2, 0x2a

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    move v12, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move v12, p1

    .line 75
    :goto_5
    const-string v2, "is "

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "goal"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 87
    .line 88
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    and-int/lit8 v1, v1, 0xe

    .line 93
    .line 94
    const v3, 0x186030

    .line 95
    .line 96
    .line 97
    or-int v7, v1, v3

    .line 98
    .line 99
    const/16 v8, 0x30

    .line 100
    .line 101
    const v9, 0x1f7a8

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    sget-object v3, Luc/a;->a:Lb3/d;

    .line 106
    .line 107
    sget-object v4, Luc/a;->b:Lb3/d;

    .line 108
    .line 109
    sget-object v5, Ld4/j;->a:Ld4/x0;

    .line 110
    .line 111
    move-object v0, p0

    .line 112
    move-object v6, p2

    .line 113
    invoke-static/range {v0 .. v9}, Lr8/l;->c(Ljava/lang/Object;Ljava/lang/String;Lg3/t;Lsn/p;Lb3/d;Ld4/k;Lt2/r;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 118
    .line 119
    .line 120
    move v12, p1

    .line 121
    :goto_6
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    new-instance v2, Luc/b;

    .line 128
    .line 129
    invoke-direct {v2, p0, v12, v10, v11}, Luc/b;-><init>(Ljava/lang/String;FII)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 133
    .line 134
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;DDIFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLsn/a;Lg3/t;Lt2/r;II)V
    .locals 97

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v14, p14

    move-object/from16 v15, p16

    move/from16 v12, p17

    sget-object v13, Lg3/d;->h0:Lg3/j;

    move-object/from16 v32, v13

    sget-object v13, Lg3/d;->k0:Lg3/i;

    move-object/from16 v33, v13

    sget-object v13, Lg3/d;->b0:Lg3/k;

    move-object/from16 v34, v13

    sget-object v13, Lg3/d;->j0:Lg3/i;

    move-object/from16 v16, v13

    const-string v13, "title"

    invoke-static {v0, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "currency"

    invoke-static {v7, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "message"

    invoke-static {v11, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onInfo"

    invoke-static {v14, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x42fe13ff

    .line 1
    invoke-virtual {v15, v13}, Lt2/r;->g0(I)Lt2/r;

    and-int/lit8 v13, v12, 0x6

    move/from16 v17, v13

    if-nez v17, :cond_1

    invoke-virtual {v15, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v12, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v12

    :goto_1
    and-int/lit8 v19, v12, 0x30

    const/16 v35, 0x2

    if-nez v19, :cond_3

    invoke-virtual {v15, v1, v2}, Lt2/r;->c(D)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x20

    goto :goto_2

    :cond_2
    const/16 v19, 0x10

    :goto_2
    or-int v17, v17, v19

    :cond_3
    and-int/lit16 v13, v12, 0x180

    if-nez v13, :cond_5

    invoke-virtual {v15, v3, v4}, Lt2/r;->c(D)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int v17, v17, v13

    :cond_5
    and-int/lit16 v13, v12, 0xc00

    if-nez v13, :cond_7

    invoke-virtual {v15, v5}, Lt2/r;->e(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int v17, v17, v13

    :cond_7
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v15, v6}, Lt2/r;->d(F)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    if-nez v1, :cond_b

    invoke-virtual {v15, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int v17, v17, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    if-nez v1, :cond_d

    invoke-virtual {v15, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int v17, v17, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_f

    invoke-virtual {v15, v9}, Lt2/r;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int v17, v17, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_11

    invoke-virtual {v15, v10}, Lt2/r;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v1, 0x2000000

    :goto_9
    or-int v17, v17, v1

    :cond_11
    const/high16 v1, 0x30000000

    and-int/2addr v1, v12

    if-nez v1, :cond_13

    invoke-virtual {v15, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v1, 0x10000000

    :goto_a
    or-int v17, v17, v1

    :cond_13
    move-wide/from16 v2, p12

    move/from16 v1, v17

    invoke-virtual {v15, v2, v3}, Lt2/r;->f(J)Z

    move-result v13

    if-eqz v13, :cond_14

    const/4 v13, 0x4

    goto :goto_b

    :cond_14
    const/4 v13, 0x2

    :goto_b
    or-int v13, p18, v13

    and-int/lit8 v17, p18, 0x30

    if-nez v17, :cond_16

    invoke-virtual {v15, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x20

    goto :goto_c

    :cond_15
    const/16 v17, 0x10

    :goto_c
    or-int v13, v13, v17

    :cond_16
    or-int/lit16 v13, v13, 0x180

    const v17, 0x12492493

    and-int v4, v1, v17

    const v0, 0x12492492

    const/16 v22, 0x1

    if-ne v4, v0, :cond_18

    and-int/lit16 v0, v13, 0x93

    const/16 v4, 0x92

    if-eq v0, v4, :cond_17

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v15, v4, v0}, Lt2/r;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8b

    and-int/lit16 v0, v1, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_19

    const/4 v0, 0x1

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v4, v1, 0x70

    const/16 v5, 0x20

    const/16 v36, 0x0

    if-ne v4, v5, :cond_1a

    const/4 v4, 0x1

    goto :goto_10

    :cond_1a
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v0, v4

    .line 2
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    .line 3
    sget-object v5, Lt2/n;->a:Lt2/t0;

    if-nez v0, :cond_1b

    if-ne v4, v5, :cond_1d

    :cond_1b
    if-eqz v10, :cond_1c

    .line 4
    const-string v0, "0"

    :goto_11
    move-object v4, v0

    goto :goto_12

    :cond_1c
    sub-double v23, p3, p1

    invoke-static/range {v23 .. v24}, Lcf/n;->p(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    .line 5
    :goto_12
    invoke-virtual {v15, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 6
    :cond_1d
    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/String;

    const v0, 0xe000

    and-int/2addr v0, v1

    const/16 v4, 0x4000

    if-ne v0, v4, :cond_1e

    const/16 v17, 0x1

    goto :goto_13

    :cond_1e
    const/16 v17, 0x0

    .line 7
    :goto_13
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    move/from16 p15, v0

    const/16 v0, 0x64

    if-nez v17, :cond_20

    if-ne v4, v5, :cond_1f

    goto :goto_14

    :cond_1f
    move/from16 v37, v1

    goto :goto_15

    :cond_20
    :goto_14
    int-to-float v4, v0

    mul-float v4, v4, v6

    move/from16 v37, v1

    float-to-double v0, v4

    .line 8
    invoke-static {v0, v1}, Lcf/n;->t(D)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v15, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 10
    :goto_15
    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    .line 11
    sget-object v0, Lg4/t1;->n:Lt2/o2;

    .line 12
    invoke-virtual {v15, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    sget-object v1, Ld5/m;->X:Ld5/m;

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    :goto_16
    and-int/lit8 v1, v13, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_22

    const/4 v4, 0x1

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    .line 14
    :goto_17
    invoke-virtual {v15, v0}, Lt2/r;->h(Z)Z

    move-result v17

    or-int v4, v4, v17

    move/from16 v17, v0

    .line 15
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    move/from16 v25, v4

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v39, 0x3

    move/from16 v27, v1

    const/4 v1, 0x0

    if-nez v25, :cond_24

    if-ne v0, v5, :cond_23

    goto :goto_18

    :cond_23
    move-wide v9, v2

    const/4 v7, 0x4

    const/16 v19, 0x20

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    goto/16 :goto_1b

    :cond_24
    :goto_18
    const-wide v28, 0xffffffffL

    if-eqz v17, :cond_25

    const/high16 v25, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 v30, 0x3f800000    # 1.0f

    int-to-long v6, v0

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/4 v3, 0x0

    int-to-long v1, v0

    const/16 v19, 0x20

    shl-long v6, v6, v19

    and-long v1, v1, v28

    or-long/2addr v1, v6

    goto :goto_19

    :cond_25
    const/4 v3, 0x0

    const/16 v19, 0x20

    const/high16 v25, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v30, 0x3f800000    # 1.0f

    .line 18
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v0, v0, v19

    and-long v6, v6, v28

    or-long/2addr v0, v6

    move-wide v1, v0

    :goto_19
    if-eqz v17, :cond_26

    .line 20
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    .line 21
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v40, 0x0

    int-to-long v3, v0

    shl-long v6, v6, v19

    and-long v3, v3, v28

    or-long/2addr v3, v6

    goto :goto_1a

    :cond_26
    const/16 v40, 0x0

    .line 22
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    .line 23
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v3, v3, v19

    and-long v6, v6, v28

    or-long/2addr v3, v6

    .line 24
    :goto_1a
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 25
    sget-wide v6, Ln3/r;->h:J

    move-wide/from16 v28, v6

    .line 26
    invoke-static/range {v28 .. v29}, Ln3/r;->a(J)Ln3/r;

    move-result-object v6

    invoke-static {v0, v6}, Lci/tg;->a(Ljava/lang/Number;Ljava/lang/Object;)Len/j;

    move-result-object v0

    .line 27
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v28 .. v29}, Ln3/r;->a(J)Ln3/r;

    move-result-object v7

    invoke-static {v6, v7}, Lci/tg;->a(Ljava/lang/Number;Ljava/lang/Object;)Len/j;

    move-result-object v6

    const v7, 0x3f333333    # 0.7f

    .line 28
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-wide/from16 v9, p12

    move-object/from16 v17, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v9, v10}, Ln3/r;->c(FJ)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ln3/r;->a(J)Ln3/r;

    move-result-object v0

    invoke-static {v7, v0}, Lci/tg;->a(Ljava/lang/Number;Ljava/lang/Object;)Len/j;

    move-result-object v0

    .line 29
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v28, v0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v9, v10}, Ln3/r;->c(FJ)J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ln3/r;->a(J)Ln3/r;

    move-result-object v0

    invoke-static {v7, v0}, Lci/tg;->a(Ljava/lang/Number;Ljava/lang/Object;)Len/j;

    move-result-object v0

    move-object/from16 v18, v0

    const/4 v7, 0x4

    new-array v0, v7, [Len/j;

    aput-object v17, v0, v36

    aput-object v6, v0, v22

    aput-object v28, v0, v35

    aput-object v18, v0, v39

    .line 30
    invoke-static {v0, v1, v2, v3, v4}, Ldl/b;->p([Len/j;JJ)Ln3/a0;

    move-result-object v0

    .line 31
    invoke-virtual {v15, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 32
    :goto_1b
    check-cast v0, Ln3/n;

    .line 33
    sget-object v1, Lg3/q;->X:Lg3/q;

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v2

    const/16 v3, 0x18

    int-to-float v3, v3

    .line 34
    invoke-static {v3}, Lt1/e;->a(F)Lt1/d;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v2

    .line 35
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v4

    invoke-virtual {v4}, Lp2/l0;->e()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v2

    .line 36
    invoke-static {v2, v0}, Landroidx/compose/foundation/a;->a(Lg3/t;Ln3/n;)Lg3/t;

    move-result-object v0

    const/16 v2, 0x10

    int-to-float v2, v2

    .line 37
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    move-result-object v0

    .line 38
    sget-object v4, Lg3/d;->X:Lg3/k;

    const/4 v6, 0x0

    .line 39
    invoke-static {v4, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v7

    .line 40
    invoke-static {v15}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lpc/e;->b(J)I

    move-result v6

    .line 41
    invoke-virtual {v15}, Lt2/r;->C()Lt2/l1;

    move-result-object v8

    .line 42
    invoke-static {v0, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 43
    sget-object v17, Lf4/k;->M:Lf4/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v41, v2

    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v2

    .line 44
    invoke-virtual {v15}, Lt2/r;->B()Lt2/c;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lpc/e;->x(Lt2/c;)Z

    move-result v17

    const/16 v42, 0x0

    if-eqz v17, :cond_8a

    .line 45
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 46
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v17

    if-eqz v17, :cond_27

    .line 47
    invoke-virtual {v15, v2}, Lt2/r;->l(Lsn/a;)V

    goto :goto_1c

    .line 48
    :cond_27
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 49
    :goto_1c
    invoke-static {v15, v7, v15, v8}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v2

    .line 50
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    .line 51
    :cond_28
    invoke-static {v6, v15, v6, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 52
    :cond_29
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v2

    invoke-static {v0, v2, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const v43, 0x180030

    const/16 v2, 0x8

    const/16 v44, 0xe

    if-eqz p10, :cond_43

    const v3, 0x761fb9a2

    .line 53
    invoke-virtual {v15, v3}, Lt2/r;->e0(I)V

    .line 54
    sget-object v3, Lk1/g;->c:Lk1/b;

    move-object/from16 v8, v16

    const/4 v4, 0x0

    .line 55
    invoke-static {v3, v8, v15, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v3

    .line 56
    invoke-static {v15}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lpc/e;->b(J)I

    move-result v4

    .line 57
    invoke-virtual {v15}, Lt2/r;->C()Lt2/l1;

    move-result-object v8

    .line 58
    invoke-static {v1, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    const/16 v46, 0x30

    .line 59
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v7

    .line 60
    invoke-virtual {v15}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_42

    .line 61
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 62
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_2a

    .line 63
    invoke-virtual {v15, v7}, Lt2/r;->l(Lsn/a;)V

    goto :goto_1d

    .line 64
    :cond_2a
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 65
    :goto_1d
    invoke-static {v15, v3, v15, v8}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v3

    .line 66
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    .line 67
    :cond_2b
    invoke-static {v4, v15, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 68
    :cond_2c
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v3

    invoke-static {v0, v3, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 69
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v0

    move-object/from16 v3, v34

    const/4 v4, 0x0

    .line 70
    invoke-static {v3, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v7

    .line 71
    invoke-static {v15}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lpc/e;->b(J)I

    move-result v4

    .line 72
    invoke-virtual {v15}, Lt2/r;->C()Lt2/l1;

    move-result-object v8

    .line 73
    invoke-static {v0, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 74
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v6

    .line 75
    invoke-virtual {v15}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_41

    .line 76
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 77
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_2d

    .line 78
    invoke-virtual {v15, v6}, Lt2/r;->l(Lsn/a;)V

    goto :goto_1e

    .line 79
    :cond_2d
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 80
    :goto_1e
    invoke-static {v15, v7, v15, v8}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v6

    .line 81
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2f

    .line 82
    :cond_2e
    invoke-static {v4, v15, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 83
    :cond_2f
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v4

    invoke-static {v0, v4, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v0, 0x10a

    int-to-float v0, v0

    .line 84
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v0

    .line 85
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v16

    .line 86
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_30

    .line 87
    new-instance v0, Lra/d;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lra/d;-><init>(I)V

    .line 88
    invoke-virtual {v15, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 89
    :cond_30
    move-object/from16 v27, v0

    check-cast v27, Lsn/a;

    const v31, 0xbffc

    const/16 v22, 0x0

    const v15, 0x7f100011

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 90
    sget-object v25, Ld4/j;->d:Ld4/x0;

    const/16 v26, 0x0

    const/16 v29, 0x30

    const v30, 0x186000

    move-object/from16 v28, p16

    invoke-static/range {v15 .. v31}, Lla/h1;->t(ILg3/t;ZZFIZILlf/q;Lg3/f;Ld4/k;ZLsn/a;Lt2/r;III)V

    move-object/from16 v5, v28

    int-to-float v0, v2

    .line 91
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    move-result-object v0

    move-object/from16 v6, v33

    const/16 v2, 0x36

    .line 92
    invoke-static {v0, v6, v5, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v0

    .line 93
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lpc/e;->b(J)I

    move-result v4

    .line 94
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v6

    .line 95
    invoke-static {v1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v7

    .line 96
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v8

    .line 97
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v15

    invoke-static {v15}, Lpc/e;->x(Lt2/c;)Z

    move-result v15

    if-eqz v15, :cond_40

    .line 98
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 99
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v15

    if-eqz v15, :cond_31

    .line 100
    invoke-virtual {v5, v8}, Lt2/r;->l(Lsn/a;)V

    goto :goto_1f

    .line 101
    :cond_31
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 102
    :goto_1f
    invoke-static {v5, v0, v5, v6}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 103
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    .line 104
    :cond_32
    invoke-static {v4, v5, v4, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 105
    :cond_33
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v0

    invoke-static {v7, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v4, 0x0

    .line 106
    invoke-static {v4, v5}, Lla/o;->H(ILt2/r;)V

    .line 107
    invoke-static {}, Lt1/e;->c()Lt1/d;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v0

    const/16 v6, 0x64

    int-to-float v6, v6

    .line 108
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v0

    .line 109
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v6

    invoke-virtual {v6}, Lp2/l0;->a()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v0

    .line 110
    invoke-static {v3, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v6

    .line 111
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lpc/e;->b(J)I

    move-result v4

    .line 112
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v7

    .line 113
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 114
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v8

    .line 115
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v15

    invoke-static {v15}, Lpc/e;->x(Lt2/c;)Z

    move-result v15

    if-eqz v15, :cond_3f

    .line 116
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 117
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v15

    if-eqz v15, :cond_34

    .line 118
    invoke-virtual {v5, v8}, Lt2/r;->l(Lsn/a;)V

    goto :goto_20

    .line 119
    :cond_34
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 120
    :goto_20
    invoke-static {v5, v6, v5, v7}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v6

    .line 121
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_36

    .line 122
    :cond_35
    invoke-static {v4, v5, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 123
    :cond_36
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v4

    invoke-static {v0, v4, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v0, 0x3c

    int-to-float v0, v0

    shr-int/lit8 v4, v37, 0x12

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    move-object/from16 v8, p8

    const/4 v6, 0x0

    .line 124
    invoke-static {v8, v0, v5, v4, v6}, Luc/a;->a(Ljava/lang/String;FLt2/r;II)V

    .line 125
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 126
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->g()Lq4/n0;

    move-result-object v15

    .line 127
    sget-object v0, Lu4/s;->Y:Lu4/s;

    invoke-static {}, Lei/b8;->a()Lu4/s;

    move-result-object v20

    .line 128
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v16

    const/16 v28, 0x0

    const v29, 0xff7ffa

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    .line 129
    invoke-static/range {v15 .. v29}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    and-int/lit8 v19, v37, 0xe

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v34, v3

    const/16 v4, 0x36

    const-wide/16 v2, 0x0

    const/16 v7, 0x36

    const-wide/16 v4, 0x0

    const/16 v36, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x36

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x36

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v18, p16

    move-object/from16 v29, v0

    move/from16 v28, v22

    move-object/from16 v47, v32

    move-object/from16 v48, v34

    move-object/from16 v0, p0

    .line 130
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v18

    .line 131
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 132
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 133
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v0

    .line 134
    invoke-static/range {v41 .. v41}, Lt1/e;->a(F)Lt1/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v0

    .line 135
    invoke-static {}, Lbf/a;->f()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v0

    move/from16 v1, v41

    .line 136
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    move-result-object v0

    move-object/from16 v7, v48

    const/4 v9, 0x0

    .line 137
    invoke-static {v7, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v1

    .line 138
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lpc/e;->b(J)I

    move-result v2

    .line 139
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v3

    .line 140
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 141
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 142
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 143
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 144
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_37

    .line 145
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_21

    .line 146
    :cond_37
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 147
    :goto_21
    invoke-static {v5, v1, v5, v3}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 148
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    .line 149
    :cond_38
    invoke-static {v2, v5, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 150
    :cond_39
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 151
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->f()Lq4/n0;

    move-result-object v6

    .line 152
    invoke-static {}, Lbf/a;->g()J

    move-result-wide v7

    .line 153
    sget-object v11, Lu4/s;->f0:Lu4/s;

    .line 154
    invoke-static/range {v44 .. v44}, Lci/oe;->c(I)J

    move-result-wide v9

    const/16 v19, 0x0

    const v20, 0xfffff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    .line 155
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    .line 156
    invoke-static/range {v39 .. v39}, Lb5/k;->a(I)Lb5/k;

    move-result-object v9

    shr-int/lit8 v0, v37, 0x1b

    and-int/lit8 v19, v0, 0xe

    const/16 v20, 0x0

    const v21, 0x1fbfe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p11

    move-object/from16 v18, p16

    .line 157
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v18

    .line 158
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 159
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 160
    sget-object v0, Lk1/g;->b:Lk1/b;

    .line 161
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v1

    move-object/from16 v10, v47

    const/16 v11, 0x36

    .line 162
    invoke-static {v0, v10, v5, v11}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v0

    .line 163
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lpc/e;->b(J)I

    move-result v2

    .line 164
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v3

    .line 165
    invoke-static {v1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v1

    .line 166
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 167
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 168
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 169
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 170
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_22

    .line 171
    :cond_3a
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 172
    :goto_22
    invoke-static {v5, v0, v5, v3}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 173
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    .line 174
    :cond_3b
    invoke-static {v2, v5, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 175
    :cond_3c
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v0, 0xa

    int-to-float v0, v0

    move-object/from16 v12, v29

    const/4 v13, 0x2

    const/4 v14, 0x0

    .line 176
    invoke-static {v12, v0, v14, v13}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    move-result-object v1

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int v7, v0, v43

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Luc/a;->c:Lb3/d;

    move-object/from16 v0, p14

    move-object/from16 v6, p16

    invoke-static/range {v0 .. v8}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    move-object v15, v6

    .line 177
    invoke-virtual {v15}, Lt2/r;->t()V

    .line 178
    invoke-virtual {v15}, Lt2/r;->u()V

    goto/16 :goto_41

    .line 179
    :cond_3d
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 180
    :cond_3e
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 181
    :cond_3f
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 182
    :cond_40
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 183
    :cond_41
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 184
    :cond_42
    invoke-static {}, Lt2/b;->u()V

    throw v42

    :cond_43
    move-object v12, v1

    move/from16 v28, v13

    move-object/from16 v8, v16

    move-object/from16 v10, v32

    move-object/from16 v6, v33

    move-object/from16 v7, v34

    move/from16 v1, v41

    const/4 v9, 0x0

    const/16 v11, 0x36

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/16 v46, 0x30

    const v0, 0x765e72aa

    .line 185
    invoke-virtual {v15, v0}, Lt2/r;->e0(I)V

    .line 186
    sget-object v0, Lk1/g;->c:Lk1/b;

    const/16 v13, 0x30

    .line 187
    invoke-static {v0, v6, v15, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v14

    .line 188
    invoke-static {v15}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lpc/e;->b(J)I

    move-result v13

    .line 189
    invoke-virtual {v15}, Lt2/r;->C()Lt2/l1;

    move-result-object v9

    .line 190
    invoke-static {v12, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v2

    .line 191
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v11

    .line 192
    invoke-virtual {v15}, Lt2/r;->B()Lt2/c;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lpc/e;->x(Lt2/c;)Z

    move-result v17

    if-eqz v17, :cond_89

    .line 193
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 194
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v17

    if-eqz v17, :cond_44

    .line 195
    invoke-virtual {v15, v11}, Lt2/r;->l(Lsn/a;)V

    goto :goto_23

    .line 196
    :cond_44
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 197
    :goto_23
    invoke-static {v15, v14, v15, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v9

    .line 198
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v11

    if-nez v11, :cond_45

    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    .line 199
    :cond_45
    invoke-static {v13, v15, v13, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 200
    :cond_46
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v9

    invoke-static {v2, v9, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 201
    invoke-static {v12}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v2

    .line 202
    invoke-static {}, Lk1/g;->b()Lf2/k;

    move-result-object v9

    const/16 v11, 0x36

    .line 203
    invoke-static {v9, v10, v15, v11}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v9

    .line 204
    invoke-static {v15}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lpc/e;->b(J)I

    move-result v11

    .line 205
    invoke-virtual {v15}, Lt2/r;->C()Lt2/l1;

    move-result-object v13

    .line 206
    invoke-static {v2, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v2

    .line 207
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v14

    .line 208
    invoke-virtual {v15}, Lt2/r;->B()Lt2/c;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lpc/e;->x(Lt2/c;)Z

    move-result v17

    if-eqz v17, :cond_88

    .line 209
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 210
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v17

    if-eqz v17, :cond_47

    .line 211
    invoke-virtual {v15, v14}, Lt2/r;->l(Lsn/a;)V

    goto :goto_24

    .line 212
    :cond_47
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 213
    :goto_24
    invoke-static {v15, v9, v15, v13}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v9

    .line 214
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v13

    if-nez v13, :cond_48

    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_49

    .line 215
    :cond_48
    invoke-static {v11, v15, v11, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 216
    :cond_49
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v9

    invoke-static {v2, v9, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    .line 217
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v13, v9

    .line 218
    const-string v11, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    cmpl-double v20, v13, v16

    if-lez v20, :cond_4a

    goto :goto_25

    .line 219
    :cond_4a
    invoke-static {v11}, Ll1/a;->a(Ljava/lang/String;)V

    .line 220
    :goto_25
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v20, v9, v14

    if-lez v20, :cond_4b

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    :goto_26
    const/4 v14, 0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_27

    :cond_4b
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_26

    :goto_27
    invoke-direct {v13, v9, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v9, 0x36

    .line 221
    invoke-static {v2, v10, v15, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v2

    .line 222
    invoke-static {v15}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lpc/e;->b(J)I

    move-result v9

    .line 223
    invoke-virtual {v15}, Lt2/r;->C()Lt2/l1;

    move-result-object v14

    .line 224
    invoke-static {v13, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v13

    move-object/from16 v29, v0

    .line 225
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v0

    .line 226
    invoke-virtual {v15}, Lt2/r;->B()Lt2/c;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lpc/e;->x(Lt2/c;)Z

    move-result v31

    if-eqz v31, :cond_87

    .line 227
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 228
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v31

    if-eqz v31, :cond_4c

    .line 229
    invoke-virtual {v15, v0}, Lt2/r;->l(Lsn/a;)V

    goto :goto_28

    .line 230
    :cond_4c
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 231
    :goto_28
    invoke-static {v15, v2, v15, v14}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 232
    invoke-virtual {v15}, Lt2/r;->G()Z

    move-result v2

    if-nez v2, :cond_4d

    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    .line 233
    :cond_4d
    invoke-static {v9, v15, v9, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 234
    :cond_4e
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v0

    invoke-static {v13, v0, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v0, 0x26

    int-to-float v0, v0

    shr-int/lit8 v2, v37, 0x12

    and-int/lit8 v2, v2, 0xe

    const/16 v46, 0x30

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v9, p8

    const/4 v13, 0x0

    .line 235
    invoke-static {v9, v0, v15, v2, v13}, Luc/a;->a(Ljava/lang/String;FLt2/r;II)V

    .line 236
    invoke-static {v15}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->g()Lq4/n0;

    move-result-object v47

    .line 237
    sget-object v0, Lu4/s;->Y:Lu4/s;

    invoke-static {}, Lei/b8;->a()Lu4/s;

    move-result-object v52

    .line 238
    invoke-static {v15}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v48

    const/16 v60, 0x0

    const v61, 0xfffffa

    const-wide/16 v50, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    .line 239
    invoke-static/range {v47 .. v61}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v13, v2

    cmpl-double v30, v13, v16

    if-lez v30, :cond_4f

    :goto_29
    move/from16 v41, v1

    goto :goto_2a

    .line 240
    :cond_4f
    invoke-static {v11}, Ll1/a;->a(Ljava/lang/String;)V

    goto :goto_29

    .line 241
    :goto_2a
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v11, v2, v20

    if-lez v11, :cond_50

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2b
    const/4 v13, 0x0

    goto :goto_2c

    :cond_50
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2b

    :goto_2c
    invoke-direct {v1, v11, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v11, 0x20

    and-int/lit8 v19, v37, 0xe

    const/16 v20, 0x6180

    const/16 v14, 0x4000

    const v21, 0x1affc

    move/from16 v16, v3

    const/high16 v30, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    move-object/from16 v31, v5

    const-wide/16 v4, 0x0

    move-object/from16 v33, v6

    const/4 v6, 0x0

    move-object/from16 v48, v7

    move-object/from16 v32, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v47, v10

    const/16 v36, 0x20

    const-wide/16 v10, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x2

    const/16 v53, 0x0

    const/4 v13, 0x0

    const/16 v49, 0x4000

    const/4 v14, 0x1

    const/4 v15, 0x0

    move/from16 v50, v16

    const/16 v16, 0x0

    move/from16 v67, p15

    move-object/from16 v18, p16

    move-object/from16 v71, v17

    move/from16 v68, v27

    move-object/from16 v72, v29

    move-object/from16 v74, v31

    move-object/from16 v66, v32

    move-object/from16 v64, v33

    move-object/from16 v73, v38

    move/from16 v70, v41

    move-object/from16 v63, v47

    move-object/from16 v65, v48

    move/from16 v69, v50

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    .line 242
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v18

    if-eqz p9, :cond_51

    const v0, 0x66457467

    .line 243
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    const v0, 0x7f080244

    const/4 v15, 0x0

    .line 244
    invoke-static {v0, v5, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    move-result-object v0

    .line 245
    invoke-static {}, Lbf/a;->f()J

    move-result-wide v3

    const/16 v1, 0x14

    int-to-float v1, v1

    move-object/from16 v9, v73

    .line 246
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    .line 247
    invoke-static/range {v0 .. v7}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 248
    :goto_2d
    invoke-virtual {v5}, Lt2/r;->u()V

    goto :goto_2e

    :cond_51
    move-object/from16 v9, v73

    const/4 v15, 0x0

    const v0, 0x65b73c99

    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    goto :goto_2d

    .line 249
    :goto_2e
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 250
    sget-object v10, Lk1/g;->a:Lk1/b;

    move-object/from16 v11, v63

    const/16 v12, 0x30

    .line 251
    invoke-static {v10, v11, v5, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v0

    .line 252
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lpc/e;->b(J)I

    move-result v1

    .line 253
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v2

    .line 254
    invoke-static {v9, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 255
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 256
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_86

    .line 257
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 258
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_52

    .line 259
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_2f

    .line 260
    :cond_52
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 261
    :goto_2f
    invoke-static {v5, v0, v5, v2}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 262
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    .line 263
    :cond_53
    invoke-static {v1, v5, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 264
    :cond_54
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v0, 0xa

    int-to-float v13, v0

    const/4 v0, 0x0

    const/4 v14, 0x2

    .line 265
    invoke-static {v9, v13, v0, v14}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    move-result-object v1

    shr-int/lit8 v2, v28, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int v7, v2, v43

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Luc/a;->d:Lb3/d;

    move-object/from16 v0, p14

    move-object/from16 v6, p16

    const/4 v12, 0x0

    invoke-static/range {v0 .. v8}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    move-object v0, v6

    .line 266
    invoke-virtual {v0}, Lt2/r;->t()V

    .line 267
    invoke-virtual {v0}, Lt2/r;->t()V

    move/from16 v1, v70

    .line 268
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v2

    invoke-static {v2, v0}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 269
    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v2

    const/16 v5, 0x20

    int-to-float v3, v5

    .line 270
    invoke-static {v2, v3, v12, v14}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    .line 271
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->e(Lg3/t;F)Lg3/t;

    move-result-object v2

    .line 272
    sget-object v3, Lg3/d;->e0:Lg3/k;

    .line 273
    invoke-static {v3, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v3

    .line 274
    invoke-static {v0}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lpc/e;->b(J)I

    move-result v4

    .line 275
    invoke-virtual {v0}, Lt2/r;->C()Lt2/l1;

    move-result-object v5

    .line 276
    invoke-static {v2, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v2

    .line 277
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v6

    .line 278
    invoke-virtual {v0}, Lt2/r;->B()Lt2/c;

    move-result-object v7

    invoke-static {v7}, Lpc/e;->x(Lt2/c;)Z

    move-result v7

    if-eqz v7, :cond_85

    .line 279
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 280
    invoke-virtual {v0}, Lt2/r;->G()Z

    move-result v7

    if-eqz v7, :cond_55

    .line 281
    invoke-virtual {v0, v6}, Lt2/r;->l(Lsn/a;)V

    goto :goto_30

    .line 282
    :cond_55
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 283
    :goto_30
    invoke-static {v0, v3, v0, v5}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v3

    .line 284
    invoke-virtual {v0}, Lt2/r;->G()Z

    move-result v5

    if-nez v5, :cond_56

    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    .line 285
    :cond_56
    invoke-static {v4, v0, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 286
    :cond_57
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 287
    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->d(Lg3/t;)Lg3/t;

    move-result-object v2

    move/from16 v3, v68

    const/4 v4, 0x4

    if-ne v3, v4, :cond_58

    const/4 v5, 0x1

    :goto_31
    move/from16 v3, v67

    const/16 v4, 0x4000

    goto :goto_32

    :cond_58
    const/4 v5, 0x0

    goto :goto_31

    :goto_32
    if-ne v3, v4, :cond_59

    const/4 v3, 0x1

    goto :goto_33

    :cond_59
    const/4 v3, 0x0

    :goto_33
    or-int/2addr v3, v5

    .line 288
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5b

    move-object/from16 v3, v74

    if-ne v4, v3, :cond_5a

    goto :goto_34

    :cond_5a
    move/from16 v3, p6

    move-wide/from16 v5, p12

    goto :goto_35

    .line 289
    :cond_5b
    :goto_34
    new-instance v4, Lp2/b1;

    move/from16 v3, p6

    move-wide/from16 v5, p12

    invoke-direct {v4, v5, v6, v3}, Lp2/b1;-><init>(JF)V

    .line 290
    invoke-virtual {v0, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 291
    :goto_35
    check-cast v4, Lsn/k;

    const/4 v7, 0x6

    invoke-static {v2, v4, v0, v7}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    move-object/from16 v2, v64

    move-object/from16 v4, v72

    const/16 v12, 0x30

    .line 292
    invoke-static {v4, v2, v0, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v2

    .line 293
    invoke-static {v0}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lpc/e;->b(J)I

    move-result v8

    .line 294
    invoke-virtual {v0}, Lt2/r;->C()Lt2/l1;

    move-result-object v12

    .line 295
    invoke-static {v9, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v15

    .line 296
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v14

    .line 297
    invoke-virtual {v0}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_84

    .line 298
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 299
    invoke-virtual {v0}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_5c

    .line 300
    invoke-virtual {v0, v14}, Lt2/r;->l(Lsn/a;)V

    goto :goto_36

    .line 301
    :cond_5c
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 302
    :goto_36
    invoke-static {v0, v2, v0, v12}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v2

    .line 303
    invoke-virtual {v0}, Lt2/r;->G()Z

    move-result v12

    if-nez v12, :cond_5d

    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5e

    .line 304
    :cond_5d
    invoke-static {v8, v0, v8, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 305
    :cond_5e
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v2

    invoke-static {v15, v2, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    int-to-float v2, v7

    .line 306
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v2

    const v8, 0x3dcccccd    # 0.1f

    .line 307
    invoke-static {v8, v5, v6}, Ln3/r;->c(FJ)J

    move-result-wide v14

    invoke-static {v2, v14, v15}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v2

    const/4 v14, 0x2

    int-to-float v8, v14

    .line 308
    invoke-static {v2, v13, v8}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    move-result-object v2

    move-object/from16 v8, v71

    const/4 v15, 0x0

    .line 309
    invoke-static {v8, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v8

    .line 310
    invoke-static {v0}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v14

    invoke-static {v14, v15}, Lpc/e;->b(J)I

    move-result v12

    .line 311
    invoke-virtual {v0}, Lt2/r;->C()Lt2/l1;

    move-result-object v14

    .line 312
    invoke-static {v2, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v2

    .line 313
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v15

    .line 314
    invoke-virtual {v0}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_83

    .line 315
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 316
    invoke-virtual {v0}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_5f

    .line 317
    invoke-virtual {v0, v15}, Lt2/r;->l(Lsn/a;)V

    goto :goto_37

    .line 318
    :cond_5f
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 319
    :goto_37
    invoke-static {v0, v8, v0, v14}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v8

    .line 320
    invoke-virtual {v0}, Lt2/r;->G()Z

    move-result v14

    if-nez v14, :cond_60

    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_61

    .line 321
    :cond_60
    invoke-static {v12, v0, v12, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 322
    :cond_61
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v8

    invoke-static {v2, v8, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/4 v15, 0x1

    .line 323
    new-array v2, v15, [Ljava/lang/Object;

    const/16 v36, 0x0

    aput-object v24, v2, v36

    const v8, 0x7f1104d0

    invoke-static {v8, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    move-result-object v16

    .line 324
    invoke-static {v0}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v2

    invoke-virtual {v2}, Lp2/t6;->f()Lq4/n0;

    move-result-object v2

    .line 325
    invoke-static {}, Lei/b8;->a()Lu4/s;

    move-result-object v5

    const/16 v6, 0xc

    .line 326
    invoke-static {v6}, Lci/oe;->c(I)J

    move-result-wide v17

    move v6, v13

    const/4 v13, 0x0

    const v14, 0xfffff8

    move v8, v6

    const/4 v6, 0x0

    move v12, v8

    const/16 v19, 0x6

    const-wide/16 v7, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    move-object/from16 v47, v11

    const-wide/16 v10, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v76, v1

    move-object v0, v2

    move-object/from16 v77, v4

    move-wide/from16 v3, v17

    move-object/from16 v78, v20

    move/from16 v22, v21

    move-object/from16 v79, v29

    move-object/from16 v75, v47

    move-wide/from16 v1, p12

    .line 327
    invoke-static/range {v0 .. v14}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v62, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p16

    .line 328
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 329
    invoke-virtual/range {p16 .. p16}, Lt2/r;->t()V

    .line 330
    invoke-static/range {p1 .. p2}, Lcf/n;->t(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x28

    int-to-float v0, v0

    move-object/from16 v1, v79

    .line 331
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v2

    const/4 v3, 0x1

    .line 332
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->s(Lg3/t;Z)Lg3/t;

    move-result-object v16

    .line 333
    invoke-static/range {p16 .. p16}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v2

    invoke-virtual {v2}, Lp2/t6;->c()Lq4/n0;

    move-result-object v2

    .line 334
    invoke-static {}, Lei/b8;->b()Lu4/s;

    move-result-object v5

    const/16 v4, 0x2a

    .line 335
    invoke-static {v4}, Lci/oe;->c(I)J

    move-result-wide v6

    const/4 v13, 0x0

    const v14, 0xfffff8

    move-wide v3, v6

    const/16 v62, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v80, v0

    move-object/from16 v81, v1

    move-object v0, v2

    move-wide/from16 v1, p12

    .line 336
    invoke-static/range {v0 .. v14}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const v21, 0x1fffc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x0

    const/16 v19, 0x30

    .line 337
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 338
    const-string v0, "%,.0f "

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v36, 0x0

    aput-object v3, v5, v36

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    const-string v3, "\u060c"

    invoke-static {v0, v2, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 339
    invoke-static/range {p16 .. p16}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v2

    invoke-virtual {v2}, Lp2/t6;->f()Lq4/n0;

    move-result-object v5

    .line 340
    sget-wide v7, Ln3/r;->c:J

    .line 341
    sget-object v50, Lu4/s;->f0:Lu4/s;

    const/16 v18, 0x0

    const v19, 0xfffffa

    move-wide v6, v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, v50

    .line 342
    invoke-static/range {v5 .. v19}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    move-wide/from16 v24, v6

    const v21, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v62, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p16

    .line 343
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v18

    .line 344
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 345
    invoke-virtual {v5}, Lt2/r;->t()V

    move/from16 v8, v76

    move-object/from16 v9, v81

    .line 346
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v0

    invoke-static {v0, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 347
    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v0

    .line 348
    sget-object v1, Lk1/g;->f:Lf2/k;

    move-object/from16 v10, v75

    const/16 v11, 0x36

    .line 349
    invoke-static {v1, v10, v5, v11}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v1

    .line 350
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lpc/e;->b(J)I

    move-result v2

    .line 351
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v3

    .line 352
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 353
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 354
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_82

    .line 355
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 356
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_62

    .line 357
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_38

    .line 358
    :cond_62
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 359
    :goto_38
    invoke-static {v5, v1, v5, v3}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 360
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v3

    if-nez v3, :cond_63

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_64

    .line 361
    :cond_63
    invoke-static {v2, v5, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 362
    :cond_64
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v11, v78

    const/16 v12, 0x30

    .line 363
    invoke-static {v11, v10, v5, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v0

    .line 364
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lpc/e;->b(J)I

    move-result v1

    .line 365
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v2

    .line 366
    invoke-static {v9, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 367
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 368
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_81

    .line 369
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 370
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_65

    .line 371
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_39

    .line 372
    :cond_65
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 373
    :goto_39
    invoke-static {v5, v0, v5, v2}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 374
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v2

    if-nez v2, :cond_66

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    .line 375
    :cond_66
    invoke-static {v1, v5, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 376
    :cond_67
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move/from16 v13, v80

    .line 377
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v0

    .line 378
    invoke-static/range {v22 .. v22}, Lt1/e;->a(F)Lt1/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v0

    .line 379
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v0

    move-object/from16 v14, v65

    const/4 v15, 0x0

    .line 380
    invoke-static {v14, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v1

    .line 381
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lpc/e;->b(J)I

    move-result v2

    .line 382
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v3

    .line 383
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 384
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 385
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_80

    .line 386
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 387
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_68

    .line 388
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_3a

    .line 389
    :cond_68
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 390
    :goto_3a
    invoke-static {v5, v1, v5, v3}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 391
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    .line 392
    :cond_69
    invoke-static {v2, v5, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 393
    :cond_6a
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const v0, 0x7f0801cf

    .line 394
    invoke-static {v0, v5, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    move-result-object v0

    .line 395
    invoke-static {}, Lbf/a;->f()J

    move-result-wide v3

    const/16 v1, 0x12

    int-to-float v1, v1

    .line 396
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v82, v16

    .line 397
    invoke-static/range {v0 .. v7}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 398
    invoke-virtual {v5}, Lt2/r;->t()V

    const/16 v0, 0xc

    int-to-float v0, v0

    .line 399
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v1

    invoke-static {v1, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    move-object/from16 v1, v66

    move-object/from16 v2, v77

    .line 400
    invoke-static {v2, v1, v5, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v3

    .line 401
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lpc/e;->b(J)I

    move-result v4

    .line 402
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v6

    .line 403
    invoke-static {v9, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v7

    .line 404
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v12

    .line 405
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpc/e;->x(Lt2/c;)Z

    move-result v16

    if-eqz v16, :cond_7f

    .line 406
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 407
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v16

    if-eqz v16, :cond_6b

    .line 408
    invoke-virtual {v5, v12}, Lt2/r;->l(Lsn/a;)V

    goto :goto_3b

    .line 409
    :cond_6b
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 410
    :goto_3b
    invoke-static {v5, v3, v5, v6}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v3

    .line 411
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    .line 412
    :cond_6c
    invoke-static {v4, v5, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_6d
    const v3, 0x7f1103d3

    invoke-static {v5, v7, v3, v5}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v3

    .line 413
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v4

    invoke-virtual {v4}, Lp2/t6;->f()Lq4/n0;

    move-result-object v6

    const/16 v19, 0x0

    const v20, 0xfffffe

    move-object/from16 v29, v9

    move-object/from16 v47, v10

    const-wide/16 v9, 0x0

    move-object/from16 v78, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v80, v13

    move-object/from16 v48, v14

    const-wide/16 v13, 0x0

    const/16 v36, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v41, v8

    move-wide/from16 v7, v24

    const/16 v46, 0x30

    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0x1fffe

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move v6, v0

    move-object v4, v2

    move-object v0, v3

    const-wide/16 v2, 0x0

    move-object/from16 v72, v4

    const-wide/16 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v89, v18

    move-object/from16 v90, v29

    move-object/from16 v85, v32

    move-object/from16 v83, v47

    move-object/from16 v84, v48

    move-object/from16 v86, v72

    move-object/from16 v87, v78

    move/from16 v88, v80

    move-object/from16 v18, p16

    .line 414
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v18

    const v0, 0x7f110135

    .line 415
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 416
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->h()Lq4/n0;

    move-result-object v6

    .line 417
    invoke-static {}, Lei/b8;->a()Lu4/s;

    move-result-object v11

    .line 418
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->d()J

    move-result-wide v7

    const/16 v19, 0x0

    const v20, 0xfffffa

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    .line 419
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const/16 v20, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p16

    .line 420
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v18

    .line 421
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 422
    invoke-virtual {v5}, Lt2/r;->t()V

    const/4 v14, 0x1

    int-to-float v8, v14

    move-object/from16 v9, v90

    .line 423
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v0

    const/16 v1, 0x1e

    int-to-float v1, v1

    .line 424
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v0

    .line 425
    sget-wide v10, Ln3/r;->d:J

    const/high16 v1, 0x3f000000    # 0.5f

    .line 426
    invoke-static {v1, v10, v11}, Ln3/r;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v0

    const/4 v1, 0x6

    .line 427
    invoke-static {v0, v5, v1}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    move-object/from16 v0, v83

    move-object/from16 v1, v87

    const/16 v12, 0x30

    .line 428
    invoke-static {v1, v0, v5, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v0

    .line 429
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lpc/e;->b(J)I

    move-result v1

    .line 430
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v2

    .line 431
    invoke-static {v9, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 432
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 433
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_7e

    .line 434
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 435
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 436
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_3c

    .line 437
    :cond_6e
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 438
    :goto_3c
    invoke-static {v5, v0, v5, v2}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 439
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v2

    if-nez v2, :cond_6f

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_70

    .line 440
    :cond_6f
    invoke-static {v1, v5, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 441
    :cond_70
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v0

    invoke-static {v3, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move/from16 v13, v88

    .line 442
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v0

    .line 443
    invoke-static/range {v22 .. v22}, Lt1/e;->a(F)Lt1/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v0

    .line 444
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    invoke-virtual {v1}, Lp2/l0;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v0

    move-object/from16 v13, v84

    const/4 v14, 0x0

    .line 445
    invoke-static {v13, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v1

    .line 446
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lpc/e;->b(J)I

    move-result v2

    .line 447
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v3

    .line 448
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 449
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 450
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_7d

    .line 451
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 452
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_71

    .line 453
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_3d

    .line 454
    :cond_71
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 455
    :goto_3d
    invoke-static {v5, v1, v5, v3}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v1

    .line 456
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v3

    if-nez v3, :cond_72

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    .line 457
    :cond_72
    invoke-static {v2, v5, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 458
    :cond_73
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const v0, 0x7f080256

    .line 459
    invoke-static {v0, v5, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    move-result-object v0

    .line 460
    invoke-static {}, Lbf/a;->f()J

    move-result-wide v3

    move/from16 v1, v82

    .line 461
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    .line 462
    invoke-static/range {v0 .. v7}, Lp2/y1;->a(Ls3/b;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 463
    invoke-virtual {v5}, Lt2/r;->t()V

    move/from16 v15, v89

    .line 464
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v0

    invoke-static {v0, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    move-object/from16 v1, v85

    move-object/from16 v4, v86

    .line 465
    invoke-static {v4, v1, v5, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v0

    .line 466
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lpc/e;->b(J)I

    move-result v1

    .line 467
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v2

    .line 468
    invoke-static {v9, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 469
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v4

    .line 470
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v6

    invoke-static {v6}, Lpc/e;->x(Lt2/c;)Z

    move-result v6

    if-eqz v6, :cond_7c

    .line 471
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 472
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v6

    if-eqz v6, :cond_74

    .line 473
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    goto :goto_3e

    .line 474
    :cond_74
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 475
    :goto_3e
    invoke-static {v5, v0, v5, v2}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v0

    .line 476
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v2

    if-nez v2, :cond_75

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_76

    .line 477
    :cond_75
    invoke-static {v1, v5, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    :cond_76
    const v0, 0x7f1103d1

    invoke-static {v5, v3, v0, v5}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    move-result-object v0

    .line 478
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v1

    invoke-virtual {v1}, Lp2/t6;->f()Lq4/n0;

    move-result-object v6

    const/16 v19, 0x0

    const v20, 0xfffffe

    move-object/from16 v29, v9

    move-wide v1, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v48, v13

    const/16 v36, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-wide v2, v1

    move v1, v8

    move-wide/from16 v7, v24

    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const/16 v20, 0x0

    const v21, 0x1fffe

    move v4, v1

    const/4 v1, 0x0

    move-wide v6, v2

    const-wide/16 v2, 0x0

    move v8, v4

    const-wide/16 v4, 0x0

    move-wide v9, v6

    const/4 v6, 0x0

    move v11, v8

    const-wide/16 v7, 0x0

    move-wide v12, v9

    const/4 v9, 0x0

    move v14, v11

    const-wide/16 v10, 0x0

    move-wide v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-wide/from16 v24, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v92, v18

    move-wide/from16 v93, v24

    move-object/from16 v95, v29

    move-object/from16 v91, v48

    move-object/from16 v18, p16

    .line 479
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 480
    invoke-static/range {p16 .. p16}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->h()Lq4/n0;

    move-result-object v1

    .line 481
    invoke-static {}, Lei/b8;->a()Lu4/s;

    move-result-object v6

    .line 482
    invoke-static/range {p16 .. p16}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v2

    const/4 v14, 0x0

    const v15, 0xfffffa

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    .line 483
    invoke-static/range {v1 .. v15}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v23

    .line 484
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    move-object/from16 v5, v18

    .line 485
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 486
    invoke-virtual {v5}, Lt2/r;->t()V

    .line 487
    invoke-virtual {v5}, Lt2/r;->t()V

    move/from16 v0, v69

    move-object/from16 v1, v95

    .line 488
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v0

    invoke-static {v0, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 489
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    move-result-object v0

    .line 490
    invoke-static/range {v41 .. v41}, Lt1/e;->a(F)Lt1/d;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v0

    .line 491
    invoke-static {}, Lbf/a;->g()J

    move-result-wide v2

    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v4

    invoke-static {v4}, Lcf/n;->A(Lp2/l0;)Z

    move-result v4

    if-eqz v4, :cond_77

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3f

    :cond_77
    const v6, 0x3d4ccccd    # 0.05f

    :goto_3f
    invoke-static {v6, v2, v3}, Ln3/r;->c(FJ)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/a;->c(Lg3/t;J)Lg3/t;

    move-result-object v0

    const v2, 0x3e99999a    # 0.3f

    move-wide/from16 v6, v93

    .line 492
    invoke-static {v2, v6, v7}, Ln3/r;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v41 .. v41}, Lt1/e;->a(F)Lt1/d;

    move-result-object v4

    move/from16 v14, v92

    invoke-static {v0, v14, v2, v3, v4}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    move-result-object v0

    move/from16 v8, v41

    .line 493
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    move-result-object v0

    move-object/from16 v13, v91

    const/4 v4, 0x0

    .line 494
    invoke-static {v13, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v2

    .line 495
    invoke-static {v5}, Lt2/b;->s(Lt2/r;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lpc/e;->b(J)I

    move-result v3

    .line 496
    invoke-virtual {v5}, Lt2/r;->C()Lt2/l1;

    move-result-object v4

    .line 497
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 498
    invoke-static {}, Lf4/j;->a()Lf4/i;

    move-result-object v6

    .line 499
    invoke-virtual {v5}, Lt2/r;->B()Lt2/c;

    move-result-object v7

    invoke-static {v7}, Lpc/e;->x(Lt2/c;)Z

    move-result v7

    if-eqz v7, :cond_7b

    .line 500
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 501
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v7

    if-eqz v7, :cond_78

    .line 502
    invoke-virtual {v5, v6}, Lt2/r;->l(Lsn/a;)V

    goto :goto_40

    .line 503
    :cond_78
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 504
    :goto_40
    invoke-static {v5, v2, v5, v4}, Lpc/e;->d(Lt2/r;Ld4/q0;Lt2/r;Lt2/l1;)Lf4/h;

    move-result-object v2

    .line 505
    invoke-virtual {v5}, Lt2/r;->G()Z

    move-result v4

    if-nez v4, :cond_79

    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a

    .line 506
    :cond_79
    invoke-static {v3, v5, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 507
    :cond_7a
    invoke-static {}, Lf4/j;->c()Lf4/h;

    move-result-object v2

    invoke-static {v0, v2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 508
    invoke-static {v5}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    move-result-object v0

    invoke-virtual {v0}, Lp2/t6;->f()Lq4/n0;

    move-result-object v45

    .line 509
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v0

    invoke-virtual {v0}, Lp2/l0;->d()J

    move-result-wide v46

    .line 510
    invoke-static/range {v44 .. v44}, Lci/oe;->c(I)J

    move-result-wide v48

    const/16 v58, 0x0

    const v59, 0xfffff8

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    .line 511
    invoke-static/range {v45 .. v59}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    move-result-object v17

    .line 512
    invoke-static/range {v39 .. v39}, Lb5/k;->a(I)Lb5/k;

    move-result-object v9

    shr-int/lit8 v0, v37, 0x1b

    and-int/lit8 v19, v0, 0xe

    const/16 v20, 0x0

    const v21, 0x1fbfe

    move-object/from16 v29, v1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p11

    move-object/from16 v18, p16

    .line 513
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 514
    invoke-static/range {p16 .. p16}, Lpc/e;->t(Lt2/r;)V

    .line 515
    :goto_41
    invoke-virtual/range {p16 .. p16}, Lt2/r;->t()V

    move-object/from16 v16, v29

    goto :goto_42

    .line 516
    :cond_7b
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 517
    :cond_7c
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 518
    :cond_7d
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 519
    :cond_7e
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 520
    :cond_7f
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 521
    :cond_80
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 522
    :cond_81
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 523
    :cond_82
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 524
    :cond_83
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 525
    :cond_84
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 526
    :cond_85
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 527
    :cond_86
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 528
    :cond_87
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 529
    :cond_88
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 530
    :cond_89
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 531
    :cond_8a
    invoke-static {}, Lt2/b;->u()V

    throw v42

    .line 532
    :cond_8b
    invoke-virtual/range {p16 .. p16}, Lt2/r;->Y()V

    move-object/from16 v16, p15

    .line 533
    :goto_42
    invoke-virtual/range {p16 .. p16}, Lt2/r;->w()Lt2/p1;

    move-result-object v0

    if-eqz v0, :cond_8c

    move-object v1, v0

    new-instance v0, Luc/c;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v96, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Luc/c;-><init>(Ljava/lang/String;DDIFLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLsn/a;Lg3/t;II)V

    move-object/from16 v1, v96

    invoke-virtual {v1, v0}, Lt2/p1;->f(Lsn/n;)V

    :cond_8c
    return-void
.end method

.method public static final c(Lv9/g0;Lsn/a;Lt2/r;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string v1, "onDismiss"

    .line 8
    .line 9
    invoke-static {v4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0xd545fc7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    and-int/lit8 v2, v1, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v14, v3, v2}, Lt2/r;->V(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lv9/g0;->e()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Lcf/n;->m(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v14, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v2, Lt2/x0;

    .line 82
    .line 83
    new-instance v3, Lgb/n;

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    invoke-direct {v3, v0, v2, v4, v5}, Lgb/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsn/a;I)V

    .line 87
    .line 88
    .line 89
    const v2, -0x3b4ffd0c

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v14}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    shl-int/lit8 v1, v1, 0x6

    .line 97
    .line 98
    and-int/lit16 v15, v1, 0x1c00

    .line 99
    .line 100
    const/16 v16, 0x3f7

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    invoke-static/range {v1 .. v16}, Lla/o;->g(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;Lt2/r;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lt2/r;->Y()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lt2/r;->w()Lt2/p1;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    new-instance v2, Lrc/a;

    .line 127
    .line 128
    const/16 v3, 0xd

    .line 129
    .line 130
    move/from16 v5, p3

    .line 131
    .line 132
    invoke-direct {v2, v0, v4, v5, v3}, Lrc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public static final d(Lv9/g0;Lt2/x0;Lsn/a;Ll3/j;Lt2/r;)V
    .locals 100

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    int-to-float v11, v1

    .line 12
    sget-object v12, Lg3/q;->X:Lg3/q;

    .line 13
    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x2

    .line 16
    invoke-static {v12, v11, v13, v14}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v15, Lg3/d;->k0:Lg3/i;

    .line 21
    .line 22
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 23
    .line 24
    const/16 v3, 0x30

    .line 25
    .line 26
    invoke-static {v2, v15, v4, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v6, v7}, Lpc/e;->b(J)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v1, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v9, :cond_6c

    .line 65
    .line 66
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v4, v5, v4, v7}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_2

    .line 105
    .line 106
    :cond_1
    invoke-static {v6, v4, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v1, v5, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 114
    .line 115
    .line 116
    const v1, 0x7f080257

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/16 v6, 0x2a

    .line 125
    .line 126
    int-to-float v6, v6

    .line 127
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v9, 0x1b0

    .line 132
    .line 133
    move-object v7, v10

    .line 134
    const/16 v10, 0x78

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v3, v6

    .line 143
    const/16 v17, 0x30

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    move-object/from16 v18, v7

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    move-object/from16 v23, v8

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    move-object/from16 v8, p4

    .line 153
    .line 154
    invoke-static/range {v1 .. v10}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 155
    .line 156
    .line 157
    move-object v4, v8

    .line 158
    invoke-static {v13, v4}, Lla/o;->F(ILt2/r;)V

    .line 159
    .line 160
    .line 161
    neg-float v1, v11

    .line 162
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/16 v2, 0x36

    .line 167
    .line 168
    invoke-static {v1, v15, v4, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-static {v2, v3}, Lpc/e;->b(J)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v12, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7}, Lpc/e;->x(Lt2/c;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_6b

    .line 201
    .line 202
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_3

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Lt2/r;->l(Lsn/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {v4, v1, v4, v3}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_4

    .line 227
    .line 228
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_5

    .line 241
    .line 242
    :cond_4
    invoke-static {v2, v4, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    const v1, 0x7f11030a

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v5, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lp2/t6;->c()Lq4/n0;

    .line 257
    .line 258
    .line 259
    move-result-object v26

    .line 260
    const/16 v2, 0x1a

    .line 261
    .line 262
    invoke-static {v2}, Lci/oe;->c(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v29

    .line 266
    invoke-static {}, Lbf/a;->f()J

    .line 267
    .line 268
    .line 269
    move-result-wide v27

    .line 270
    const/16 v39, 0x0

    .line 271
    .line 272
    const v40, 0xfffffc

    .line 273
    .line 274
    .line 275
    const/16 v31, 0x0

    .line 276
    .line 277
    const/16 v32, 0x0

    .line 278
    .line 279
    const-wide/16 v33, 0x0

    .line 280
    .line 281
    const/16 v35, 0x0

    .line 282
    .line 283
    const-wide/16 v36, 0x0

    .line 284
    .line 285
    const/16 v38, 0x0

    .line 286
    .line 287
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const v22, 0x1fffe

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    const-wide/16 v3, 0x0

    .line 298
    .line 299
    const-wide/16 v5, 0x0

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const-wide/16 v8, 0x0

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    move-object v15, v12

    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const/16 v17, 0x2

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    move-object/from16 v19, v15

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v26, 0x2

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move-object/from16 v26, v19

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    move-object/from16 v19, p4

    .line 333
    .line 334
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->k()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/4 v2, 0x3

    .line 342
    invoke-static {v2}, Lb5/k;->a(I)Lb5/k;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-static/range {p4 .. p4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Lp2/t6;->h()Lq4/n0;

    .line 351
    .line 352
    .line 353
    move-result-object v43

    .line 354
    invoke-static/range {p4 .. p4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Lp2/l0;->d()J

    .line 359
    .line 360
    .line 361
    move-result-wide v44

    .line 362
    const/16 v56, 0x0

    .line 363
    .line 364
    const v57, 0xfffffe

    .line 365
    .line 366
    .line 367
    const-wide/16 v46, 0x0

    .line 368
    .line 369
    const/16 v48, 0x0

    .line 370
    .line 371
    const/16 v49, 0x0

    .line 372
    .line 373
    const-wide/16 v50, 0x0

    .line 374
    .line 375
    const/16 v52, 0x0

    .line 376
    .line 377
    const-wide/16 v53, 0x0

    .line 378
    .line 379
    const/16 v55, 0x0

    .line 380
    .line 381
    invoke-static/range {v43 .. v57}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 382
    .line 383
    .line 384
    move-result-object v18

    .line 385
    const v22, 0x1fbfe

    .line 386
    .line 387
    .line 388
    const/4 v3, 0x3

    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v5, 0x3

    .line 391
    const-wide/16 v3, 0x0

    .line 392
    .line 393
    const/4 v7, 0x3

    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    const/4 v8, 0x3

    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v11, 0x3

    .line 399
    const-wide/16 v8, 0x0

    .line 400
    .line 401
    const/4 v13, 0x3

    .line 402
    const-wide/16 v11, 0x0

    .line 403
    .line 404
    const/4 v14, 0x3

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v15, 0x3

    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v16, 0x3

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v17, 0x3

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/16 v19, 0x3

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    move-object/from16 v19, p4

    .line 420
    .line 421
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v4, v19

    .line 425
    .line 426
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v4}, Lla/o;->H(ILt2/r;)V

    .line 430
    .line 431
    .line 432
    const/16 v1, 0x8

    .line 433
    .line 434
    int-to-float v1, v1

    .line 435
    move-object/from16 v2, v26

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v5, 0x2

    .line 439
    invoke-static {v2, v1, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v6, Lg3/d;->j0:Lg3/i;

    .line 444
    .line 445
    move-object/from16 v7, v23

    .line 446
    .line 447
    invoke-static {v7, v6, v4, v0}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v8

    .line 455
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-static {v3, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v11}, Lpc/e;->x(Lt2/c;)Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-eqz v11, :cond_6a

    .line 480
    .line 481
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-eqz v11, :cond_6

    .line 489
    .line 490
    invoke-virtual {v4, v10}, Lt2/r;->l(Lsn/a;)V

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_6
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 495
    .line 496
    .line 497
    :goto_2
    invoke-static {v4, v6, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-nez v9, :cond_7

    .line 506
    .line 507
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-nez v9, :cond_8

    .line 520
    .line 521
    :cond_7
    invoke-static {v8, v4, v8, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 522
    .line 523
    .line 524
    :cond_8
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-static {v3, v6, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    sget-object v6, Lg3/d;->g0:Lg3/j;

    .line 536
    .line 537
    const/4 v8, 0x6

    .line 538
    invoke-static {v3, v6, v4, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    invoke-static {v9, v10}, Lpc/e;->b(J)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-static {v2, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    invoke-static {v13}, Lpc/e;->x(Lt2/c;)Z

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    if-eqz v13, :cond_69

    .line 571
    .line 572
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_9

    .line 580
    .line 581
    invoke-virtual {v4, v12}, Lt2/r;->l(Lsn/a;)V

    .line 582
    .line 583
    .line 584
    goto :goto_3

    .line 585
    :cond_9
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 586
    .line 587
    .line 588
    :goto_3
    invoke-static {v4, v3, v4, v10}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_a

    .line 597
    .line 598
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    invoke-static {v10, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-nez v10, :cond_b

    .line 611
    .line 612
    :cond_a
    invoke-static {v9, v4, v9, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 613
    .line 614
    .line 615
    :cond_b
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {v11, v3, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 620
    .line 621
    .line 622
    const v3, 0x7f110203

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-virtual {v9}, Lp2/t6;->h()Lq4/n0;

    .line 634
    .line 635
    .line 636
    move-result-object v26

    .line 637
    sget-object v9, Lu4/s;->Y:Lu4/s;

    .line 638
    .line 639
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 640
    .line 641
    .line 642
    move-result-object v31

    .line 643
    const/high16 v9, 0x3f000000    # 0.5f

    .line 644
    .line 645
    invoke-static {v4, v9}, Lpc/e;->c(Lt2/r;F)J

    .line 646
    .line 647
    .line 648
    move-result-wide v27

    .line 649
    const/16 v39, 0x0

    .line 650
    .line 651
    const v40, 0xfffffa

    .line 652
    .line 653
    .line 654
    const-wide/16 v29, 0x0

    .line 655
    .line 656
    const/16 v32, 0x0

    .line 657
    .line 658
    const-wide/16 v33, 0x0

    .line 659
    .line 660
    const/16 v35, 0x0

    .line 661
    .line 662
    const-wide/16 v36, 0x0

    .line 663
    .line 664
    const/16 v38, 0x0

    .line 665
    .line 666
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const v22, 0x1fffe

    .line 673
    .line 674
    .line 675
    move-object v15, v2

    .line 676
    const/4 v2, 0x0

    .line 677
    move v10, v1

    .line 678
    move-object v1, v3

    .line 679
    const-wide/16 v3, 0x0

    .line 680
    .line 681
    move-object v11, v6

    .line 682
    const/16 v17, 0x2

    .line 683
    .line 684
    const-wide/16 v5, 0x0

    .line 685
    .line 686
    move-object/from16 v23, v7

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const/high16 v12, 0x3f000000    # 0.5f

    .line 690
    .line 691
    const/4 v13, 0x6

    .line 692
    const-wide/16 v8, 0x0

    .line 693
    .line 694
    move v14, v10

    .line 695
    const/4 v10, 0x0

    .line 696
    move-object/from16 v16, v11

    .line 697
    .line 698
    const/high16 v19, 0x3f000000    # 0.5f

    .line 699
    .line 700
    const-wide/16 v11, 0x0

    .line 701
    .line 702
    const/16 v20, 0x6

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    move/from16 v26, v14

    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    move-object/from16 v27, v15

    .line 709
    .line 710
    const/4 v15, 0x0

    .line 711
    move-object/from16 v28, v16

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v42, 0x2

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v29, 0x6

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    move-object/from16 v19, p4

    .line 724
    .line 725
    move-object/from16 v0, v27

    .line 726
    .line 727
    move-object/from16 v58, v28

    .line 728
    .line 729
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v4, v19

    .line 733
    .line 734
    sget-object v1, Lk1/j1;->a:Lk1/j1;

    .line 735
    .line 736
    const/high16 v2, 0x3f800000    # 1.0f

    .line 737
    .line 738
    invoke-static {v1, v0, v2}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 743
    .line 744
    .line 745
    sget-object v3, Lg3/d;->l0:Lg3/i;

    .line 746
    .line 747
    move-object/from16 v5, v23

    .line 748
    .line 749
    const/16 v6, 0x30

    .line 750
    .line 751
    invoke-static {v5, v3, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v8

    .line 759
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    if-eqz v12, :cond_68

    .line 784
    .line 785
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    if-eqz v12, :cond_c

    .line 793
    .line 794
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 795
    .line 796
    .line 797
    goto :goto_4

    .line 798
    :cond_c
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 799
    .line 800
    .line 801
    :goto_4
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-nez v9, :cond_d

    .line 810
    .line 811
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    if-nez v9, :cond_e

    .line 824
    .line 825
    :cond_d
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 826
    .line 827
    .line 828
    :cond_e
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->f()D

    .line 836
    .line 837
    .line 838
    move-result-wide v7

    .line 839
    invoke-interface/range {p1 .. p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    check-cast v9, Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v9}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-static {v7, v8, v9}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-virtual {v8}, Lp2/t6;->h()Lq4/n0;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    invoke-virtual {v8}, Lp2/l0;->d()J

    .line 866
    .line 867
    .line 868
    move-result-wide v10

    .line 869
    const/16 v22, 0x0

    .line 870
    .line 871
    const v23, 0xfffffe

    .line 872
    .line 873
    .line 874
    const-wide/16 v12, 0x0

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    const-wide/16 v16, 0x0

    .line 879
    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    const-wide/16 v19, 0x0

    .line 883
    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 887
    .line 888
    .line 889
    move-result-object v18

    .line 890
    const/16 v21, 0x0

    .line 891
    .line 892
    const v22, 0x1fffe

    .line 893
    .line 894
    .line 895
    const/high16 v8, 0x3f800000    # 1.0f

    .line 896
    .line 897
    const/4 v2, 0x0

    .line 898
    move-object v9, v3

    .line 899
    const-wide/16 v3, 0x0

    .line 900
    .line 901
    move-object/from16 v23, v5

    .line 902
    .line 903
    const/16 v17, 0x30

    .line 904
    .line 905
    const-wide/16 v5, 0x0

    .line 906
    .line 907
    move-object v10, v1

    .line 908
    move-object v1, v7

    .line 909
    const/4 v7, 0x0

    .line 910
    move-object v11, v9

    .line 911
    const/high16 v12, 0x3f800000    # 1.0f

    .line 912
    .line 913
    const-wide/16 v8, 0x0

    .line 914
    .line 915
    move-object v13, v10

    .line 916
    const/4 v10, 0x0

    .line 917
    move-object v14, v11

    .line 918
    const/high16 v15, 0x3f800000    # 1.0f

    .line 919
    .line 920
    const-wide/16 v11, 0x0

    .line 921
    .line 922
    move-object/from16 v16, v13

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    move-object/from16 v19, v14

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    const/high16 v20, 0x3f800000    # 1.0f

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    move-object/from16 v25, v16

    .line 932
    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const/16 v27, 0x30

    .line 936
    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/high16 v28, 0x3f800000    # 1.0f

    .line 940
    .line 941
    const/16 v20, 0x0

    .line 942
    .line 943
    move-object/from16 v61, v19

    .line 944
    .line 945
    move-object/from16 v60, v23

    .line 946
    .line 947
    move-object/from16 v63, v25

    .line 948
    .line 949
    move-object/from16 v19, p4

    .line 950
    .line 951
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 952
    .line 953
    .line 954
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 958
    .line 959
    .line 960
    const/4 v5, 0x6

    .line 961
    const/4 v6, 0x2

    .line 962
    const-wide/16 v2, 0x0

    .line 963
    .line 964
    move-object/from16 v4, p4

    .line 965
    .line 966
    move/from16 v1, v26

    .line 967
    .line 968
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 969
    .line 970
    .line 971
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    move-object/from16 v2, v58

    .line 976
    .line 977
    const/4 v3, 0x6

    .line 978
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v5

    .line 986
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    if-eqz v9, :cond_67

    .line 1011
    .line 1012
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    if-eqz v9, :cond_f

    .line 1020
    .line 1021
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_5

    .line 1025
    :cond_f
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 1026
    .line 1027
    .line 1028
    :goto_5
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-nez v6, :cond_10

    .line 1037
    .line 1038
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    if-nez v6, :cond_11

    .line 1051
    .line 1052
    :cond_10
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_11
    const v1, 0x7f11023d

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v4, v7, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v11

    .line 1074
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1075
    .line 1076
    invoke-static {v4, v5}, Lpc/e;->c(Lt2/r;F)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v7

    .line 1080
    const/16 v19, 0x0

    .line 1081
    .line 1082
    const v20, 0xfffffa

    .line 1083
    .line 1084
    .line 1085
    const-wide/16 v9, 0x0

    .line 1086
    .line 1087
    const/4 v12, 0x0

    .line 1088
    const-wide/16 v13, 0x0

    .line 1089
    .line 1090
    const/4 v15, 0x0

    .line 1091
    const-wide/16 v16, 0x0

    .line 1092
    .line 1093
    const/16 v18, 0x0

    .line 1094
    .line 1095
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v18

    .line 1099
    const/16 v21, 0x0

    .line 1100
    .line 1101
    const v22, 0x1fffe

    .line 1102
    .line 1103
    .line 1104
    move-object v11, v2

    .line 1105
    const/4 v2, 0x0

    .line 1106
    const/4 v13, 0x6

    .line 1107
    const-wide/16 v3, 0x0

    .line 1108
    .line 1109
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1110
    .line 1111
    const-wide/16 v5, 0x0

    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    const-wide/16 v8, 0x0

    .line 1115
    .line 1116
    const/4 v10, 0x0

    .line 1117
    move-object/from16 v58, v11

    .line 1118
    .line 1119
    const/high16 v59, 0x3f000000    # 0.5f

    .line 1120
    .line 1121
    const-wide/16 v11, 0x0

    .line 1122
    .line 1123
    const/16 v29, 0x6

    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    const/4 v14, 0x0

    .line 1127
    const/16 v16, 0x0

    .line 1128
    .line 1129
    const/16 v17, 0x0

    .line 1130
    .line 1131
    const/16 v20, 0x0

    .line 1132
    .line 1133
    move-object/from16 v19, p4

    .line 1134
    .line 1135
    move-object/from16 v64, v58

    .line 1136
    .line 1137
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v4, v19

    .line 1141
    .line 1142
    move-object/from16 v2, v63

    .line 1143
    .line 1144
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1145
    .line 1146
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v3, v60

    .line 1154
    .line 1155
    move-object/from16 v5, v61

    .line 1156
    .line 1157
    const/16 v6, 0x30

    .line 1158
    .line 1159
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v11

    .line 1183
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    if-eqz v12, :cond_66

    .line 1192
    .line 1193
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v12

    .line 1200
    if-eqz v12, :cond_12

    .line 1201
    .line 1202
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_6

    .line 1206
    :cond_12
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 1207
    .line 1208
    .line 1209
    :goto_6
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v9

    .line 1217
    if-nez v9, :cond_13

    .line 1218
    .line 1219
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    if-nez v9, :cond_14

    .line 1232
    .line 1233
    :cond_13
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_14
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->o()D

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v7

    .line 1247
    invoke-interface/range {p1 .. p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    check-cast v9, Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-static {v9}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    invoke-static {v7, v8, v9}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    invoke-virtual {v8}, Lp2/t6;->h()Lq4/n0;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    invoke-virtual {v8}, Lp2/l0;->d()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v10

    .line 1277
    const/16 v22, 0x0

    .line 1278
    .line 1279
    const v23, 0xfffffe

    .line 1280
    .line 1281
    .line 1282
    const-wide/16 v12, 0x0

    .line 1283
    .line 1284
    const/4 v14, 0x0

    .line 1285
    const/4 v15, 0x0

    .line 1286
    const-wide/16 v16, 0x0

    .line 1287
    .line 1288
    const/16 v18, 0x0

    .line 1289
    .line 1290
    const-wide/16 v19, 0x0

    .line 1291
    .line 1292
    const/16 v21, 0x0

    .line 1293
    .line 1294
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v18

    .line 1298
    const/16 v21, 0x0

    .line 1299
    .line 1300
    const v22, 0x1fffe

    .line 1301
    .line 1302
    .line 1303
    move-object v13, v2

    .line 1304
    const/4 v2, 0x0

    .line 1305
    move-object/from16 v23, v3

    .line 1306
    .line 1307
    const-wide/16 v3, 0x0

    .line 1308
    .line 1309
    move-object v11, v5

    .line 1310
    const/16 v17, 0x30

    .line 1311
    .line 1312
    const-wide/16 v5, 0x0

    .line 1313
    .line 1314
    move-object v1, v7

    .line 1315
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1316
    .line 1317
    const/4 v7, 0x0

    .line 1318
    const-wide/16 v8, 0x0

    .line 1319
    .line 1320
    const/4 v10, 0x0

    .line 1321
    move-object v14, v11

    .line 1322
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    const-wide/16 v11, 0x0

    .line 1325
    .line 1326
    move-object/from16 v16, v13

    .line 1327
    .line 1328
    const/4 v13, 0x0

    .line 1329
    move-object/from16 v61, v14

    .line 1330
    .line 1331
    const/4 v14, 0x0

    .line 1332
    const/4 v15, 0x0

    .line 1333
    move-object/from16 v63, v16

    .line 1334
    .line 1335
    const/16 v16, 0x0

    .line 1336
    .line 1337
    const/16 v27, 0x30

    .line 1338
    .line 1339
    const/16 v17, 0x0

    .line 1340
    .line 1341
    const/16 v20, 0x0

    .line 1342
    .line 1343
    move-object/from16 v19, p4

    .line 1344
    .line 1345
    move-object/from16 v65, v23

    .line 1346
    .line 1347
    move-object/from16 v66, v61

    .line 1348
    .line 1349
    move-object/from16 v67, v63

    .line 1350
    .line 1351
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 1358
    .line 1359
    .line 1360
    const/4 v5, 0x6

    .line 1361
    const/4 v6, 0x2

    .line 1362
    const-wide/16 v2, 0x0

    .line 1363
    .line 1364
    move-object/from16 v4, p4

    .line 1365
    .line 1366
    move/from16 v1, v26

    .line 1367
    .line 1368
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    move-object/from16 v2, v64

    .line 1376
    .line 1377
    const/4 v3, 0x6

    .line 1378
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v5

    .line 1386
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v9

    .line 1410
    if-eqz v9, :cond_65

    .line 1411
    .line 1412
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v9

    .line 1419
    if-eqz v9, :cond_15

    .line 1420
    .line 1421
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_7

    .line 1425
    :cond_15
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 1426
    .line 1427
    .line 1428
    :goto_7
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    if-nez v6, :cond_16

    .line 1437
    .line 1438
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v6

    .line 1450
    if-nez v6, :cond_17

    .line 1451
    .line 1452
    :cond_16
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_17
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-static {v7, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->r()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    if-eqz v1, :cond_18

    .line 1467
    .line 1468
    const v1, 0x7f11006a

    .line 1469
    .line 1470
    .line 1471
    goto :goto_8

    .line 1472
    :cond_18
    const v1, 0x7f11047c

    .line 1473
    .line 1474
    .line 1475
    :goto_8
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v11

    .line 1491
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1492
    .line 1493
    invoke-static {v4, v5}, Lpc/e;->c(Lt2/r;F)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v7

    .line 1497
    const/16 v19, 0x0

    .line 1498
    .line 1499
    const v20, 0xfffffa

    .line 1500
    .line 1501
    .line 1502
    const-wide/16 v9, 0x0

    .line 1503
    .line 1504
    const/4 v12, 0x0

    .line 1505
    const-wide/16 v13, 0x0

    .line 1506
    .line 1507
    const/4 v15, 0x0

    .line 1508
    const-wide/16 v16, 0x0

    .line 1509
    .line 1510
    const/16 v18, 0x0

    .line 1511
    .line 1512
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v18

    .line 1516
    const/16 v21, 0x0

    .line 1517
    .line 1518
    const v22, 0x1fffe

    .line 1519
    .line 1520
    .line 1521
    move-object v11, v2

    .line 1522
    const/4 v2, 0x0

    .line 1523
    const/4 v13, 0x6

    .line 1524
    const-wide/16 v3, 0x0

    .line 1525
    .line 1526
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1527
    .line 1528
    const-wide/16 v5, 0x0

    .line 1529
    .line 1530
    const/4 v7, 0x0

    .line 1531
    const-wide/16 v8, 0x0

    .line 1532
    .line 1533
    const/4 v10, 0x0

    .line 1534
    move-object/from16 v58, v11

    .line 1535
    .line 1536
    const/high16 v59, 0x3f000000    # 0.5f

    .line 1537
    .line 1538
    const-wide/16 v11, 0x0

    .line 1539
    .line 1540
    const/16 v29, 0x6

    .line 1541
    .line 1542
    const/4 v13, 0x0

    .line 1543
    const/4 v14, 0x0

    .line 1544
    const/16 v16, 0x0

    .line 1545
    .line 1546
    const/16 v17, 0x0

    .line 1547
    .line 1548
    const/16 v20, 0x0

    .line 1549
    .line 1550
    move-object/from16 v19, p4

    .line 1551
    .line 1552
    move-object/from16 v68, v58

    .line 1553
    .line 1554
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v4, v19

    .line 1558
    .line 1559
    move-object/from16 v2, v67

    .line 1560
    .line 1561
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v3, v65

    .line 1571
    .line 1572
    move-object/from16 v5, v66

    .line 1573
    .line 1574
    const/16 v6, 0x30

    .line 1575
    .line 1576
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v7

    .line 1580
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v8

    .line 1584
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 1585
    .line 1586
    .line 1587
    move-result v8

    .line 1588
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v9

    .line 1592
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v10

    .line 1596
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v11

    .line 1600
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v12

    .line 1604
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v12

    .line 1608
    if-eqz v12, :cond_64

    .line 1609
    .line 1610
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v12

    .line 1617
    if-eqz v12, :cond_19

    .line 1618
    .line 1619
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_9

    .line 1623
    :cond_19
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 1624
    .line 1625
    .line 1626
    :goto_9
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v9

    .line 1634
    if-nez v9, :cond_1a

    .line 1635
    .line 1636
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v9

    .line 1640
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v11

    .line 1644
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v9

    .line 1648
    if-nez v9, :cond_1b

    .line 1649
    .line 1650
    :cond_1a
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1651
    .line 1652
    .line 1653
    :cond_1b
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->b()D

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v7

    .line 1664
    invoke-interface/range {p1 .. p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v9

    .line 1668
    check-cast v9, Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-static {v9}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9

    .line 1674
    invoke-static {v7, v8, v9}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v7

    .line 1678
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v8

    .line 1682
    invoke-virtual {v8}, Lp2/t6;->h()Lq4/n0;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v9

    .line 1686
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    invoke-virtual {v8}, Lp2/l0;->d()J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v10

    .line 1694
    const/16 v22, 0x0

    .line 1695
    .line 1696
    const v23, 0xfffffe

    .line 1697
    .line 1698
    .line 1699
    const-wide/16 v12, 0x0

    .line 1700
    .line 1701
    const/4 v14, 0x0

    .line 1702
    const/4 v15, 0x0

    .line 1703
    const-wide/16 v16, 0x0

    .line 1704
    .line 1705
    const/16 v18, 0x0

    .line 1706
    .line 1707
    const-wide/16 v19, 0x0

    .line 1708
    .line 1709
    const/16 v21, 0x0

    .line 1710
    .line 1711
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v18

    .line 1715
    const/16 v21, 0x0

    .line 1716
    .line 1717
    const v22, 0x1fffe

    .line 1718
    .line 1719
    .line 1720
    move-object v13, v2

    .line 1721
    const/4 v2, 0x0

    .line 1722
    move-object/from16 v23, v3

    .line 1723
    .line 1724
    const-wide/16 v3, 0x0

    .line 1725
    .line 1726
    move-object v11, v5

    .line 1727
    const/16 v17, 0x30

    .line 1728
    .line 1729
    const-wide/16 v5, 0x0

    .line 1730
    .line 1731
    move-object v1, v7

    .line 1732
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1733
    .line 1734
    const/4 v7, 0x0

    .line 1735
    const-wide/16 v8, 0x0

    .line 1736
    .line 1737
    const/4 v10, 0x0

    .line 1738
    move-object v14, v11

    .line 1739
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    const-wide/16 v11, 0x0

    .line 1742
    .line 1743
    move-object/from16 v16, v13

    .line 1744
    .line 1745
    const/4 v13, 0x0

    .line 1746
    move-object/from16 v61, v14

    .line 1747
    .line 1748
    const/4 v14, 0x0

    .line 1749
    const/4 v15, 0x0

    .line 1750
    move-object/from16 v63, v16

    .line 1751
    .line 1752
    const/16 v16, 0x0

    .line 1753
    .line 1754
    const/16 v27, 0x30

    .line 1755
    .line 1756
    const/16 v17, 0x0

    .line 1757
    .line 1758
    const/16 v20, 0x0

    .line 1759
    .line 1760
    move-object/from16 v19, p4

    .line 1761
    .line 1762
    move-object/from16 v69, v23

    .line 1763
    .line 1764
    move-object/from16 v70, v61

    .line 1765
    .line 1766
    move-object/from16 v71, v63

    .line 1767
    .line 1768
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v4, v19

    .line 1772
    .line 1773
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->r()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    const v7, 0x1389a4eb

    .line 1784
    .line 1785
    .line 1786
    if-nez v1, :cond_24

    .line 1787
    .line 1788
    const v1, 0x13e40fde

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1792
    .line 1793
    .line 1794
    const/4 v5, 0x6

    .line 1795
    const/4 v6, 0x2

    .line 1796
    const-wide/16 v2, 0x0

    .line 1797
    .line 1798
    move/from16 v1, v26

    .line 1799
    .line 1800
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    move-object/from16 v2, v68

    .line 1808
    .line 1809
    const/4 v3, 0x6

    .line 1810
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v5

    .line 1818
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v6

    .line 1826
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v8

    .line 1830
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v9

    .line 1834
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v10

    .line 1838
    invoke-static {v10}, Lpc/e;->x(Lt2/c;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v10

    .line 1842
    if-eqz v10, :cond_23

    .line 1843
    .line 1844
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v10

    .line 1851
    if-eqz v10, :cond_1c

    .line 1852
    .line 1853
    invoke-virtual {v4, v9}, Lt2/r;->l(Lsn/a;)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_a

    .line 1857
    :cond_1c
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 1858
    .line 1859
    .line 1860
    :goto_a
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    if-nez v6, :cond_1d

    .line 1869
    .line 1870
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v6

    .line 1874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v9

    .line 1878
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v6

    .line 1882
    if-nez v6, :cond_1e

    .line 1883
    .line 1884
    :cond_1d
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1885
    .line 1886
    .line 1887
    :cond_1e
    const v1, 0x7f1103d1

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v4, v8, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v8

    .line 1902
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v13

    .line 1906
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1907
    .line 1908
    invoke-static {v4, v5}, Lpc/e;->c(Lt2/r;F)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v9

    .line 1912
    const/16 v21, 0x0

    .line 1913
    .line 1914
    const v22, 0xfffffa

    .line 1915
    .line 1916
    .line 1917
    const-wide/16 v11, 0x0

    .line 1918
    .line 1919
    const/4 v14, 0x0

    .line 1920
    const-wide/16 v15, 0x0

    .line 1921
    .line 1922
    const/16 v17, 0x0

    .line 1923
    .line 1924
    const-wide/16 v18, 0x0

    .line 1925
    .line 1926
    const/16 v20, 0x0

    .line 1927
    .line 1928
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v18

    .line 1932
    const/16 v21, 0x0

    .line 1933
    .line 1934
    const v22, 0x1fffe

    .line 1935
    .line 1936
    .line 1937
    move-object v11, v2

    .line 1938
    const/4 v2, 0x0

    .line 1939
    const/4 v13, 0x6

    .line 1940
    const-wide/16 v3, 0x0

    .line 1941
    .line 1942
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1943
    .line 1944
    const-wide/16 v5, 0x0

    .line 1945
    .line 1946
    const v8, 0x1389a4eb

    .line 1947
    .line 1948
    .line 1949
    const/4 v7, 0x0

    .line 1950
    const v10, 0x1389a4eb

    .line 1951
    .line 1952
    .line 1953
    const-wide/16 v8, 0x0

    .line 1954
    .line 1955
    const v14, 0x1389a4eb

    .line 1956
    .line 1957
    .line 1958
    const/4 v10, 0x0

    .line 1959
    move-object/from16 v58, v11

    .line 1960
    .line 1961
    const/high16 v59, 0x3f000000    # 0.5f

    .line 1962
    .line 1963
    const-wide/16 v11, 0x0

    .line 1964
    .line 1965
    const/16 v29, 0x6

    .line 1966
    .line 1967
    const/4 v13, 0x0

    .line 1968
    const v15, 0x1389a4eb

    .line 1969
    .line 1970
    .line 1971
    const/4 v14, 0x0

    .line 1972
    const v16, 0x1389a4eb

    .line 1973
    .line 1974
    .line 1975
    const/4 v15, 0x0

    .line 1976
    const v17, 0x1389a4eb

    .line 1977
    .line 1978
    .line 1979
    const/16 v16, 0x0

    .line 1980
    .line 1981
    const v19, 0x1389a4eb

    .line 1982
    .line 1983
    .line 1984
    const/16 v17, 0x0

    .line 1985
    .line 1986
    const/16 v20, 0x0

    .line 1987
    .line 1988
    move-object/from16 v19, p4

    .line 1989
    .line 1990
    move-object/from16 v72, v58

    .line 1991
    .line 1992
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1993
    .line 1994
    .line 1995
    move-object/from16 v4, v19

    .line 1996
    .line 1997
    move-object/from16 v2, v71

    .line 1998
    .line 1999
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2000
    .line 2001
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 2006
    .line 2007
    .line 2008
    move-object/from16 v3, v69

    .line 2009
    .line 2010
    move-object/from16 v5, v70

    .line 2011
    .line 2012
    const/16 v6, 0x30

    .line 2013
    .line 2014
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v7

    .line 2018
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 2019
    .line 2020
    .line 2021
    move-result-wide v8

    .line 2022
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 2023
    .line 2024
    .line 2025
    move-result v8

    .line 2026
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v9

    .line 2030
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v10

    .line 2034
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v11

    .line 2038
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v12

    .line 2042
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v12

    .line 2046
    if-eqz v12, :cond_22

    .line 2047
    .line 2048
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v12

    .line 2055
    if-eqz v12, :cond_1f

    .line 2056
    .line 2057
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_b

    .line 2061
    :cond_1f
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 2062
    .line 2063
    .line 2064
    :goto_b
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v7

    .line 2068
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v9

    .line 2072
    if-nez v9, :cond_20

    .line 2073
    .line 2074
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v9

    .line 2078
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v11

    .line 2082
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v9

    .line 2086
    if-nez v9, :cond_21

    .line 2087
    .line 2088
    :cond_20
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_21
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v7

    .line 2095
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->f()D

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v7

    .line 2102
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->b()D

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v9

    .line 2106
    sub-double/2addr v7, v9

    .line 2107
    invoke-interface/range {p1 .. p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v9

    .line 2111
    check-cast v9, Ljava/lang/String;

    .line 2112
    .line 2113
    invoke-static {v9}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v9

    .line 2117
    invoke-static {v7, v8, v9}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v7

    .line 2121
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v8

    .line 2125
    invoke-virtual {v8}, Lp2/t6;->h()Lq4/n0;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v9

    .line 2129
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v8

    .line 2133
    invoke-virtual {v8}, Lp2/l0;->d()J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v10

    .line 2137
    const/16 v22, 0x0

    .line 2138
    .line 2139
    const v23, 0xfffffe

    .line 2140
    .line 2141
    .line 2142
    const-wide/16 v12, 0x0

    .line 2143
    .line 2144
    const/4 v14, 0x0

    .line 2145
    const/4 v15, 0x0

    .line 2146
    const-wide/16 v16, 0x0

    .line 2147
    .line 2148
    const/16 v18, 0x0

    .line 2149
    .line 2150
    const-wide/16 v19, 0x0

    .line 2151
    .line 2152
    const/16 v21, 0x0

    .line 2153
    .line 2154
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v18

    .line 2158
    const/16 v21, 0x0

    .line 2159
    .line 2160
    const v22, 0x1fffe

    .line 2161
    .line 2162
    .line 2163
    move-object v13, v2

    .line 2164
    const/4 v2, 0x0

    .line 2165
    move-object/from16 v23, v3

    .line 2166
    .line 2167
    const-wide/16 v3, 0x0

    .line 2168
    .line 2169
    move-object v11, v5

    .line 2170
    const/16 v17, 0x30

    .line 2171
    .line 2172
    const-wide/16 v5, 0x0

    .line 2173
    .line 2174
    move-object v1, v7

    .line 2175
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2176
    .line 2177
    const/4 v7, 0x0

    .line 2178
    const-wide/16 v8, 0x0

    .line 2179
    .line 2180
    const/4 v10, 0x0

    .line 2181
    move-object v14, v11

    .line 2182
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2183
    .line 2184
    const-wide/16 v11, 0x0

    .line 2185
    .line 2186
    move-object/from16 v16, v13

    .line 2187
    .line 2188
    const/4 v13, 0x0

    .line 2189
    move-object/from16 v61, v14

    .line 2190
    .line 2191
    const/4 v14, 0x0

    .line 2192
    const/4 v15, 0x0

    .line 2193
    move-object/from16 v63, v16

    .line 2194
    .line 2195
    const/16 v16, 0x0

    .line 2196
    .line 2197
    const/16 v27, 0x30

    .line 2198
    .line 2199
    const/16 v17, 0x0

    .line 2200
    .line 2201
    const/16 v20, 0x0

    .line 2202
    .line 2203
    move-object/from16 v19, p4

    .line 2204
    .line 2205
    move-object/from16 v73, v23

    .line 2206
    .line 2207
    move-object/from16 v74, v61

    .line 2208
    .line 2209
    move-object/from16 v75, v63

    .line 2210
    .line 2211
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v4, v19

    .line 2215
    .line 2216
    invoke-static {v4}, Lpc/e;->t(Lt2/r;)V

    .line 2217
    .line 2218
    .line 2219
    const v7, 0x1389a4eb

    .line 2220
    .line 2221
    .line 2222
    const/16 v18, 0x0

    .line 2223
    .line 2224
    goto :goto_c

    .line 2225
    :cond_22
    invoke-static {}, Lt2/b;->u()V

    .line 2226
    .line 2227
    .line 2228
    const/16 v18, 0x0

    .line 2229
    .line 2230
    throw v18

    .line 2231
    :cond_23
    const/16 v18, 0x0

    .line 2232
    .line 2233
    invoke-static {}, Lt2/b;->u()V

    .line 2234
    .line 2235
    .line 2236
    throw v18

    .line 2237
    :cond_24
    move-object/from16 v72, v68

    .line 2238
    .line 2239
    move-object/from16 v73, v69

    .line 2240
    .line 2241
    move-object/from16 v74, v70

    .line 2242
    .line 2243
    move-object/from16 v75, v71

    .line 2244
    .line 2245
    const/16 v18, 0x0

    .line 2246
    .line 2247
    invoke-virtual {v4, v7}, Lt2/r;->e0(I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v4}, Lt2/r;->u()V

    .line 2251
    .line 2252
    .line 2253
    :goto_c
    const/4 v5, 0x6

    .line 2254
    const/4 v6, 0x2

    .line 2255
    const-wide/16 v2, 0x0

    .line 2256
    .line 2257
    move/from16 v1, v26

    .line 2258
    .line 2259
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 2260
    .line 2261
    .line 2262
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    move-object/from16 v2, v72

    .line 2267
    .line 2268
    const/4 v3, 0x6

    .line 2269
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v5

    .line 2277
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 2278
    .line 2279
    .line 2280
    move-result v5

    .line 2281
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v6

    .line 2285
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v8

    .line 2289
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v9

    .line 2293
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v10

    .line 2297
    invoke-static {v10}, Lpc/e;->x(Lt2/c;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v10

    .line 2301
    if-eqz v10, :cond_63

    .line 2302
    .line 2303
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2307
    .line 2308
    .line 2309
    move-result v10

    .line 2310
    if-eqz v10, :cond_25

    .line 2311
    .line 2312
    invoke-virtual {v4, v9}, Lt2/r;->l(Lsn/a;)V

    .line 2313
    .line 2314
    .line 2315
    goto :goto_d

    .line 2316
    :cond_25
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 2317
    .line 2318
    .line 2319
    :goto_d
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2324
    .line 2325
    .line 2326
    move-result v6

    .line 2327
    if-nez v6, :cond_26

    .line 2328
    .line 2329
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v6

    .line 2333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v9

    .line 2337
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v6

    .line 2341
    if-nez v6, :cond_27

    .line 2342
    .line 2343
    :cond_26
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2344
    .line 2345
    .line 2346
    :cond_27
    const v1, 0x7f110408

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v4, v8, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v5

    .line 2357
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v31

    .line 2361
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v36

    .line 2365
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2366
    .line 2367
    invoke-static {v4, v5}, Lpc/e;->c(Lt2/r;F)J

    .line 2368
    .line 2369
    .line 2370
    move-result-wide v32

    .line 2371
    const/16 v44, 0x0

    .line 2372
    .line 2373
    const v45, 0xfffffa

    .line 2374
    .line 2375
    .line 2376
    const-wide/16 v34, 0x0

    .line 2377
    .line 2378
    const/16 v37, 0x0

    .line 2379
    .line 2380
    const-wide/16 v38, 0x0

    .line 2381
    .line 2382
    const/16 v40, 0x0

    .line 2383
    .line 2384
    const-wide/16 v41, 0x0

    .line 2385
    .line 2386
    const/16 v43, 0x0

    .line 2387
    .line 2388
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v6

    .line 2392
    const/16 v21, 0x0

    .line 2393
    .line 2394
    const v22, 0x1fffe

    .line 2395
    .line 2396
    .line 2397
    move-object v11, v2

    .line 2398
    const/4 v2, 0x0

    .line 2399
    const/4 v13, 0x6

    .line 2400
    const-wide/16 v3, 0x0

    .line 2401
    .line 2402
    move-object/from16 v24, v18

    .line 2403
    .line 2404
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2405
    .line 2406
    move-object/from16 v18, v6

    .line 2407
    .line 2408
    const-wide/16 v5, 0x0

    .line 2409
    .line 2410
    const v14, 0x1389a4eb

    .line 2411
    .line 2412
    .line 2413
    const/4 v7, 0x0

    .line 2414
    const-wide/16 v8, 0x0

    .line 2415
    .line 2416
    const/4 v10, 0x0

    .line 2417
    move-object/from16 v58, v11

    .line 2418
    .line 2419
    const/high16 v59, 0x3f000000    # 0.5f

    .line 2420
    .line 2421
    const-wide/16 v11, 0x0

    .line 2422
    .line 2423
    const/16 v29, 0x6

    .line 2424
    .line 2425
    const/4 v13, 0x0

    .line 2426
    const v15, 0x1389a4eb

    .line 2427
    .line 2428
    .line 2429
    const/4 v14, 0x0

    .line 2430
    const v16, 0x1389a4eb

    .line 2431
    .line 2432
    .line 2433
    const/4 v15, 0x0

    .line 2434
    const v17, 0x1389a4eb

    .line 2435
    .line 2436
    .line 2437
    const/16 v16, 0x0

    .line 2438
    .line 2439
    const v19, 0x1389a4eb

    .line 2440
    .line 2441
    .line 2442
    const/16 v17, 0x0

    .line 2443
    .line 2444
    const/16 v20, 0x0

    .line 2445
    .line 2446
    move-object/from16 v19, p4

    .line 2447
    .line 2448
    move-object/from16 v76, v58

    .line 2449
    .line 2450
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 2451
    .line 2452
    .line 2453
    move-object/from16 v4, v19

    .line 2454
    .line 2455
    move-object/from16 v2, v75

    .line 2456
    .line 2457
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2458
    .line 2459
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v3

    .line 2463
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 2464
    .line 2465
    .line 2466
    move-object/from16 v3, v73

    .line 2467
    .line 2468
    move-object/from16 v5, v74

    .line 2469
    .line 2470
    const/16 v6, 0x30

    .line 2471
    .line 2472
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v7

    .line 2476
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 2477
    .line 2478
    .line 2479
    move-result-wide v8

    .line 2480
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 2481
    .line 2482
    .line 2483
    move-result v8

    .line 2484
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v9

    .line 2488
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v10

    .line 2492
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v11

    .line 2496
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v12

    .line 2500
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v12

    .line 2504
    if-eqz v12, :cond_62

    .line 2505
    .line 2506
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v12

    .line 2513
    if-eqz v12, :cond_28

    .line 2514
    .line 2515
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 2516
    .line 2517
    .line 2518
    goto :goto_e

    .line 2519
    :cond_28
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 2520
    .line 2521
    .line 2522
    :goto_e
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v7

    .line 2526
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2527
    .line 2528
    .line 2529
    move-result v9

    .line 2530
    if-nez v9, :cond_29

    .line 2531
    .line 2532
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v9

    .line 2536
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v11

    .line 2540
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v9

    .line 2544
    if-nez v9, :cond_2a

    .line 2545
    .line 2546
    :cond_29
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2547
    .line 2548
    .line 2549
    :cond_2a
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v7

    .line 2553
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->n()I

    .line 2557
    .line 2558
    .line 2559
    move-result v7

    .line 2560
    const/4 v8, 0x1

    .line 2561
    if-ne v7, v8, :cond_2b

    .line 2562
    .line 2563
    const v7, 0x7f1102f9

    .line 2564
    .line 2565
    .line 2566
    goto :goto_f

    .line 2567
    :cond_2b
    const v7, 0x7f110066

    .line 2568
    .line 2569
    .line 2570
    :goto_f
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v7

    .line 2574
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v9

    .line 2578
    invoke-virtual {v9}, Lp2/t6;->h()Lq4/n0;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v10

    .line 2582
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v9

    .line 2586
    invoke-virtual {v9}, Lp2/l0;->d()J

    .line 2587
    .line 2588
    .line 2589
    move-result-wide v11

    .line 2590
    const/16 v23, 0x0

    .line 2591
    .line 2592
    const v24, 0xfffffe

    .line 2593
    .line 2594
    .line 2595
    const-wide/16 v13, 0x0

    .line 2596
    .line 2597
    const/4 v15, 0x0

    .line 2598
    const/16 v16, 0x0

    .line 2599
    .line 2600
    const-wide/16 v17, 0x0

    .line 2601
    .line 2602
    const/16 v19, 0x0

    .line 2603
    .line 2604
    const-wide/16 v20, 0x0

    .line 2605
    .line 2606
    const/16 v22, 0x0

    .line 2607
    .line 2608
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v18

    .line 2612
    const/16 v21, 0x0

    .line 2613
    .line 2614
    const v22, 0x1fffe

    .line 2615
    .line 2616
    .line 2617
    move-object v13, v2

    .line 2618
    const/4 v2, 0x0

    .line 2619
    move-object/from16 v23, v3

    .line 2620
    .line 2621
    const-wide/16 v3, 0x0

    .line 2622
    .line 2623
    move-object v11, v5

    .line 2624
    const/16 v17, 0x30

    .line 2625
    .line 2626
    const-wide/16 v5, 0x0

    .line 2627
    .line 2628
    move-object v1, v7

    .line 2629
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2630
    .line 2631
    const/4 v7, 0x0

    .line 2632
    const/4 v10, 0x1

    .line 2633
    const-wide/16 v8, 0x0

    .line 2634
    .line 2635
    const/4 v14, 0x1

    .line 2636
    const/4 v10, 0x0

    .line 2637
    move-object/from16 v61, v11

    .line 2638
    .line 2639
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2640
    .line 2641
    const-wide/16 v11, 0x0

    .line 2642
    .line 2643
    move-object/from16 v16, v13

    .line 2644
    .line 2645
    const/4 v13, 0x0

    .line 2646
    const/4 v15, 0x1

    .line 2647
    const/4 v14, 0x0

    .line 2648
    const/16 v19, 0x1

    .line 2649
    .line 2650
    const/4 v15, 0x0

    .line 2651
    move-object/from16 v63, v16

    .line 2652
    .line 2653
    const/16 v16, 0x0

    .line 2654
    .line 2655
    const/16 v27, 0x30

    .line 2656
    .line 2657
    const/16 v17, 0x0

    .line 2658
    .line 2659
    const/16 v20, 0x0

    .line 2660
    .line 2661
    move-object/from16 v19, p4

    .line 2662
    .line 2663
    move-object/from16 v77, v23

    .line 2664
    .line 2665
    move-object/from16 v78, v61

    .line 2666
    .line 2667
    move-object/from16 v80, v63

    .line 2668
    .line 2669
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 2670
    .line 2671
    .line 2672
    move-object/from16 v4, v19

    .line 2673
    .line 2674
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->r()Z

    .line 2681
    .line 2682
    .line 2683
    move-result v1

    .line 2684
    if-nez v1, :cond_34

    .line 2685
    .line 2686
    const v1, 0x1401aa47

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 2690
    .line 2691
    .line 2692
    const/4 v5, 0x6

    .line 2693
    const/4 v6, 0x2

    .line 2694
    const-wide/16 v2, 0x0

    .line 2695
    .line 2696
    move/from16 v1, v26

    .line 2697
    .line 2698
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 2699
    .line 2700
    .line 2701
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v1

    .line 2705
    move-object/from16 v2, v76

    .line 2706
    .line 2707
    const/4 v3, 0x6

    .line 2708
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v1

    .line 2712
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v5

    .line 2716
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 2717
    .line 2718
    .line 2719
    move-result v5

    .line 2720
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v6

    .line 2724
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v7

    .line 2728
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v8

    .line 2732
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v9

    .line 2736
    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v9

    .line 2740
    if-eqz v9, :cond_33

    .line 2741
    .line 2742
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2746
    .line 2747
    .line 2748
    move-result v9

    .line 2749
    if-eqz v9, :cond_2c

    .line 2750
    .line 2751
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 2752
    .line 2753
    .line 2754
    goto :goto_10

    .line 2755
    :cond_2c
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 2756
    .line 2757
    .line 2758
    :goto_10
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v1

    .line 2762
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2763
    .line 2764
    .line 2765
    move-result v6

    .line 2766
    if-nez v6, :cond_2d

    .line 2767
    .line 2768
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v6

    .line 2772
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v8

    .line 2776
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v6

    .line 2780
    if-nez v6, :cond_2e

    .line 2781
    .line 2782
    :cond_2d
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2783
    .line 2784
    .line 2785
    :cond_2e
    const v1, 0x7f110205

    .line 2786
    .line 2787
    .line 2788
    invoke-static {v4, v7, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v5

    .line 2796
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v6

    .line 2800
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v11

    .line 2804
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2805
    .line 2806
    invoke-static {v4, v5}, Lpc/e;->c(Lt2/r;F)J

    .line 2807
    .line 2808
    .line 2809
    move-result-wide v7

    .line 2810
    const/16 v19, 0x0

    .line 2811
    .line 2812
    const v20, 0xfffffa

    .line 2813
    .line 2814
    .line 2815
    const-wide/16 v9, 0x0

    .line 2816
    .line 2817
    const/4 v12, 0x0

    .line 2818
    const-wide/16 v13, 0x0

    .line 2819
    .line 2820
    const/4 v15, 0x0

    .line 2821
    const-wide/16 v16, 0x0

    .line 2822
    .line 2823
    const/16 v18, 0x0

    .line 2824
    .line 2825
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v18

    .line 2829
    const/16 v21, 0x0

    .line 2830
    .line 2831
    const v22, 0x1fffe

    .line 2832
    .line 2833
    .line 2834
    move-object v11, v2

    .line 2835
    const/4 v2, 0x0

    .line 2836
    const/4 v13, 0x6

    .line 2837
    const-wide/16 v3, 0x0

    .line 2838
    .line 2839
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2840
    .line 2841
    const-wide/16 v5, 0x0

    .line 2842
    .line 2843
    const/4 v7, 0x0

    .line 2844
    const-wide/16 v8, 0x0

    .line 2845
    .line 2846
    const/4 v10, 0x0

    .line 2847
    move-object/from16 v58, v11

    .line 2848
    .line 2849
    const/high16 v59, 0x3f000000    # 0.5f

    .line 2850
    .line 2851
    const-wide/16 v11, 0x0

    .line 2852
    .line 2853
    const/16 v29, 0x6

    .line 2854
    .line 2855
    const/4 v13, 0x0

    .line 2856
    const/4 v14, 0x0

    .line 2857
    const/16 v16, 0x0

    .line 2858
    .line 2859
    const/16 v17, 0x0

    .line 2860
    .line 2861
    const/16 v20, 0x0

    .line 2862
    .line 2863
    move-object/from16 v19, p4

    .line 2864
    .line 2865
    move-object/from16 v81, v58

    .line 2866
    .line 2867
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 2868
    .line 2869
    .line 2870
    move-object/from16 v4, v19

    .line 2871
    .line 2872
    move-object/from16 v2, v80

    .line 2873
    .line 2874
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2875
    .line 2876
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v3

    .line 2880
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 2881
    .line 2882
    .line 2883
    move-object/from16 v3, v77

    .line 2884
    .line 2885
    move-object/from16 v5, v78

    .line 2886
    .line 2887
    const/16 v6, 0x30

    .line 2888
    .line 2889
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v7

    .line 2893
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 2894
    .line 2895
    .line 2896
    move-result-wide v8

    .line 2897
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 2898
    .line 2899
    .line 2900
    move-result v8

    .line 2901
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v9

    .line 2905
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v10

    .line 2909
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v11

    .line 2913
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v12

    .line 2917
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 2918
    .line 2919
    .line 2920
    move-result v12

    .line 2921
    if-eqz v12, :cond_32

    .line 2922
    .line 2923
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2927
    .line 2928
    .line 2929
    move-result v12

    .line 2930
    if-eqz v12, :cond_2f

    .line 2931
    .line 2932
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 2933
    .line 2934
    .line 2935
    goto :goto_11

    .line 2936
    :cond_2f
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 2937
    .line 2938
    .line 2939
    :goto_11
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v7

    .line 2943
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 2944
    .line 2945
    .line 2946
    move-result v9

    .line 2947
    if-nez v9, :cond_30

    .line 2948
    .line 2949
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v9

    .line 2953
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v11

    .line 2957
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2958
    .line 2959
    .line 2960
    move-result v9

    .line 2961
    if-nez v9, :cond_31

    .line 2962
    .line 2963
    :cond_30
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2964
    .line 2965
    .line 2966
    :cond_31
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->h()I

    .line 2974
    .line 2975
    .line 2976
    move-result v7

    .line 2977
    div-int/lit8 v7, v7, 0x1e

    .line 2978
    .line 2979
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v7

    .line 2983
    invoke-static {v7}, Lcf/n;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v7

    .line 2987
    const v8, 0x7f110312

    .line 2988
    .line 2989
    .line 2990
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v8

    .line 2994
    const-string v9, " "

    .line 2995
    .line 2996
    invoke-static {v7, v9, v8}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v7

    .line 3000
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v8

    .line 3004
    invoke-virtual {v8}, Lp2/t6;->h()Lq4/n0;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v9

    .line 3008
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v8

    .line 3012
    invoke-virtual {v8}, Lp2/l0;->d()J

    .line 3013
    .line 3014
    .line 3015
    move-result-wide v10

    .line 3016
    const/16 v22, 0x0

    .line 3017
    .line 3018
    const v23, 0xfffffe

    .line 3019
    .line 3020
    .line 3021
    const-wide/16 v12, 0x0

    .line 3022
    .line 3023
    const/4 v14, 0x0

    .line 3024
    const/4 v15, 0x0

    .line 3025
    const-wide/16 v16, 0x0

    .line 3026
    .line 3027
    const/16 v18, 0x0

    .line 3028
    .line 3029
    const-wide/16 v19, 0x0

    .line 3030
    .line 3031
    const/16 v21, 0x0

    .line 3032
    .line 3033
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v18

    .line 3037
    const/16 v21, 0x0

    .line 3038
    .line 3039
    const v22, 0x1fffe

    .line 3040
    .line 3041
    .line 3042
    move-object v13, v2

    .line 3043
    const/4 v2, 0x0

    .line 3044
    move-object/from16 v23, v3

    .line 3045
    .line 3046
    const-wide/16 v3, 0x0

    .line 3047
    .line 3048
    move-object v11, v5

    .line 3049
    const/16 v17, 0x30

    .line 3050
    .line 3051
    const-wide/16 v5, 0x0

    .line 3052
    .line 3053
    move-object v1, v7

    .line 3054
    const/high16 v12, 0x3f800000    # 1.0f

    .line 3055
    .line 3056
    const/4 v7, 0x0

    .line 3057
    const-wide/16 v8, 0x0

    .line 3058
    .line 3059
    const/4 v10, 0x0

    .line 3060
    move-object/from16 v61, v11

    .line 3061
    .line 3062
    const/high16 v28, 0x3f800000    # 1.0f

    .line 3063
    .line 3064
    const-wide/16 v11, 0x0

    .line 3065
    .line 3066
    move-object/from16 v16, v13

    .line 3067
    .line 3068
    const/4 v13, 0x0

    .line 3069
    const/4 v14, 0x0

    .line 3070
    const/4 v15, 0x0

    .line 3071
    move-object/from16 v63, v16

    .line 3072
    .line 3073
    const/16 v16, 0x0

    .line 3074
    .line 3075
    const/16 v27, 0x30

    .line 3076
    .line 3077
    const/16 v17, 0x0

    .line 3078
    .line 3079
    const/16 v20, 0x0

    .line 3080
    .line 3081
    move-object/from16 v19, p4

    .line 3082
    .line 3083
    move-object/from16 v82, v23

    .line 3084
    .line 3085
    move-object/from16 v83, v61

    .line 3086
    .line 3087
    move-object/from16 v84, v63

    .line 3088
    .line 3089
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 3090
    .line 3091
    .line 3092
    move-object/from16 v4, v19

    .line 3093
    .line 3094
    invoke-static {v4}, Lpc/e;->t(Lt2/r;)V

    .line 3095
    .line 3096
    .line 3097
    const v7, 0x1389a4eb

    .line 3098
    .line 3099
    .line 3100
    const/16 v18, 0x0

    .line 3101
    .line 3102
    goto :goto_12

    .line 3103
    :cond_32
    invoke-static {}, Lt2/b;->u()V

    .line 3104
    .line 3105
    .line 3106
    const/16 v18, 0x0

    .line 3107
    .line 3108
    throw v18

    .line 3109
    :cond_33
    const/16 v18, 0x0

    .line 3110
    .line 3111
    invoke-static {}, Lt2/b;->u()V

    .line 3112
    .line 3113
    .line 3114
    throw v18

    .line 3115
    :cond_34
    move-object/from16 v81, v76

    .line 3116
    .line 3117
    move-object/from16 v82, v77

    .line 3118
    .line 3119
    move-object/from16 v83, v78

    .line 3120
    .line 3121
    move-object/from16 v84, v80

    .line 3122
    .line 3123
    const v7, 0x1389a4eb

    .line 3124
    .line 3125
    .line 3126
    const/16 v18, 0x0

    .line 3127
    .line 3128
    invoke-virtual {v4, v7}, Lt2/r;->e0(I)V

    .line 3129
    .line 3130
    .line 3131
    invoke-virtual {v4}, Lt2/r;->u()V

    .line 3132
    .line 3133
    .line 3134
    :goto_12
    const/4 v5, 0x6

    .line 3135
    const/4 v6, 0x2

    .line 3136
    const-wide/16 v2, 0x0

    .line 3137
    .line 3138
    move/from16 v1, v26

    .line 3139
    .line 3140
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 3141
    .line 3142
    .line 3143
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->n()I

    .line 3144
    .line 3145
    .line 3146
    move-result v1

    .line 3147
    const/4 v2, 0x2

    .line 3148
    if-ne v1, v2, :cond_4a

    .line 3149
    .line 3150
    const v1, 0x1413e0df

    .line 3151
    .line 3152
    .line 3153
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 3154
    .line 3155
    .line 3156
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v1

    .line 3160
    move-object/from16 v3, v81

    .line 3161
    .line 3162
    const/4 v5, 0x6

    .line 3163
    invoke-static {v1, v3, v4, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v1

    .line 3167
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 3168
    .line 3169
    .line 3170
    move-result-wide v8

    .line 3171
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 3172
    .line 3173
    .line 3174
    move-result v6

    .line 3175
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v8

    .line 3179
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v9

    .line 3183
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v10

    .line 3187
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v11

    .line 3191
    invoke-static {v11}, Lpc/e;->x(Lt2/c;)Z

    .line 3192
    .line 3193
    .line 3194
    move-result v11

    .line 3195
    if-eqz v11, :cond_49

    .line 3196
    .line 3197
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 3198
    .line 3199
    .line 3200
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3201
    .line 3202
    .line 3203
    move-result v11

    .line 3204
    if-eqz v11, :cond_35

    .line 3205
    .line 3206
    invoke-virtual {v4, v10}, Lt2/r;->l(Lsn/a;)V

    .line 3207
    .line 3208
    .line 3209
    goto :goto_13

    .line 3210
    :cond_35
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 3211
    .line 3212
    .line 3213
    :goto_13
    invoke-static {v4, v1, v4, v8}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v1

    .line 3217
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3218
    .line 3219
    .line 3220
    move-result v8

    .line 3221
    if-nez v8, :cond_36

    .line 3222
    .line 3223
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v8

    .line 3227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v10

    .line 3231
    invoke-static {v8, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3232
    .line 3233
    .line 3234
    move-result v8

    .line 3235
    if-nez v8, :cond_37

    .line 3236
    .line 3237
    :cond_36
    invoke-static {v6, v4, v6, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3238
    .line 3239
    .line 3240
    :cond_37
    const v1, 0x7f1103e1

    .line 3241
    .line 3242
    .line 3243
    invoke-static {v4, v9, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v1

    .line 3247
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v6

    .line 3251
    invoke-virtual {v6}, Lp2/t6;->h()Lq4/n0;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v31

    .line 3255
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v36

    .line 3259
    const/high16 v6, 0x3f000000    # 0.5f

    .line 3260
    .line 3261
    invoke-static {v4, v6}, Lpc/e;->c(Lt2/r;F)J

    .line 3262
    .line 3263
    .line 3264
    move-result-wide v32

    .line 3265
    const/16 v44, 0x0

    .line 3266
    .line 3267
    const v45, 0xfffffa

    .line 3268
    .line 3269
    .line 3270
    const-wide/16 v34, 0x0

    .line 3271
    .line 3272
    const/16 v37, 0x0

    .line 3273
    .line 3274
    const-wide/16 v38, 0x0

    .line 3275
    .line 3276
    const/16 v40, 0x0

    .line 3277
    .line 3278
    const-wide/16 v41, 0x0

    .line 3279
    .line 3280
    const/16 v43, 0x0

    .line 3281
    .line 3282
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v8

    .line 3286
    const/16 v21, 0x0

    .line 3287
    .line 3288
    const v22, 0x1fffe

    .line 3289
    .line 3290
    .line 3291
    const/16 v17, 0x2

    .line 3292
    .line 3293
    const/4 v2, 0x0

    .line 3294
    move-object v11, v3

    .line 3295
    const-wide/16 v3, 0x0

    .line 3296
    .line 3297
    const/high16 v12, 0x3f000000    # 0.5f

    .line 3298
    .line 3299
    const/4 v13, 0x6

    .line 3300
    const-wide/16 v5, 0x0

    .line 3301
    .line 3302
    const v14, 0x1389a4eb

    .line 3303
    .line 3304
    .line 3305
    const/4 v7, 0x0

    .line 3306
    move-object/from16 v24, v18

    .line 3307
    .line 3308
    move-object/from16 v18, v8

    .line 3309
    .line 3310
    const-wide/16 v8, 0x0

    .line 3311
    .line 3312
    const/4 v10, 0x0

    .line 3313
    move-object/from16 v58, v11

    .line 3314
    .line 3315
    const/high16 v59, 0x3f000000    # 0.5f

    .line 3316
    .line 3317
    const-wide/16 v11, 0x0

    .line 3318
    .line 3319
    const/16 v29, 0x6

    .line 3320
    .line 3321
    const/4 v13, 0x0

    .line 3322
    const v15, 0x1389a4eb

    .line 3323
    .line 3324
    .line 3325
    const/4 v14, 0x0

    .line 3326
    const v16, 0x1389a4eb

    .line 3327
    .line 3328
    .line 3329
    const/4 v15, 0x0

    .line 3330
    const v19, 0x1389a4eb

    .line 3331
    .line 3332
    .line 3333
    const/16 v16, 0x0

    .line 3334
    .line 3335
    const/16 v42, 0x2

    .line 3336
    .line 3337
    const/16 v17, 0x0

    .line 3338
    .line 3339
    const/16 v20, 0x0

    .line 3340
    .line 3341
    move-object/from16 v19, p4

    .line 3342
    .line 3343
    move-object/from16 v85, v58

    .line 3344
    .line 3345
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 3346
    .line 3347
    .line 3348
    move-object/from16 v4, v19

    .line 3349
    .line 3350
    move-object/from16 v2, v84

    .line 3351
    .line 3352
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3353
    .line 3354
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v3

    .line 3358
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 3359
    .line 3360
    .line 3361
    move-object/from16 v3, v82

    .line 3362
    .line 3363
    move-object/from16 v5, v83

    .line 3364
    .line 3365
    const/16 v6, 0x30

    .line 3366
    .line 3367
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v7

    .line 3371
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 3372
    .line 3373
    .line 3374
    move-result-wide v8

    .line 3375
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 3376
    .line 3377
    .line 3378
    move-result v8

    .line 3379
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v9

    .line 3383
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v10

    .line 3387
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v11

    .line 3391
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v12

    .line 3395
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 3396
    .line 3397
    .line 3398
    move-result v12

    .line 3399
    if-eqz v12, :cond_48

    .line 3400
    .line 3401
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 3402
    .line 3403
    .line 3404
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3405
    .line 3406
    .line 3407
    move-result v12

    .line 3408
    if-eqz v12, :cond_38

    .line 3409
    .line 3410
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 3411
    .line 3412
    .line 3413
    goto :goto_14

    .line 3414
    :cond_38
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 3415
    .line 3416
    .line 3417
    :goto_14
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v7

    .line 3421
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3422
    .line 3423
    .line 3424
    move-result v9

    .line 3425
    if-nez v9, :cond_39

    .line 3426
    .line 3427
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v9

    .line 3431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v11

    .line 3435
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3436
    .line 3437
    .line 3438
    move-result v9

    .line 3439
    if-nez v9, :cond_3a

    .line 3440
    .line 3441
    :cond_39
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3442
    .line 3443
    .line 3444
    :cond_3a
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v7

    .line 3448
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3449
    .line 3450
    .line 3451
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->m()I

    .line 3452
    .line 3453
    .line 3454
    move-result v7

    .line 3455
    const/4 v8, 0x1

    .line 3456
    const/4 v9, 0x2

    .line 3457
    if-eq v7, v8, :cond_3c

    .line 3458
    .line 3459
    if-eq v7, v9, :cond_3b

    .line 3460
    .line 3461
    const v7, 0x7f110313

    .line 3462
    .line 3463
    .line 3464
    goto :goto_15

    .line 3465
    :cond_3b
    const v7, 0x7f1104df

    .line 3466
    .line 3467
    .line 3468
    goto :goto_15

    .line 3469
    :cond_3c
    const v7, 0x7f11012d

    .line 3470
    .line 3471
    .line 3472
    :goto_15
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v7

    .line 3476
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v10

    .line 3480
    invoke-virtual {v10}, Lp2/t6;->h()Lq4/n0;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v11

    .line 3484
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v10

    .line 3488
    invoke-virtual {v10}, Lp2/l0;->d()J

    .line 3489
    .line 3490
    .line 3491
    move-result-wide v12

    .line 3492
    const/16 v24, 0x0

    .line 3493
    .line 3494
    const v25, 0xfffffe

    .line 3495
    .line 3496
    .line 3497
    const-wide/16 v14, 0x0

    .line 3498
    .line 3499
    const/16 v16, 0x0

    .line 3500
    .line 3501
    const/16 v17, 0x0

    .line 3502
    .line 3503
    const-wide/16 v18, 0x0

    .line 3504
    .line 3505
    const/16 v20, 0x0

    .line 3506
    .line 3507
    const-wide/16 v21, 0x0

    .line 3508
    .line 3509
    const/16 v23, 0x0

    .line 3510
    .line 3511
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v18

    .line 3515
    const/16 v21, 0x0

    .line 3516
    .line 3517
    const v22, 0x1fffe

    .line 3518
    .line 3519
    .line 3520
    move-object v13, v2

    .line 3521
    const/4 v2, 0x0

    .line 3522
    move-object/from16 v23, v3

    .line 3523
    .line 3524
    const-wide/16 v3, 0x0

    .line 3525
    .line 3526
    move-object v11, v5

    .line 3527
    const/16 v17, 0x30

    .line 3528
    .line 3529
    const-wide/16 v5, 0x0

    .line 3530
    .line 3531
    move-object v1, v7

    .line 3532
    const/high16 v12, 0x3f800000    # 1.0f

    .line 3533
    .line 3534
    const/4 v7, 0x0

    .line 3535
    const/4 v14, 0x1

    .line 3536
    const/16 v42, 0x2

    .line 3537
    .line 3538
    const-wide/16 v8, 0x0

    .line 3539
    .line 3540
    const/4 v10, 0x0

    .line 3541
    move-object/from16 v61, v11

    .line 3542
    .line 3543
    const/high16 v28, 0x3f800000    # 1.0f

    .line 3544
    .line 3545
    const-wide/16 v11, 0x0

    .line 3546
    .line 3547
    move-object/from16 v16, v13

    .line 3548
    .line 3549
    const/4 v13, 0x0

    .line 3550
    const/4 v15, 0x1

    .line 3551
    const/4 v14, 0x0

    .line 3552
    const/16 v19, 0x1

    .line 3553
    .line 3554
    const/4 v15, 0x0

    .line 3555
    move-object/from16 v63, v16

    .line 3556
    .line 3557
    const/16 v16, 0x0

    .line 3558
    .line 3559
    const/16 v27, 0x30

    .line 3560
    .line 3561
    const/16 v17, 0x0

    .line 3562
    .line 3563
    move-object/from16 v19, p4

    .line 3564
    .line 3565
    move-object/from16 v27, v0

    .line 3566
    .line 3567
    move-object/from16 v86, v23

    .line 3568
    .line 3569
    move-object/from16 v87, v61

    .line 3570
    .line 3571
    move-object/from16 v88, v63

    .line 3572
    .line 3573
    const/4 v0, 0x1

    .line 3574
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 3575
    .line 3576
    .line 3577
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 3578
    .line 3579
    .line 3580
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 3581
    .line 3582
    .line 3583
    const/4 v5, 0x6

    .line 3584
    const/4 v6, 0x2

    .line 3585
    const-wide/16 v2, 0x0

    .line 3586
    .line 3587
    move-object/from16 v4, p4

    .line 3588
    .line 3589
    move/from16 v1, v26

    .line 3590
    .line 3591
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 3592
    .line 3593
    .line 3594
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->m()I

    .line 3595
    .line 3596
    .line 3597
    move-result v1

    .line 3598
    if-eq v1, v0, :cond_47

    .line 3599
    .line 3600
    const v1, 0x1423d6b2

    .line 3601
    .line 3602
    .line 3603
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 3604
    .line 3605
    .line 3606
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 3607
    .line 3608
    .line 3609
    move-result-object v1

    .line 3610
    move-object/from16 v2, v85

    .line 3611
    .line 3612
    const/4 v3, 0x6

    .line 3613
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v1

    .line 3617
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 3618
    .line 3619
    .line 3620
    move-result-wide v5

    .line 3621
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 3622
    .line 3623
    .line 3624
    move-result v5

    .line 3625
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v6

    .line 3629
    move-object/from16 v7, v27

    .line 3630
    .line 3631
    invoke-static {v7, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v8

    .line 3635
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v9

    .line 3639
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v10

    .line 3643
    invoke-static {v10}, Lpc/e;->x(Lt2/c;)Z

    .line 3644
    .line 3645
    .line 3646
    move-result v10

    .line 3647
    if-eqz v10, :cond_46

    .line 3648
    .line 3649
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 3650
    .line 3651
    .line 3652
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3653
    .line 3654
    .line 3655
    move-result v10

    .line 3656
    if-eqz v10, :cond_3d

    .line 3657
    .line 3658
    invoke-virtual {v4, v9}, Lt2/r;->l(Lsn/a;)V

    .line 3659
    .line 3660
    .line 3661
    goto :goto_16

    .line 3662
    :cond_3d
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 3663
    .line 3664
    .line 3665
    :goto_16
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 3666
    .line 3667
    .line 3668
    move-result-object v1

    .line 3669
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3670
    .line 3671
    .line 3672
    move-result v6

    .line 3673
    if-nez v6, :cond_3e

    .line 3674
    .line 3675
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v6

    .line 3679
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v9

    .line 3683
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3684
    .line 3685
    .line 3686
    move-result v6

    .line 3687
    if-nez v6, :cond_3f

    .line 3688
    .line 3689
    :cond_3e
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3690
    .line 3691
    .line 3692
    :cond_3f
    const v1, 0x7f1104ed

    .line 3693
    .line 3694
    .line 3695
    invoke-static {v4, v8, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 3696
    .line 3697
    .line 3698
    move-result-object v1

    .line 3699
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 3700
    .line 3701
    .line 3702
    move-result-object v5

    .line 3703
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v8

    .line 3707
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v13

    .line 3711
    const/high16 v5, 0x3f000000    # 0.5f

    .line 3712
    .line 3713
    invoke-static {v4, v5}, Lpc/e;->c(Lt2/r;F)J

    .line 3714
    .line 3715
    .line 3716
    move-result-wide v9

    .line 3717
    const/16 v21, 0x0

    .line 3718
    .line 3719
    const v22, 0xfffffa

    .line 3720
    .line 3721
    .line 3722
    const-wide/16 v11, 0x0

    .line 3723
    .line 3724
    const/4 v14, 0x0

    .line 3725
    const-wide/16 v15, 0x0

    .line 3726
    .line 3727
    const/16 v17, 0x0

    .line 3728
    .line 3729
    const-wide/16 v18, 0x0

    .line 3730
    .line 3731
    const/16 v20, 0x0

    .line 3732
    .line 3733
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v18

    .line 3737
    const/16 v21, 0x0

    .line 3738
    .line 3739
    const v22, 0x1fffe

    .line 3740
    .line 3741
    .line 3742
    move-object v11, v2

    .line 3743
    const/4 v2, 0x0

    .line 3744
    const/4 v13, 0x6

    .line 3745
    const-wide/16 v3, 0x0

    .line 3746
    .line 3747
    const/high16 v12, 0x3f000000    # 0.5f

    .line 3748
    .line 3749
    const-wide/16 v5, 0x0

    .line 3750
    .line 3751
    move-object/from16 v27, v7

    .line 3752
    .line 3753
    const/4 v7, 0x0

    .line 3754
    const-wide/16 v8, 0x0

    .line 3755
    .line 3756
    const/4 v10, 0x0

    .line 3757
    move-object/from16 v58, v11

    .line 3758
    .line 3759
    const/high16 v59, 0x3f000000    # 0.5f

    .line 3760
    .line 3761
    const-wide/16 v11, 0x0

    .line 3762
    .line 3763
    const/16 v29, 0x6

    .line 3764
    .line 3765
    const/4 v13, 0x0

    .line 3766
    const/4 v14, 0x0

    .line 3767
    const/4 v15, 0x0

    .line 3768
    const/16 v16, 0x0

    .line 3769
    .line 3770
    const/16 v17, 0x0

    .line 3771
    .line 3772
    const/16 v20, 0x0

    .line 3773
    .line 3774
    move-object/from16 v19, p4

    .line 3775
    .line 3776
    move-object/from16 v0, v27

    .line 3777
    .line 3778
    move-object/from16 v28, v58

    .line 3779
    .line 3780
    const/16 v79, 0x1

    .line 3781
    .line 3782
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 3783
    .line 3784
    .line 3785
    move-object/from16 v4, v19

    .line 3786
    .line 3787
    move-object/from16 v2, v88

    .line 3788
    .line 3789
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3790
    .line 3791
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 3792
    .line 3793
    .line 3794
    move-result-object v3

    .line 3795
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 3796
    .line 3797
    .line 3798
    move-object/from16 v3, v86

    .line 3799
    .line 3800
    move-object/from16 v5, v87

    .line 3801
    .line 3802
    const/16 v6, 0x30

    .line 3803
    .line 3804
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v7

    .line 3808
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 3809
    .line 3810
    .line 3811
    move-result-wide v8

    .line 3812
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 3813
    .line 3814
    .line 3815
    move-result v8

    .line 3816
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v9

    .line 3820
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 3821
    .line 3822
    .line 3823
    move-result-object v10

    .line 3824
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 3825
    .line 3826
    .line 3827
    move-result-object v11

    .line 3828
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v12

    .line 3832
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 3833
    .line 3834
    .line 3835
    move-result v12

    .line 3836
    if-eqz v12, :cond_45

    .line 3837
    .line 3838
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 3839
    .line 3840
    .line 3841
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3842
    .line 3843
    .line 3844
    move-result v12

    .line 3845
    if-eqz v12, :cond_40

    .line 3846
    .line 3847
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 3848
    .line 3849
    .line 3850
    goto :goto_17

    .line 3851
    :cond_40
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 3852
    .line 3853
    .line 3854
    :goto_17
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v7

    .line 3858
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 3859
    .line 3860
    .line 3861
    move-result v9

    .line 3862
    if-nez v9, :cond_41

    .line 3863
    .line 3864
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v9

    .line 3868
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3869
    .line 3870
    .line 3871
    move-result-object v11

    .line 3872
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3873
    .line 3874
    .line 3875
    move-result v9

    .line 3876
    if-nez v9, :cond_42

    .line 3877
    .line 3878
    :cond_41
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3879
    .line 3880
    .line 3881
    :cond_42
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 3882
    .line 3883
    .line 3884
    move-result-object v7

    .line 3885
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3886
    .line 3887
    .line 3888
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->m()I

    .line 3889
    .line 3890
    .line 3891
    move-result v7

    .line 3892
    const/4 v9, 0x2

    .line 3893
    if-ne v7, v9, :cond_44

    .line 3894
    .line 3895
    const v7, -0x5455f71c

    .line 3896
    .line 3897
    .line 3898
    invoke-virtual {v4, v7}, Lt2/r;->e0(I)V

    .line 3899
    .line 3900
    .line 3901
    const v7, 0x7f030006

    .line 3902
    .line 3903
    .line 3904
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->a(ILt2/r;)[Ljava/lang/String;

    .line 3905
    .line 3906
    .line 3907
    move-result-object v7

    .line 3908
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->p()I

    .line 3909
    .line 3910
    .line 3911
    move-result v8

    .line 3912
    add-int/lit8 v8, v8, -0x1

    .line 3913
    .line 3914
    invoke-static {v8, v7}, Lfn/p;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v7

    .line 3918
    check-cast v7, Ljava/lang/String;

    .line 3919
    .line 3920
    if-nez v7, :cond_43

    .line 3921
    .line 3922
    const-string v7, ""

    .line 3923
    .line 3924
    :cond_43
    invoke-virtual {v4}, Lt2/r;->u()V

    .line 3925
    .line 3926
    .line 3927
    goto :goto_18

    .line 3928
    :cond_44
    const v7, -0x54537d8c

    .line 3929
    .line 3930
    .line 3931
    invoke-virtual {v4, v7}, Lt2/r;->e0(I)V

    .line 3932
    .line 3933
    .line 3934
    invoke-virtual {v4}, Lt2/r;->u()V

    .line 3935
    .line 3936
    .line 3937
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->p()I

    .line 3938
    .line 3939
    .line 3940
    move-result v7

    .line 3941
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3942
    .line 3943
    .line 3944
    move-result-object v7

    .line 3945
    :goto_18
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 3946
    .line 3947
    .line 3948
    move-result-object v8

    .line 3949
    invoke-virtual {v8}, Lp2/t6;->h()Lq4/n0;

    .line 3950
    .line 3951
    .line 3952
    move-result-object v9

    .line 3953
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 3954
    .line 3955
    .line 3956
    move-result-object v8

    .line 3957
    invoke-virtual {v8}, Lp2/l0;->d()J

    .line 3958
    .line 3959
    .line 3960
    move-result-wide v10

    .line 3961
    const/16 v22, 0x0

    .line 3962
    .line 3963
    const v23, 0xfffffe

    .line 3964
    .line 3965
    .line 3966
    const-wide/16 v12, 0x0

    .line 3967
    .line 3968
    const/4 v14, 0x0

    .line 3969
    const/4 v15, 0x0

    .line 3970
    const-wide/16 v16, 0x0

    .line 3971
    .line 3972
    const/16 v18, 0x0

    .line 3973
    .line 3974
    const-wide/16 v19, 0x0

    .line 3975
    .line 3976
    const/16 v21, 0x0

    .line 3977
    .line 3978
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v18

    .line 3982
    const/16 v21, 0x0

    .line 3983
    .line 3984
    const v22, 0x1fffe

    .line 3985
    .line 3986
    .line 3987
    move-object v13, v2

    .line 3988
    const/4 v2, 0x0

    .line 3989
    move-object/from16 v23, v3

    .line 3990
    .line 3991
    const-wide/16 v3, 0x0

    .line 3992
    .line 3993
    move-object v11, v5

    .line 3994
    const/16 v17, 0x30

    .line 3995
    .line 3996
    const-wide/16 v5, 0x0

    .line 3997
    .line 3998
    move-object v1, v7

    .line 3999
    const/high16 v12, 0x3f800000    # 1.0f

    .line 4000
    .line 4001
    const/4 v7, 0x0

    .line 4002
    const-wide/16 v8, 0x0

    .line 4003
    .line 4004
    const/4 v10, 0x0

    .line 4005
    move-object/from16 v61, v11

    .line 4006
    .line 4007
    const/high16 v62, 0x3f800000    # 1.0f

    .line 4008
    .line 4009
    const-wide/16 v11, 0x0

    .line 4010
    .line 4011
    move-object/from16 v16, v13

    .line 4012
    .line 4013
    const/4 v13, 0x0

    .line 4014
    const/4 v14, 0x0

    .line 4015
    const/4 v15, 0x0

    .line 4016
    move-object/from16 v63, v16

    .line 4017
    .line 4018
    const/16 v16, 0x0

    .line 4019
    .line 4020
    const/16 v27, 0x30

    .line 4021
    .line 4022
    const/16 v17, 0x0

    .line 4023
    .line 4024
    const/16 v20, 0x0

    .line 4025
    .line 4026
    move-object/from16 v19, p4

    .line 4027
    .line 4028
    move-object/from16 v89, v23

    .line 4029
    .line 4030
    move-object/from16 v90, v61

    .line 4031
    .line 4032
    move-object/from16 v91, v63

    .line 4033
    .line 4034
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 4035
    .line 4036
    .line 4037
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 4038
    .line 4039
    .line 4040
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 4041
    .line 4042
    .line 4043
    const/4 v5, 0x6

    .line 4044
    const/4 v6, 0x2

    .line 4045
    const-wide/16 v2, 0x0

    .line 4046
    .line 4047
    move-object/from16 v4, p4

    .line 4048
    .line 4049
    move/from16 v1, v26

    .line 4050
    .line 4051
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 4052
    .line 4053
    .line 4054
    invoke-virtual {v4}, Lt2/r;->u()V

    .line 4055
    .line 4056
    .line 4057
    const/16 v18, 0x0

    .line 4058
    .line 4059
    goto :goto_19

    .line 4060
    :cond_45
    invoke-static {}, Lt2/b;->u()V

    .line 4061
    .line 4062
    .line 4063
    const/16 v18, 0x0

    .line 4064
    .line 4065
    throw v18

    .line 4066
    :cond_46
    const/16 v18, 0x0

    .line 4067
    .line 4068
    invoke-static {}, Lt2/b;->u()V

    .line 4069
    .line 4070
    .line 4071
    throw v18

    .line 4072
    :cond_47
    move-object/from16 v0, v27

    .line 4073
    .line 4074
    move-object/from16 v28, v85

    .line 4075
    .line 4076
    move-object/from16 v89, v86

    .line 4077
    .line 4078
    move-object/from16 v90, v87

    .line 4079
    .line 4080
    move-object/from16 v91, v88

    .line 4081
    .line 4082
    const v14, 0x1389a4eb

    .line 4083
    .line 4084
    .line 4085
    const/16 v18, 0x0

    .line 4086
    .line 4087
    invoke-virtual {v4, v14}, Lt2/r;->e0(I)V

    .line 4088
    .line 4089
    .line 4090
    invoke-virtual {v4}, Lt2/r;->u()V

    .line 4091
    .line 4092
    .line 4093
    :goto_19
    invoke-virtual {v4}, Lt2/r;->u()V

    .line 4094
    .line 4095
    .line 4096
    goto :goto_1a

    .line 4097
    :cond_48
    const/16 v18, 0x0

    .line 4098
    .line 4099
    invoke-static {}, Lt2/b;->u()V

    .line 4100
    .line 4101
    .line 4102
    throw v18

    .line 4103
    :cond_49
    invoke-static {}, Lt2/b;->u()V

    .line 4104
    .line 4105
    .line 4106
    throw v18

    .line 4107
    :cond_4a
    move-object/from16 v28, v81

    .line 4108
    .line 4109
    move-object/from16 v89, v82

    .line 4110
    .line 4111
    move-object/from16 v90, v83

    .line 4112
    .line 4113
    move-object/from16 v91, v84

    .line 4114
    .line 4115
    const v14, 0x1389a4eb

    .line 4116
    .line 4117
    .line 4118
    invoke-virtual {v4, v14}, Lt2/r;->e0(I)V

    .line 4119
    .line 4120
    .line 4121
    goto :goto_19

    .line 4122
    :goto_1a
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v1

    .line 4126
    move-object/from16 v2, v28

    .line 4127
    .line 4128
    const/4 v3, 0x6

    .line 4129
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 4130
    .line 4131
    .line 4132
    move-result-object v1

    .line 4133
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 4134
    .line 4135
    .line 4136
    move-result-wide v5

    .line 4137
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 4138
    .line 4139
    .line 4140
    move-result v5

    .line 4141
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 4142
    .line 4143
    .line 4144
    move-result-object v6

    .line 4145
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 4146
    .line 4147
    .line 4148
    move-result-object v7

    .line 4149
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v8

    .line 4153
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 4154
    .line 4155
    .line 4156
    move-result-object v9

    .line 4157
    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    .line 4158
    .line 4159
    .line 4160
    move-result v9

    .line 4161
    if-eqz v9, :cond_61

    .line 4162
    .line 4163
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 4164
    .line 4165
    .line 4166
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4167
    .line 4168
    .line 4169
    move-result v9

    .line 4170
    if-eqz v9, :cond_4b

    .line 4171
    .line 4172
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 4173
    .line 4174
    .line 4175
    goto :goto_1b

    .line 4176
    :cond_4b
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 4177
    .line 4178
    .line 4179
    :goto_1b
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v1

    .line 4183
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4184
    .line 4185
    .line 4186
    move-result v6

    .line 4187
    if-nez v6, :cond_4c

    .line 4188
    .line 4189
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 4190
    .line 4191
    .line 4192
    move-result-object v6

    .line 4193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4194
    .line 4195
    .line 4196
    move-result-object v8

    .line 4197
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4198
    .line 4199
    .line 4200
    move-result v6

    .line 4201
    if-nez v6, :cond_4d

    .line 4202
    .line 4203
    :cond_4c
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 4204
    .line 4205
    .line 4206
    :cond_4d
    const v1, 0x7f11030e

    .line 4207
    .line 4208
    .line 4209
    invoke-static {v4, v7, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 4210
    .line 4211
    .line 4212
    move-result-object v1

    .line 4213
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 4214
    .line 4215
    .line 4216
    move-result-object v5

    .line 4217
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 4218
    .line 4219
    .line 4220
    move-result-object v31

    .line 4221
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 4222
    .line 4223
    .line 4224
    move-result-object v36

    .line 4225
    const/high16 v5, 0x3f000000    # 0.5f

    .line 4226
    .line 4227
    invoke-static {v4, v5}, Lpc/e;->c(Lt2/r;F)J

    .line 4228
    .line 4229
    .line 4230
    move-result-wide v32

    .line 4231
    const/16 v44, 0x0

    .line 4232
    .line 4233
    const v45, 0xfffffa

    .line 4234
    .line 4235
    .line 4236
    const-wide/16 v34, 0x0

    .line 4237
    .line 4238
    const/16 v37, 0x0

    .line 4239
    .line 4240
    const-wide/16 v38, 0x0

    .line 4241
    .line 4242
    const/16 v40, 0x0

    .line 4243
    .line 4244
    const-wide/16 v41, 0x0

    .line 4245
    .line 4246
    const/16 v43, 0x0

    .line 4247
    .line 4248
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 4249
    .line 4250
    .line 4251
    move-result-object v6

    .line 4252
    const/16 v21, 0x0

    .line 4253
    .line 4254
    const v22, 0x1fffe

    .line 4255
    .line 4256
    .line 4257
    move-object v11, v2

    .line 4258
    const/4 v2, 0x0

    .line 4259
    const/16 v29, 0x6

    .line 4260
    .line 4261
    const-wide/16 v3, 0x0

    .line 4262
    .line 4263
    move-object/from16 v24, v18

    .line 4264
    .line 4265
    const/high16 v12, 0x3f000000    # 0.5f

    .line 4266
    .line 4267
    move-object/from16 v18, v6

    .line 4268
    .line 4269
    const-wide/16 v5, 0x0

    .line 4270
    .line 4271
    const/4 v7, 0x0

    .line 4272
    const-wide/16 v8, 0x0

    .line 4273
    .line 4274
    const/4 v10, 0x0

    .line 4275
    move-object/from16 v58, v11

    .line 4276
    .line 4277
    const/high16 v59, 0x3f000000    # 0.5f

    .line 4278
    .line 4279
    const-wide/16 v11, 0x0

    .line 4280
    .line 4281
    const/4 v13, 0x0

    .line 4282
    const/4 v14, 0x0

    .line 4283
    const/4 v15, 0x0

    .line 4284
    const/16 v16, 0x0

    .line 4285
    .line 4286
    const/16 v17, 0x0

    .line 4287
    .line 4288
    const/16 v20, 0x0

    .line 4289
    .line 4290
    move-object/from16 v19, p4

    .line 4291
    .line 4292
    move-object/from16 v92, v58

    .line 4293
    .line 4294
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 4295
    .line 4296
    .line 4297
    move-object/from16 v4, v19

    .line 4298
    .line 4299
    move-object/from16 v2, v91

    .line 4300
    .line 4301
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4302
    .line 4303
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 4304
    .line 4305
    .line 4306
    move-result-object v3

    .line 4307
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 4308
    .line 4309
    .line 4310
    move-object/from16 v3, v89

    .line 4311
    .line 4312
    move-object/from16 v5, v90

    .line 4313
    .line 4314
    const/16 v6, 0x30

    .line 4315
    .line 4316
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 4317
    .line 4318
    .line 4319
    move-result-object v7

    .line 4320
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 4321
    .line 4322
    .line 4323
    move-result-wide v8

    .line 4324
    invoke-static {v8, v9}, Lpc/e;->b(J)I

    .line 4325
    .line 4326
    .line 4327
    move-result v8

    .line 4328
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 4329
    .line 4330
    .line 4331
    move-result-object v9

    .line 4332
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 4333
    .line 4334
    .line 4335
    move-result-object v10

    .line 4336
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 4337
    .line 4338
    .line 4339
    move-result-object v11

    .line 4340
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v12

    .line 4344
    invoke-static {v12}, Lpc/e;->x(Lt2/c;)Z

    .line 4345
    .line 4346
    .line 4347
    move-result v12

    .line 4348
    if-eqz v12, :cond_60

    .line 4349
    .line 4350
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 4351
    .line 4352
    .line 4353
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4354
    .line 4355
    .line 4356
    move-result v12

    .line 4357
    if-eqz v12, :cond_4e

    .line 4358
    .line 4359
    invoke-virtual {v4, v11}, Lt2/r;->l(Lsn/a;)V

    .line 4360
    .line 4361
    .line 4362
    goto :goto_1c

    .line 4363
    :cond_4e
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 4364
    .line 4365
    .line 4366
    :goto_1c
    invoke-static {v4, v7, v4, v9}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 4367
    .line 4368
    .line 4369
    move-result-object v7

    .line 4370
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4371
    .line 4372
    .line 4373
    move-result v9

    .line 4374
    if-nez v9, :cond_4f

    .line 4375
    .line 4376
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 4377
    .line 4378
    .line 4379
    move-result-object v9

    .line 4380
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4381
    .line 4382
    .line 4383
    move-result-object v11

    .line 4384
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4385
    .line 4386
    .line 4387
    move-result v9

    .line 4388
    if-nez v9, :cond_50

    .line 4389
    .line 4390
    :cond_4f
    invoke-static {v8, v4, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 4391
    .line 4392
    .line 4393
    :cond_50
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 4394
    .line 4395
    .line 4396
    move-result-object v7

    .line 4397
    invoke-static {v10, v7, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 4398
    .line 4399
    .line 4400
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->q()Z

    .line 4401
    .line 4402
    .line 4403
    move-result v7

    .line 4404
    if-eqz v7, :cond_51

    .line 4405
    .line 4406
    const v7, 0x7f1100d6

    .line 4407
    .line 4408
    .line 4409
    goto :goto_1d

    .line 4410
    :cond_51
    const v7, 0x7f110352

    .line 4411
    .line 4412
    .line 4413
    :goto_1d
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 4414
    .line 4415
    .line 4416
    move-result-object v7

    .line 4417
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 4418
    .line 4419
    .line 4420
    move-result-object v8

    .line 4421
    invoke-virtual {v8}, Lp2/t6;->h()Lq4/n0;

    .line 4422
    .line 4423
    .line 4424
    move-result-object v9

    .line 4425
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 4426
    .line 4427
    .line 4428
    move-result-object v8

    .line 4429
    invoke-virtual {v8}, Lp2/l0;->d()J

    .line 4430
    .line 4431
    .line 4432
    move-result-wide v10

    .line 4433
    const/16 v22, 0x0

    .line 4434
    .line 4435
    const v23, 0xfffffe

    .line 4436
    .line 4437
    .line 4438
    const-wide/16 v12, 0x0

    .line 4439
    .line 4440
    const/4 v14, 0x0

    .line 4441
    const/4 v15, 0x0

    .line 4442
    const-wide/16 v16, 0x0

    .line 4443
    .line 4444
    const/16 v18, 0x0

    .line 4445
    .line 4446
    const-wide/16 v19, 0x0

    .line 4447
    .line 4448
    const/16 v21, 0x0

    .line 4449
    .line 4450
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 4451
    .line 4452
    .line 4453
    move-result-object v18

    .line 4454
    const/16 v21, 0x0

    .line 4455
    .line 4456
    const v22, 0x1fffe

    .line 4457
    .line 4458
    .line 4459
    move-object/from16 v63, v2

    .line 4460
    .line 4461
    const/4 v2, 0x0

    .line 4462
    move-object/from16 v23, v3

    .line 4463
    .line 4464
    const-wide/16 v3, 0x0

    .line 4465
    .line 4466
    move-object/from16 v61, v5

    .line 4467
    .line 4468
    const/16 v17, 0x30

    .line 4469
    .line 4470
    const-wide/16 v5, 0x0

    .line 4471
    .line 4472
    move-object v1, v7

    .line 4473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 4474
    .line 4475
    const/4 v7, 0x0

    .line 4476
    const-wide/16 v8, 0x0

    .line 4477
    .line 4478
    const/4 v10, 0x0

    .line 4479
    const/high16 v28, 0x3f800000    # 1.0f

    .line 4480
    .line 4481
    const-wide/16 v11, 0x0

    .line 4482
    .line 4483
    const/4 v13, 0x0

    .line 4484
    const/4 v14, 0x0

    .line 4485
    const/4 v15, 0x0

    .line 4486
    const/16 v16, 0x0

    .line 4487
    .line 4488
    const/16 v27, 0x30

    .line 4489
    .line 4490
    const/16 v17, 0x0

    .line 4491
    .line 4492
    const/16 v20, 0x0

    .line 4493
    .line 4494
    move-object/from16 v19, p4

    .line 4495
    .line 4496
    move-object/from16 v93, v23

    .line 4497
    .line 4498
    move-object/from16 v94, v61

    .line 4499
    .line 4500
    move-object/from16 v95, v63

    .line 4501
    .line 4502
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 4503
    .line 4504
    .line 4505
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 4506
    .line 4507
    .line 4508
    invoke-virtual/range {p4 .. p4}, Lt2/r;->t()V

    .line 4509
    .line 4510
    .line 4511
    const/4 v5, 0x6

    .line 4512
    const/4 v6, 0x2

    .line 4513
    const-wide/16 v2, 0x0

    .line 4514
    .line 4515
    move-object/from16 v4, p4

    .line 4516
    .line 4517
    move/from16 v1, v26

    .line 4518
    .line 4519
    invoke-static/range {v1 .. v6}, Lla/o;->y(FJLt2/r;II)V

    .line 4520
    .line 4521
    .line 4522
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 4523
    .line 4524
    .line 4525
    move-result-object v1

    .line 4526
    move-object/from16 v2, v92

    .line 4527
    .line 4528
    const/4 v3, 0x6

    .line 4529
    invoke-static {v1, v2, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 4530
    .line 4531
    .line 4532
    move-result-object v1

    .line 4533
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 4534
    .line 4535
    .line 4536
    move-result-wide v5

    .line 4537
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 4538
    .line 4539
    .line 4540
    move-result v5

    .line 4541
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 4542
    .line 4543
    .line 4544
    move-result-object v6

    .line 4545
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 4546
    .line 4547
    .line 4548
    move-result-object v7

    .line 4549
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 4550
    .line 4551
    .line 4552
    move-result-object v8

    .line 4553
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 4554
    .line 4555
    .line 4556
    move-result-object v9

    .line 4557
    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    .line 4558
    .line 4559
    .line 4560
    move-result v9

    .line 4561
    if-eqz v9, :cond_5f

    .line 4562
    .line 4563
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 4564
    .line 4565
    .line 4566
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4567
    .line 4568
    .line 4569
    move-result v9

    .line 4570
    if-eqz v9, :cond_52

    .line 4571
    .line 4572
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 4573
    .line 4574
    .line 4575
    goto :goto_1e

    .line 4576
    :cond_52
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 4577
    .line 4578
    .line 4579
    :goto_1e
    invoke-static {v4, v1, v4, v6}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 4580
    .line 4581
    .line 4582
    move-result-object v1

    .line 4583
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4584
    .line 4585
    .line 4586
    move-result v6

    .line 4587
    if-nez v6, :cond_53

    .line 4588
    .line 4589
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 4590
    .line 4591
    .line 4592
    move-result-object v6

    .line 4593
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4594
    .line 4595
    .line 4596
    move-result-object v8

    .line 4597
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4598
    .line 4599
    .line 4600
    move-result v6

    .line 4601
    if-nez v6, :cond_54

    .line 4602
    .line 4603
    :cond_53
    invoke-static {v5, v4, v5, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 4604
    .line 4605
    .line 4606
    :cond_54
    const v1, 0x7f110113

    .line 4607
    .line 4608
    .line 4609
    invoke-static {v4, v7, v1, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 4610
    .line 4611
    .line 4612
    move-result-object v1

    .line 4613
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 4614
    .line 4615
    .line 4616
    move-result-object v5

    .line 4617
    invoke-virtual {v5}, Lp2/t6;->h()Lq4/n0;

    .line 4618
    .line 4619
    .line 4620
    move-result-object v6

    .line 4621
    invoke-static {}, Lei/b8;->c()Lu4/s;

    .line 4622
    .line 4623
    .line 4624
    move-result-object v11

    .line 4625
    const/high16 v12, 0x3f000000    # 0.5f

    .line 4626
    .line 4627
    invoke-static {v4, v12}, Lpc/e;->c(Lt2/r;F)J

    .line 4628
    .line 4629
    .line 4630
    move-result-wide v7

    .line 4631
    const/16 v19, 0x0

    .line 4632
    .line 4633
    const v20, 0xfffffa

    .line 4634
    .line 4635
    .line 4636
    const-wide/16 v9, 0x0

    .line 4637
    .line 4638
    const/4 v12, 0x0

    .line 4639
    const-wide/16 v13, 0x0

    .line 4640
    .line 4641
    const/4 v15, 0x0

    .line 4642
    const-wide/16 v16, 0x0

    .line 4643
    .line 4644
    const/16 v18, 0x0

    .line 4645
    .line 4646
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 4647
    .line 4648
    .line 4649
    move-result-object v18

    .line 4650
    const/16 v21, 0x0

    .line 4651
    .line 4652
    const v22, 0x1fffe

    .line 4653
    .line 4654
    .line 4655
    move-object/from16 v58, v2

    .line 4656
    .line 4657
    const/4 v2, 0x0

    .line 4658
    const/16 v29, 0x6

    .line 4659
    .line 4660
    const-wide/16 v3, 0x0

    .line 4661
    .line 4662
    const-wide/16 v5, 0x0

    .line 4663
    .line 4664
    const/4 v7, 0x0

    .line 4665
    const-wide/16 v8, 0x0

    .line 4666
    .line 4667
    const/4 v10, 0x0

    .line 4668
    const-wide/16 v11, 0x0

    .line 4669
    .line 4670
    const/4 v13, 0x0

    .line 4671
    const/4 v14, 0x0

    .line 4672
    const/16 v16, 0x0

    .line 4673
    .line 4674
    const/16 v17, 0x0

    .line 4675
    .line 4676
    const/16 v20, 0x0

    .line 4677
    .line 4678
    move-object/from16 v19, p4

    .line 4679
    .line 4680
    move-object/from16 v96, v58

    .line 4681
    .line 4682
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 4683
    .line 4684
    .line 4685
    move-object/from16 v4, v19

    .line 4686
    .line 4687
    move-object/from16 v2, v95

    .line 4688
    .line 4689
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4690
    .line 4691
    invoke-static {v2, v0, v1}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 4692
    .line 4693
    .line 4694
    move-result-object v3

    .line 4695
    invoke-static {v3, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 4696
    .line 4697
    .line 4698
    move-object/from16 v3, v93

    .line 4699
    .line 4700
    move-object/from16 v5, v94

    .line 4701
    .line 4702
    const/16 v6, 0x30

    .line 4703
    .line 4704
    invoke-static {v3, v5, v4, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 4705
    .line 4706
    .line 4707
    move-result-object v3

    .line 4708
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 4709
    .line 4710
    .line 4711
    move-result-wide v5

    .line 4712
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 4713
    .line 4714
    .line 4715
    move-result v5

    .line 4716
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 4717
    .line 4718
    .line 4719
    move-result-object v6

    .line 4720
    invoke-static {v0, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 4721
    .line 4722
    .line 4723
    move-result-object v7

    .line 4724
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 4725
    .line 4726
    .line 4727
    move-result-object v8

    .line 4728
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 4729
    .line 4730
    .line 4731
    move-result-object v9

    .line 4732
    invoke-static {v9}, Lpc/e;->x(Lt2/c;)Z

    .line 4733
    .line 4734
    .line 4735
    move-result v9

    .line 4736
    if-eqz v9, :cond_5e

    .line 4737
    .line 4738
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 4739
    .line 4740
    .line 4741
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4742
    .line 4743
    .line 4744
    move-result v9

    .line 4745
    if-eqz v9, :cond_55

    .line 4746
    .line 4747
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 4748
    .line 4749
    .line 4750
    goto :goto_1f

    .line 4751
    :cond_55
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 4752
    .line 4753
    .line 4754
    :goto_1f
    invoke-static {v4, v3, v4, v6}, Lpc/e;->e(Lt2/r;Lk1/r;Lt2/r;Lt2/l1;)Lf4/h;

    .line 4755
    .line 4756
    .line 4757
    move-result-object v3

    .line 4758
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4759
    .line 4760
    .line 4761
    move-result v6

    .line 4762
    if-nez v6, :cond_56

    .line 4763
    .line 4764
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 4765
    .line 4766
    .line 4767
    move-result-object v6

    .line 4768
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4769
    .line 4770
    .line 4771
    move-result-object v8

    .line 4772
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4773
    .line 4774
    .line 4775
    move-result v6

    .line 4776
    if-nez v6, :cond_57

    .line 4777
    .line 4778
    :cond_56
    invoke-static {v5, v4, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 4779
    .line 4780
    .line 4781
    :cond_57
    invoke-static {}, Lf4/j;->c()Lf4/h;

    .line 4782
    .line 4783
    .line 4784
    move-result-object v3

    .line 4785
    invoke-static {v7, v3, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 4786
    .line 4787
    .line 4788
    invoke-virtual/range {p0 .. p0}, Lv9/g0;->d()Ljava/lang/String;

    .line 4789
    .line 4790
    .line 4791
    move-result-object v3

    .line 4792
    const/4 v5, 0x0

    .line 4793
    const/4 v11, 0x3

    .line 4794
    invoke-static {v11, v3, v5}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4795
    .line 4796
    .line 4797
    move-result-object v3

    .line 4798
    invoke-static {v4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 4799
    .line 4800
    .line 4801
    move-result-object v6

    .line 4802
    invoke-virtual {v6}, Lp2/t6;->h()Lq4/n0;

    .line 4803
    .line 4804
    .line 4805
    move-result-object v7

    .line 4806
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 4807
    .line 4808
    .line 4809
    move-result-object v6

    .line 4810
    invoke-virtual {v6}, Lp2/l0;->d()J

    .line 4811
    .line 4812
    .line 4813
    move-result-wide v8

    .line 4814
    const/16 v20, 0x0

    .line 4815
    .line 4816
    const v21, 0xfffffe

    .line 4817
    .line 4818
    .line 4819
    const-wide/16 v10, 0x0

    .line 4820
    .line 4821
    const/4 v12, 0x0

    .line 4822
    const/4 v13, 0x0

    .line 4823
    const-wide/16 v14, 0x0

    .line 4824
    .line 4825
    const/16 v16, 0x0

    .line 4826
    .line 4827
    const-wide/16 v17, 0x0

    .line 4828
    .line 4829
    const/16 v19, 0x0

    .line 4830
    .line 4831
    invoke-static/range {v7 .. v21}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 4832
    .line 4833
    .line 4834
    move-result-object v18

    .line 4835
    const/16 v21, 0x0

    .line 4836
    .line 4837
    const v22, 0x1fffe

    .line 4838
    .line 4839
    .line 4840
    move-object/from16 v63, v2

    .line 4841
    .line 4842
    const/4 v2, 0x0

    .line 4843
    move-object v1, v3

    .line 4844
    const/high16 v12, 0x3f800000    # 1.0f

    .line 4845
    .line 4846
    const-wide/16 v3, 0x0

    .line 4847
    .line 4848
    move-object/from16 v24, v5

    .line 4849
    .line 4850
    const-wide/16 v5, 0x0

    .line 4851
    .line 4852
    const/4 v7, 0x0

    .line 4853
    const-wide/16 v8, 0x0

    .line 4854
    .line 4855
    const/4 v10, 0x0

    .line 4856
    const/high16 v28, 0x3f800000    # 1.0f

    .line 4857
    .line 4858
    const-wide/16 v11, 0x0

    .line 4859
    .line 4860
    const/4 v13, 0x0

    .line 4861
    const/4 v14, 0x0

    .line 4862
    const/4 v15, 0x0

    .line 4863
    const/16 v17, 0x0

    .line 4864
    .line 4865
    const/16 v20, 0x0

    .line 4866
    .line 4867
    move-object/from16 v19, p4

    .line 4868
    .line 4869
    move-object/from16 v97, v63

    .line 4870
    .line 4871
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 4872
    .line 4873
    .line 4874
    move-object/from16 v4, v19

    .line 4875
    .line 4876
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 4877
    .line 4878
    .line 4879
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 4880
    .line 4881
    .line 4882
    const/4 v13, 0x0

    .line 4883
    invoke-static {v13, v4}, Lla/o;->H(ILt2/r;)V

    .line 4884
    .line 4885
    .line 4886
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->f(Lg3/t;)Lg3/t;

    .line 4887
    .line 4888
    .line 4889
    move-result-object v1

    .line 4890
    invoke-static {}, Lk1/g;->b()Lf2/k;

    .line 4891
    .line 4892
    .line 4893
    move-result-object v2

    .line 4894
    move-object/from16 v11, v96

    .line 4895
    .line 4896
    const/4 v3, 0x6

    .line 4897
    invoke-static {v2, v11, v4, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 4898
    .line 4899
    .line 4900
    move-result-object v2

    .line 4901
    invoke-static {v4}, Lt2/b;->s(Lt2/r;)J

    .line 4902
    .line 4903
    .line 4904
    move-result-wide v5

    .line 4905
    invoke-static {v5, v6}, Lpc/e;->b(J)I

    .line 4906
    .line 4907
    .line 4908
    move-result v3

    .line 4909
    invoke-virtual {v4}, Lt2/r;->C()Lt2/l1;

    .line 4910
    .line 4911
    .line 4912
    move-result-object v5

    .line 4913
    invoke-static {v1, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 4914
    .line 4915
    .line 4916
    move-result-object v1

    .line 4917
    invoke-static {}, Lf4/j;->a()Lf4/i;

    .line 4918
    .line 4919
    .line 4920
    move-result-object v6

    .line 4921
    invoke-virtual {v4}, Lt2/r;->B()Lt2/c;

    .line 4922
    .line 4923
    .line 4924
    move-result-object v7

    .line 4925
    invoke-static {v7}, Lpc/e;->x(Lt2/c;)Z

    .line 4926
    .line 4927
    .line 4928
    move-result v7

    .line 4929
    if-eqz v7, :cond_5d

    .line 4930
    .line 4931
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 4932
    .line 4933
    .line 4934
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4935
    .line 4936
    .line 4937
    move-result v7

    .line 4938
    if-eqz v7, :cond_58

    .line 4939
    .line 4940
    invoke-virtual {v4, v6}, Lt2/r;->l(Lsn/a;)V

    .line 4941
    .line 4942
    .line 4943
    goto :goto_20

    .line 4944
    :cond_58
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 4945
    .line 4946
    .line 4947
    :goto_20
    invoke-static {v4, v2, v4, v5}, Lpc/e;->f(Lt2/r;Lk1/h1;Lt2/r;Lt2/l1;)Lf4/h;

    .line 4948
    .line 4949
    .line 4950
    move-result-object v2

    .line 4951
    invoke-virtual {v4}, Lt2/r;->G()Z

    .line 4952
    .line 4953
    .line 4954
    move-result v5

    .line 4955
    if-nez v5, :cond_59

    .line 4956
    .line 4957
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 4958
    .line 4959
    .line 4960
    move-result-object v5

    .line 4961
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4962
    .line 4963
    .line 4964
    move-result-object v6

    .line 4965
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4966
    .line 4967
    .line 4968
    move-result v5

    .line 4969
    if-nez v5, :cond_5a

    .line 4970
    .line 4971
    :cond_59
    invoke-static {v3, v4, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 4972
    .line 4973
    .line 4974
    :cond_5a
    const v2, 0x7f110346

    .line 4975
    .line 4976
    .line 4977
    invoke-static {v4, v1, v2, v4}, Lpc/e;->l(Lt2/r;Lg3/t;ILt2/r;)Ljava/lang/String;

    .line 4978
    .line 4979
    .line 4980
    move-result-object v1

    .line 4981
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 4982
    .line 4983
    .line 4984
    move-result-object v2

    .line 4985
    invoke-virtual {v2}, Lp2/l0;->c()J

    .line 4986
    .line 4987
    .line 4988
    move-result-wide v2

    .line 4989
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 4990
    .line 4991
    .line 4992
    move-result-object v5

    .line 4993
    invoke-virtual {v5}, Lp2/l0;->c()J

    .line 4994
    .line 4995
    .line 4996
    move-result-wide v5

    .line 4997
    invoke-static {v4}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 4998
    .line 4999
    .line 5000
    move-result-object v7

    .line 5001
    invoke-virtual {v7}, Lp2/l0;->b()J

    .line 5002
    .line 5003
    .line 5004
    move-result-wide v7

    .line 5005
    move-object/from16 v10, v97

    .line 5006
    .line 5007
    const/high16 v12, 0x3f800000    # 1.0f

    .line 5008
    .line 5009
    invoke-static {v10, v0, v12}, Ljo/c;->R(Lk1/i1;Lg3/t;F)Lg3/t;

    .line 5010
    .line 5011
    .line 5012
    move-result-object v0

    .line 5013
    move-object/from16 v9, p2

    .line 5014
    .line 5015
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 5016
    .line 5017
    .line 5018
    move-result v10

    .line 5019
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 5020
    .line 5021
    .line 5022
    move-result-object v11

    .line 5023
    if-nez v10, :cond_5b

    .line 5024
    .line 5025
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 5026
    .line 5027
    if-ne v11, v10, :cond_5c

    .line 5028
    .line 5029
    :cond_5b
    new-instance v11, Lrb/c;

    .line 5030
    .line 5031
    const/16 v10, 0x1c

    .line 5032
    .line 5033
    invoke-direct {v11, v9, v10}, Lrb/c;-><init>(Lsn/a;I)V

    .line 5034
    .line 5035
    .line 5036
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 5037
    .line 5038
    .line 5039
    :cond_5c
    move-object v15, v11

    .line 5040
    check-cast v15, Lsn/a;

    .line 5041
    .line 5042
    const/16 v18, 0x0

    .line 5043
    .line 5044
    const/16 v19, 0xfe0

    .line 5045
    .line 5046
    move-wide/from16 v98, v7

    .line 5047
    .line 5048
    move-object v7, v0

    .line 5049
    move-object v0, v1

    .line 5050
    move-wide v1, v2

    .line 5051
    move-wide v3, v5

    .line 5052
    move-wide/from16 v5, v98

    .line 5053
    .line 5054
    const/4 v8, 0x0

    .line 5055
    const/4 v9, 0x0

    .line 5056
    const/4 v10, 0x0

    .line 5057
    const/4 v11, 0x0

    .line 5058
    const/4 v12, 0x0

    .line 5059
    const/16 v16, 0x0

    .line 5060
    .line 5061
    const/4 v13, 0x0

    .line 5062
    const/4 v14, 0x0

    .line 5063
    const/16 v17, 0x0

    .line 5064
    .line 5065
    move-object/from16 v16, p4

    .line 5066
    .line 5067
    invoke-static/range {v0 .. v19}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 5068
    .line 5069
    .line 5070
    move-object/from16 v4, v16

    .line 5071
    .line 5072
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 5073
    .line 5074
    .line 5075
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 5076
    .line 5077
    .line 5078
    const/4 v13, 0x0

    .line 5079
    invoke-static {v13, v4}, Lla/o;->D(ILt2/r;)V

    .line 5080
    .line 5081
    .line 5082
    invoke-virtual {v4}, Lt2/r;->t()V

    .line 5083
    .line 5084
    .line 5085
    return-void

    .line 5086
    :cond_5d
    invoke-static {}, Lt2/b;->u()V

    .line 5087
    .line 5088
    .line 5089
    throw v24

    .line 5090
    :cond_5e
    const/16 v24, 0x0

    .line 5091
    .line 5092
    invoke-static {}, Lt2/b;->u()V

    .line 5093
    .line 5094
    .line 5095
    throw v24

    .line 5096
    :cond_5f
    const/16 v24, 0x0

    .line 5097
    .line 5098
    invoke-static {}, Lt2/b;->u()V

    .line 5099
    .line 5100
    .line 5101
    throw v24

    .line 5102
    :cond_60
    const/16 v24, 0x0

    .line 5103
    .line 5104
    invoke-static {}, Lt2/b;->u()V

    .line 5105
    .line 5106
    .line 5107
    throw v24

    .line 5108
    :cond_61
    move-object/from16 v24, v18

    .line 5109
    .line 5110
    invoke-static {}, Lt2/b;->u()V

    .line 5111
    .line 5112
    .line 5113
    throw v24

    .line 5114
    :cond_62
    const/16 v24, 0x0

    .line 5115
    .line 5116
    invoke-static {}, Lt2/b;->u()V

    .line 5117
    .line 5118
    .line 5119
    throw v24

    .line 5120
    :cond_63
    move-object/from16 v24, v18

    .line 5121
    .line 5122
    invoke-static {}, Lt2/b;->u()V

    .line 5123
    .line 5124
    .line 5125
    throw v24

    .line 5126
    :cond_64
    const/16 v24, 0x0

    .line 5127
    .line 5128
    invoke-static {}, Lt2/b;->u()V

    .line 5129
    .line 5130
    .line 5131
    throw v24

    .line 5132
    :cond_65
    const/16 v24, 0x0

    .line 5133
    .line 5134
    invoke-static {}, Lt2/b;->u()V

    .line 5135
    .line 5136
    .line 5137
    throw v24

    .line 5138
    :cond_66
    const/16 v24, 0x0

    .line 5139
    .line 5140
    invoke-static {}, Lt2/b;->u()V

    .line 5141
    .line 5142
    .line 5143
    throw v24

    .line 5144
    :cond_67
    const/16 v24, 0x0

    .line 5145
    .line 5146
    invoke-static {}, Lt2/b;->u()V

    .line 5147
    .line 5148
    .line 5149
    throw v24

    .line 5150
    :cond_68
    const/16 v24, 0x0

    .line 5151
    .line 5152
    invoke-static {}, Lt2/b;->u()V

    .line 5153
    .line 5154
    .line 5155
    throw v24

    .line 5156
    :cond_69
    const/16 v24, 0x0

    .line 5157
    .line 5158
    invoke-static {}, Lt2/b;->u()V

    .line 5159
    .line 5160
    .line 5161
    throw v24

    .line 5162
    :cond_6a
    const/16 v24, 0x0

    .line 5163
    .line 5164
    invoke-static {}, Lt2/b;->u()V

    .line 5165
    .line 5166
    .line 5167
    throw v24

    .line 5168
    :cond_6b
    const/16 v24, 0x0

    .line 5169
    .line 5170
    invoke-static {}, Lt2/b;->u()V

    .line 5171
    .line 5172
    .line 5173
    throw v24

    .line 5174
    :cond_6c
    move-object/from16 v24, v10

    .line 5175
    .line 5176
    invoke-static {}, Lt2/b;->u()V

    .line 5177
    .line 5178
    .line 5179
    throw v24
.end method

.method public static final e(DDLjava/lang/String;ZLg3/t;Lt2/r;I)V
    .locals 50

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v12, p7

    .line 10
    .line 11
    const-string v0, "currency"

    .line 12
    .line 13
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x4959ce2c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v1, v2}, Lt2/r;->c(D)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p8, v0

    .line 32
    .line 33
    invoke-virtual {v12, v3, v4}, Lt2/r;->c(D)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/16 v29, 0x10

    .line 38
    .line 39
    const/16 v30, 0x20

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v8

    .line 49
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v8

    .line 61
    invoke-virtual {v12, v6}, Lt2/r;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v8, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v8

    .line 73
    or-int/lit16 v0, v0, 0x6000

    .line 74
    .line 75
    and-int/lit16 v8, v0, 0x2493

    .line 76
    .line 77
    const/16 v9, 0x2492

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v8, v9, :cond_4

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v8, 0x0

    .line 86
    :goto_4
    and-int/2addr v0, v10

    .line 87
    invoke-virtual {v12, v0, v8}, Lt2/r;->V(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_17

    .line 92
    .line 93
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 94
    .line 95
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v12}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    iget-object v13, v13, Lp2/a5;->c:Lt1/d;

    .line 106
    .line 107
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v13}, Lcf/n;->A(Lp2/l0;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_5

    .line 120
    .line 121
    sget-wide v13, Lbf/a;->k:J

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    sget-wide v13, Lbf/a;->m:J

    .line 125
    .line 126
    :goto_5
    sget-object v15, Ln3/j0;->a:Ln3/i0;

    .line 127
    .line 128
    invoke-static {v9, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/16 v13, 0xc

    .line 133
    .line 134
    int-to-float v13, v13

    .line 135
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v13, Lg3/d;->X:Lg3/k;

    .line 140
    .line 141
    invoke-static {v13, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    iget-wide v14, v12, Lt2/r;->T:J

    .line 146
    .line 147
    ushr-long v16, v14, v30

    .line 148
    .line 149
    xor-long v14, v14, v16

    .line 150
    .line 151
    long-to-int v15, v14

    .line 152
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v9, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v16, Lf4/k;->M:Lf4/j;

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 166
    .line 167
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v7, v12, Lt2/r;->S:Z

    .line 171
    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 182
    .line 183
    invoke-static {v13, v7, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 184
    .line 185
    .line 186
    sget-object v13, Lf4/j;->f:Lf4/h;

    .line 187
    .line 188
    invoke-static {v14, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 189
    .line 190
    .line 191
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 192
    .line 193
    iget-boolean v10, v12, Lt2/r;->S:Z

    .line 194
    .line 195
    if-nez v10, :cond_7

    .line 196
    .line 197
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v10, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_8

    .line 210
    .line 211
    :cond_7
    invoke-static {v15, v12, v15, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    sget-object v8, Lf4/j;->d:Lf4/h;

    .line 215
    .line 216
    invoke-static {v9, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 217
    .line 218
    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    sget-object v9, Lg3/d;->h0:Lg3/j;

    .line 226
    .line 227
    sget-object v15, Lk1/g;->a:Lk1/b;

    .line 228
    .line 229
    const/16 v3, 0x30

    .line 230
    .line 231
    invoke-static {v15, v9, v12, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-wide v1, v12, Lt2/r;->T:J

    .line 236
    .line 237
    ushr-long v19, v1, v30

    .line 238
    .line 239
    xor-long v1, v1, v19

    .line 240
    .line 241
    long-to-int v2, v1

    .line 242
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v10, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v9, v12, Lt2/r;->S:Z

    .line 254
    .line 255
    if-eqz v9, :cond_9

    .line 256
    .line 257
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_7
    invoke-static {v3, v7, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v1, v12, Lt2/r;->S:Z

    .line 271
    .line 272
    if-nez v1, :cond_a

    .line 273
    .line 274
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_b

    .line 287
    .line 288
    :cond_a
    invoke-static {v2, v12, v2, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    invoke-static {v4, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lk1/j1;->a:Lk1/j1;

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    const/high16 v9, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-virtual {v1, v0, v9, v2}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/4 v4, 0x4

    .line 304
    int-to-float v4, v4

    .line 305
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    sget-object v15, Lg3/d;->k0:Lg3/i;

    .line 310
    .line 311
    const/16 v2, 0x36

    .line 312
    .line 313
    invoke-static {v10, v15, v12, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    move-object/from16 v17, v10

    .line 318
    .line 319
    iget-wide v9, v12, Lt2/r;->T:J

    .line 320
    .line 321
    ushr-long v19, v9, v30

    .line 322
    .line 323
    xor-long v9, v9, v19

    .line 324
    .line 325
    long-to-int v10, v9

    .line 326
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v3, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v2, v12, Lt2/r;->S:Z

    .line 338
    .line 339
    if-eqz v2, :cond_c

    .line 340
    .line 341
    invoke-virtual {v12, v11}, Lt2/r;->l(Lsn/a;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    move-object/from16 v2, v17

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :goto_9
    invoke-static {v2, v7, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v13, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, v12, Lt2/r;->S:Z

    .line 358
    .line 359
    if-nez v2, :cond_d

    .line 360
    .line 361
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-static {v2, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_e

    .line 374
    .line 375
    :cond_d
    invoke-static {v10, v12, v10, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    invoke-static {v3, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 379
    .line 380
    .line 381
    const v2, 0x7f110204

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-object v3, v3, Lp2/t6;->o:Lq4/n0;

    .line 393
    .line 394
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    iget-wide v9, v9, Lp2/l0;->f:J

    .line 399
    .line 400
    const/16 v44, 0x0

    .line 401
    .line 402
    const v45, 0xfffffe

    .line 403
    .line 404
    .line 405
    const-wide/16 v34, 0x0

    .line 406
    .line 407
    const/16 v36, 0x0

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const-wide/16 v38, 0x0

    .line 412
    .line 413
    const/16 v40, 0x0

    .line 414
    .line 415
    const-wide/16 v41, 0x0

    .line 416
    .line 417
    const/16 v43, 0x0

    .line 418
    .line 419
    move-object/from16 v31, v3

    .line 420
    .line 421
    move-wide/from16 v32, v9

    .line 422
    .line 423
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 424
    .line 425
    .line 426
    move-result-object v24

    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    const v28, 0x1fffe

    .line 430
    .line 431
    .line 432
    move-object v3, v8

    .line 433
    const/4 v8, 0x0

    .line 434
    const-wide/16 v9, 0x0

    .line 435
    .line 436
    move-object/from16 v17, v11

    .line 437
    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    move-object/from16 v19, v13

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    move-object/from16 v20, v14

    .line 444
    .line 445
    move-object/from16 v21, v15

    .line 446
    .line 447
    const-wide/16 v14, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    move-object/from16 v23, v17

    .line 454
    .line 455
    const/16 v25, 0x1

    .line 456
    .line 457
    const-wide/16 v17, 0x0

    .line 458
    .line 459
    move-object/from16 v26, v19

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    move-object/from16 v31, v20

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    move-object/from16 v32, v21

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const/16 v33, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move-object/from16 v34, v23

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    move-object/from16 v35, v26

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    move-object/from16 v25, p7

    .line 484
    .line 485
    move-object/from16 v46, v3

    .line 486
    .line 487
    move-object v3, v7

    .line 488
    move-object/from16 v6, v32

    .line 489
    .line 490
    move-object v7, v2

    .line 491
    move-object/from16 v32, v31

    .line 492
    .line 493
    move-object/from16 v2, v34

    .line 494
    .line 495
    move/from16 v31, v4

    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 499
    .line 500
    .line 501
    move-wide/from16 v7, p0

    .line 502
    .line 503
    invoke-static {v7, v8, v5}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static/range {p7 .. p7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    iget-object v11, v10, Lp2/t6;->e:Lq4/n0;

    .line 512
    .line 513
    invoke-static/range {p7 .. p7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    iget-wide v12, v10, Lp2/l0;->f:J

    .line 518
    .line 519
    invoke-static/range {v29 .. v29}, Lci/oe;->c(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v14

    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    const v25, 0xfffffc

    .line 526
    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    const-wide/16 v18, 0x0

    .line 531
    .line 532
    const-wide/16 v21, 0x0

    .line 533
    .line 534
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 535
    .line 536
    .line 537
    move-result-object v24

    .line 538
    const/4 v8, 0x0

    .line 539
    move-object v7, v9

    .line 540
    const-wide/16 v9, 0x0

    .line 541
    .line 542
    const-wide/16 v11, 0x0

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const-wide/16 v14, 0x0

    .line 546
    .line 547
    const-wide/16 v17, 0x0

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    move-object/from16 v25, p7

    .line 556
    .line 557
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v12, v25

    .line 561
    .line 562
    invoke-virtual {v12, v4}, Lt2/r;->r(Z)V

    .line 563
    .line 564
    .line 565
    const/16 v7, 0x32

    .line 566
    .line 567
    int-to-float v8, v7

    .line 568
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 569
    .line 570
    double-to-float v9, v9

    .line 571
    const/16 v13, 0x1b6

    .line 572
    .line 573
    const/16 v14, 0x8

    .line 574
    .line 575
    const-wide/16 v10, 0x0

    .line 576
    .line 577
    move/from16 v7, v31

    .line 578
    .line 579
    invoke-static/range {v7 .. v14}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 580
    .line 581
    .line 582
    move/from16 v33, v8

    .line 583
    .line 584
    move/from16 v34, v9

    .line 585
    .line 586
    const/high16 v9, 0x3f800000    # 1.0f

    .line 587
    .line 588
    invoke-virtual {v1, v0, v9, v4}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-static/range {v31 .. v31}, Lk1/g;->i(F)Lk1/e;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    const/16 v9, 0x36

    .line 597
    .line 598
    invoke-static {v8, v6, v12, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    iget-wide v9, v12, Lt2/r;->T:J

    .line 603
    .line 604
    ushr-long v13, v9, v30

    .line 605
    .line 606
    xor-long/2addr v9, v13

    .line 607
    long-to-int v10, v9

    .line 608
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v7, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 617
    .line 618
    .line 619
    iget-boolean v11, v12, Lt2/r;->S:Z

    .line 620
    .line 621
    if-eqz v11, :cond_f

    .line 622
    .line 623
    invoke-virtual {v12, v2}, Lt2/r;->l(Lsn/a;)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_f
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 628
    .line 629
    .line 630
    :goto_a
    invoke-static {v8, v3, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v8, v35

    .line 634
    .line 635
    invoke-static {v9, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 636
    .line 637
    .line 638
    iget-boolean v9, v12, Lt2/r;->S:Z

    .line 639
    .line 640
    if-nez v9, :cond_10

    .line 641
    .line 642
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-nez v9, :cond_11

    .line 655
    .line 656
    :cond_10
    move-object/from16 v9, v32

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_11
    move-object/from16 v9, v32

    .line 660
    .line 661
    :goto_b
    move-object/from16 v10, v46

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :goto_c
    invoke-static {v10, v12, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :goto_d
    invoke-static {v7, v10, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 669
    .line 670
    .line 671
    if-eqz p5, :cond_12

    .line 672
    .line 673
    const v7, 0x7f11006a

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_12
    const v7, 0x7f11047c

    .line 678
    .line 679
    .line 680
    :goto_e
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    iget-object v13, v11, Lp2/t6;->o:Lq4/n0;

    .line 689
    .line 690
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    iget-wide v14, v11, Lp2/l0;->f:J

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const v27, 0xfffffe

    .line 699
    .line 700
    .line 701
    const-wide/16 v16, 0x0

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const-wide/16 v20, 0x0

    .line 708
    .line 709
    const/16 v22, 0x0

    .line 710
    .line 711
    const-wide/16 v23, 0x0

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 716
    .line 717
    .line 718
    move-result-object v24

    .line 719
    const/16 v27, 0x0

    .line 720
    .line 721
    const v28, 0x1fffe

    .line 722
    .line 723
    .line 724
    move-object/from16 v35, v8

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    move-object/from16 v32, v9

    .line 728
    .line 729
    move-object/from16 v46, v10

    .line 730
    .line 731
    const-wide/16 v9, 0x0

    .line 732
    .line 733
    const-wide/16 v11, 0x0

    .line 734
    .line 735
    const/4 v13, 0x0

    .line 736
    const-wide/16 v14, 0x0

    .line 737
    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const-wide/16 v17, 0x0

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v26, 0x0

    .line 751
    .line 752
    move-object/from16 v25, p7

    .line 753
    .line 754
    move-object/from16 v48, v32

    .line 755
    .line 756
    move-object/from16 v47, v35

    .line 757
    .line 758
    move-object/from16 v49, v46

    .line 759
    .line 760
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 761
    .line 762
    .line 763
    invoke-static/range {p2 .. p4}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-static/range {p7 .. p7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    iget-object v9, v8, Lp2/t6;->e:Lq4/n0;

    .line 772
    .line 773
    invoke-static/range {p7 .. p7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    iget-wide v10, v8, Lp2/l0;->f:J

    .line 778
    .line 779
    invoke-static/range {v29 .. v29}, Lci/oe;->c(I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v12

    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const v23, 0xfffffc

    .line 786
    .line 787
    .line 788
    const/4 v14, 0x0

    .line 789
    const/4 v15, 0x0

    .line 790
    const-wide/16 v16, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const-wide/16 v19, 0x0

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 799
    .line 800
    .line 801
    move-result-object v24

    .line 802
    const/4 v8, 0x0

    .line 803
    const-wide/16 v9, 0x0

    .line 804
    .line 805
    const-wide/16 v11, 0x0

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const-wide/16 v14, 0x0

    .line 809
    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    const-wide/16 v17, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const/16 v20, 0x0

    .line 817
    .line 818
    const/16 v21, 0x0

    .line 819
    .line 820
    const/16 v22, 0x0

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v12, v25

    .line 828
    .line 829
    invoke-virtual {v12, v4}, Lt2/r;->r(Z)V

    .line 830
    .line 831
    .line 832
    if-nez p5, :cond_16

    .line 833
    .line 834
    const v7, 0x455d6d65

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v7}, Lt2/r;->e0(I)V

    .line 838
    .line 839
    .line 840
    const/16 v13, 0x1b6

    .line 841
    .line 842
    const/16 v14, 0x8

    .line 843
    .line 844
    const-wide/16 v10, 0x0

    .line 845
    .line 846
    move/from16 v7, v31

    .line 847
    .line 848
    move/from16 v8, v33

    .line 849
    .line 850
    move/from16 v9, v34

    .line 851
    .line 852
    invoke-static/range {v7 .. v14}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 853
    .line 854
    .line 855
    const/high16 v9, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-virtual {v1, v0, v9, v4}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v7}, Lk1/g;->i(F)Lk1/e;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    const/16 v9, 0x36

    .line 866
    .line 867
    invoke-static {v7, v6, v12, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    iget-wide v7, v12, Lt2/r;->T:J

    .line 872
    .line 873
    ushr-long v9, v7, v30

    .line 874
    .line 875
    xor-long/2addr v7, v9

    .line 876
    long-to-int v8, v7

    .line 877
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 886
    .line 887
    .line 888
    iget-boolean v9, v12, Lt2/r;->S:Z

    .line 889
    .line 890
    if-eqz v9, :cond_13

    .line 891
    .line 892
    invoke-virtual {v12, v2}, Lt2/r;->l(Lsn/a;)V

    .line 893
    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_13
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 897
    .line 898
    .line 899
    :goto_f
    invoke-static {v6, v3, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v2, v47

    .line 903
    .line 904
    invoke-static {v7, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 905
    .line 906
    .line 907
    iget-boolean v2, v12, Lt2/r;->S:Z

    .line 908
    .line 909
    if-nez v2, :cond_14

    .line 910
    .line 911
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-nez v2, :cond_15

    .line 924
    .line 925
    :cond_14
    move-object/from16 v9, v48

    .line 926
    .line 927
    goto :goto_11

    .line 928
    :cond_15
    :goto_10
    move-object/from16 v10, v49

    .line 929
    .line 930
    goto :goto_12

    .line 931
    :goto_11
    invoke-static {v8, v12, v8, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 932
    .line 933
    .line 934
    goto :goto_10

    .line 935
    :goto_12
    invoke-static {v1, v10, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 936
    .line 937
    .line 938
    const v1, 0x7f1103d0

    .line 939
    .line 940
    .line 941
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-static {v12}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v13, v1, Lp2/t6;->o:Lq4/n0;

    .line 950
    .line 951
    invoke-static {v12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-wide v14, v1, Lp2/l0;->f:J

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    const v27, 0xfffffe

    .line 960
    .line 961
    .line 962
    const-wide/16 v16, 0x0

    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    const-wide/16 v20, 0x0

    .line 969
    .line 970
    const/16 v22, 0x0

    .line 971
    .line 972
    const-wide/16 v23, 0x0

    .line 973
    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 977
    .line 978
    .line 979
    move-result-object v24

    .line 980
    const/16 v27, 0x0

    .line 981
    .line 982
    const v28, 0x1fffe

    .line 983
    .line 984
    .line 985
    const/4 v8, 0x0

    .line 986
    const-wide/16 v9, 0x0

    .line 987
    .line 988
    const-wide/16 v11, 0x0

    .line 989
    .line 990
    const/4 v13, 0x0

    .line 991
    const-wide/16 v14, 0x0

    .line 992
    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    const-wide/16 v17, 0x0

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    const/16 v23, 0x0

    .line 1004
    .line 1005
    const/16 v26, 0x0

    .line 1006
    .line 1007
    move-object/from16 v25, p7

    .line 1008
    .line 1009
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1010
    .line 1011
    .line 1012
    sub-double v1, p0, p2

    .line 1013
    .line 1014
    invoke-static {v1, v2, v5}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-static/range {p7 .. p7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    iget-object v8, v1, Lp2/t6;->e:Lq4/n0;

    .line 1023
    .line 1024
    invoke-static/range {p7 .. p7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iget-wide v9, v1, Lp2/l0;->f:J

    .line 1029
    .line 1030
    invoke-static/range {v29 .. v29}, Lci/oe;->c(I)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v11

    .line 1034
    const/16 v21, 0x0

    .line 1035
    .line 1036
    const v22, 0xfffffc

    .line 1037
    .line 1038
    .line 1039
    const/4 v14, 0x0

    .line 1040
    const-wide/16 v15, 0x0

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    const-wide/16 v18, 0x0

    .line 1045
    .line 1046
    const/16 v20, 0x0

    .line 1047
    .line 1048
    invoke-static/range {v8 .. v22}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v24

    .line 1052
    const/4 v8, 0x0

    .line 1053
    const-wide/16 v9, 0x0

    .line 1054
    .line 1055
    const-wide/16 v11, 0x0

    .line 1056
    .line 1057
    const-wide/16 v14, 0x0

    .line 1058
    .line 1059
    const/16 v16, 0x0

    .line 1060
    .line 1061
    const-wide/16 v17, 0x0

    .line 1062
    .line 1063
    const/16 v19, 0x0

    .line 1064
    .line 1065
    const/16 v20, 0x0

    .line 1066
    .line 1067
    const/16 v21, 0x0

    .line 1068
    .line 1069
    const/16 v22, 0x0

    .line 1070
    .line 1071
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v12, v25

    .line 1075
    .line 1076
    invoke-virtual {v12, v4}, Lt2/r;->r(Z)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v1, 0x0

    .line 1080
    :goto_13
    invoke-virtual {v12, v1}, Lt2/r;->r(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_16
    const/4 v1, 0x0

    .line 1085
    const v2, 0x452922d8

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12, v2}, Lt2/r;->e0(I)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_13

    .line 1092
    :goto_14
    invoke-virtual {v12, v4}, Lt2/r;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v12, v4}, Lt2/r;->r(Z)V

    .line 1096
    .line 1097
    .line 1098
    move-object v7, v0

    .line 1099
    goto :goto_15

    .line 1100
    :cond_17
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v7, p6

    .line 1104
    .line 1105
    :goto_15
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    if-eqz v9, :cond_18

    .line 1110
    .line 1111
    new-instance v0, Luc/d;

    .line 1112
    .line 1113
    move-wide/from16 v1, p0

    .line 1114
    .line 1115
    move-wide/from16 v3, p2

    .line 1116
    .line 1117
    move/from16 v6, p5

    .line 1118
    .line 1119
    move/from16 v8, p8

    .line 1120
    .line 1121
    invoke-direct/range {v0 .. v8}, Luc/d;-><init>(DDLjava/lang/String;ZLg3/t;I)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 1125
    .line 1126
    :cond_18
    return-void
.end method
