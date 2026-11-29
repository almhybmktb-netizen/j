.class public abstract Lp2/o5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loe/m;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/b0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lp2/o5;->a:Lt2/b0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V
    .locals 2

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Lg3/q;->X:Lg3/q;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Ln3/j0;->a:Ln3/i0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x8

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    invoke-static {p2, p3, p10}, Lp2/m0;->b(JLt2/r;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    :cond_2
    and-int/lit8 p11, p12, 0x10

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p11, :cond_3

    .line 25
    .line 26
    int-to-float p6, v0

    .line 27
    :cond_3
    and-int/lit8 p11, p12, 0x20

    .line 28
    .line 29
    if-eqz p11, :cond_4

    .line 30
    .line 31
    int-to-float p7, v0

    .line 32
    :cond_4
    and-int/lit8 p11, p12, 0x40

    .line 33
    .line 34
    if-eqz p11, :cond_5

    .line 35
    .line 36
    const/4 p8, 0x0

    .line 37
    :cond_5
    sget-object p11, Lp2/o5;->a:Lt2/b0;

    .line 38
    .line 39
    invoke-virtual {p10, p11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p12

    .line 43
    check-cast p12, Ld5/f;

    .line 44
    .line 45
    iget p12, p12, Ld5/f;->X:F

    .line 46
    .line 47
    add-float/2addr p6, p12

    .line 48
    sget-object p12, Lp2/t0;->a:Lt2/b0;

    .line 49
    .line 50
    new-instance v1, Ln3/r;

    .line 51
    .line 52
    invoke-direct {v1, p4, p5}, Ln3/r;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p12, v1}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance p5, Ld5/f;

    .line 60
    .line 61
    invoke-direct {p5, p6}, Ld5/f;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p11, p5}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    const/4 p11, 0x2

    .line 69
    new-array p11, p11, [Lo/t;

    .line 70
    .line 71
    aput-object p4, p11, v0

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    aput-object p5, p11, p4

    .line 75
    .line 76
    move-wide p4, p2

    .line 77
    move-object p3, p1

    .line 78
    new-instance p1, Lp2/m5;

    .line 79
    .line 80
    move-object p2, p8

    .line 81
    move p8, p7

    .line 82
    move-object p7, p2

    .line 83
    move-object p2, p0

    .line 84
    invoke-direct/range {p1 .. p9}, Lp2/m5;-><init>(Lg3/t;Ln3/n0;JFLc1/u;FLb3/d;)V

    .line 85
    .line 86
    .line 87
    const p0, 0x1923bae6

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1, p10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 p1, 0x38

    .line 95
    .line 96
    invoke-static {p11, p0, p10, p1}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final b(Lsn/a;Lg3/t;ZLn3/n0;JJFFLc1/u;Li1/l;Lb3/d;Lt2/r;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v12, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v12, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v7, v8, v0}, Lp2/m0;->b(JLt2/r;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v4, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    int-to-float v2, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v2, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v9, v1, 0x80

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    int-to-float v9, v6

    .line 41
    move v14, v9

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v14, p9

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v9, v1, 0x100

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    move-object v9, v10

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v9, p10

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v1, v1, 0x200

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v10, p11

    .line 60
    .line 61
    :goto_5
    if-nez v10, :cond_7

    .line 62
    .line 63
    const v1, -0x6563c494

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 74
    .line 75
    if-ne v1, v10, :cond_6

    .line 76
    .line 77
    invoke-static {v0}, La1/j;->i(Lt2/r;)Li1/l;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_6
    move-object v10, v1

    .line 82
    check-cast v10, Li1/l;

    .line 83
    .line 84
    :goto_6
    invoke-virtual {v0, v6}, Lt2/r;->r(Z)V

    .line 85
    .line 86
    .line 87
    move-object v11, v10

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    const v1, 0x7899accb

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lt2/r;->e0(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :goto_7
    sget-object v1, Lp2/o5;->a:Lt2/b0;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ld5/f;

    .line 103
    .line 104
    iget v10, v10, Ld5/f;->X:F

    .line 105
    .line 106
    add-float/2addr v10, v2

    .line 107
    sget-object v2, Lp2/t0;->a:Lt2/b0;

    .line 108
    .line 109
    new-instance v13, Ln3/r;

    .line 110
    .line 111
    invoke-direct {v13, v4, v5}, Ln3/r;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v13}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v4, Ld5/f;

    .line 119
    .line 120
    invoke-direct {v4, v10}, Ld5/f;-><init>(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v4, 0x2

    .line 128
    new-array v4, v4, [Lo/t;

    .line 129
    .line 130
    aput-object v2, v4, v6

    .line 131
    .line 132
    aput-object v1, v4, v3

    .line 133
    .line 134
    move-object v1, v4

    .line 135
    new-instance v4, Lp2/n5;

    .line 136
    .line 137
    move v5, v10

    .line 138
    move-object v10, v9

    .line 139
    move v9, v5

    .line 140
    move-object/from16 v13, p0

    .line 141
    .line 142
    move-object/from16 v5, p1

    .line 143
    .line 144
    move-object/from16 v6, p3

    .line 145
    .line 146
    move-object/from16 v15, p12

    .line 147
    .line 148
    invoke-direct/range {v4 .. v15}, Lp2/n5;-><init>(Lg3/t;Ln3/n0;JFLc1/u;Li1/l;ZLsn/a;FLb3/d;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x329de4cf

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v4, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v3, 0x38

    .line 159
    .line 160
    invoke-static {v1, v2, v0, v3}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static final c(Lg3/t;Ln3/n0;JLc1/u;F)Lg3/t;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 3
    .line 4
    cmpl-float v0, p5, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/a;->b(Lg3/t;FFFFLn3/n0;I)Lg3/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lc1/u;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Lc1/u;->b:Ln3/p0;

    .line 32
    .line 33
    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLn3/p0;Ln3/n0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2, p3, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(JFLt2/r;)J
    .locals 4

    .line 1
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/l0;

    .line 8
    .line 9
    sget-object v1, Lp2/m0;->b:Lt2/o2;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lp2/l0;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Ln3/r;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p2, p0}, Ld5/f;->a(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return-wide v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    int-to-float p0, p0

    .line 42
    add-float/2addr p2, p0

    .line 43
    float-to-double p0, p2

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    const/high16 p1, 0x40900000    # 4.5f

    .line 50
    .line 51
    mul-float p0, p0, p1

    .line 52
    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p0, p1

    .line 56
    const/high16 p1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    iget-wide p1, v0, Lp2/l0;->t:J

    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Ln3/r;->c(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1, v1, v2}, Ln3/j0;->k(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    :cond_1
    return-wide p0
.end method
