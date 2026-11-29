.class public abstract Lei/x6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(FJLt2/r;I)V
    .locals 10

    .line 1
    const v0, 0x103ab8c5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Lt2/r;->f(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p3, v2, v1}, Lt2/r;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v1, p0, v2, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    int-to-float v2, v3

    .line 52
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lp2/b5;->a:Lt2/o2;

    .line 57
    .line 58
    invoke-virtual {p3, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lp2/a5;

    .line 63
    .line 64
    iget-object v2, v2, Lp2/a5;->b:Lt1/d;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    shl-int/lit8 v0, v0, 0x3

    .line 71
    .line 72
    and-int/lit16 v8, v0, 0x380

    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    const/4 v4, 0x0

    .line 76
    move-wide v5, p1

    .line 77
    move-object v7, p3

    .line 78
    invoke-static/range {v3 .. v9}, Lp2/q4;->d(Lg3/t;FJLt2/r;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-wide v5, p1

    .line 83
    move-object v7, p3

    .line 84
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p2, Ltb/r;

    .line 94
    .line 95
    invoke-direct {p2, p0, p4, v5, v6}, Ltb/r;-><init>(FIJ)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Lt2/p1;->d:Lsn/n;

    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public static final b(FFFJLt2/r;II)V
    .locals 13

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    const v0, 0x5edb6114

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p7, 0x1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v7, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, p0}, Lt2/r;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v7

    .line 35
    :goto_1
    and-int/lit8 v3, p7, 0x4

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit16 v2, v2, 0x180

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lt2/r;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v6

    .line 58
    :cond_5
    :goto_3
    and-int/lit8 v6, p7, 0x8

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    or-int/lit16 v2, v2, 0xc00

    .line 63
    .line 64
    move-wide/from16 v8, p3

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    move-wide/from16 v8, p3

    .line 68
    .line 69
    invoke-virtual {v4, v8, v9}, Lt2/r;->f(J)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_7

    .line 74
    .line 75
    const/16 v10, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v10, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v10

    .line 81
    :goto_5
    and-int/lit16 v10, v2, 0x493

    .line 82
    .line 83
    const/16 v11, 0x492

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    if-eq v10, v11, :cond_8

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_6

    .line 90
    :cond_8
    const/4 v10, 0x0

    .line 91
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 92
    .line 93
    invoke-virtual {v4, v11, v10}, Lt2/r;->V(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_c

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    const/16 p0, 0x10

    .line 102
    .line 103
    int-to-float p0, p0

    .line 104
    :cond_9
    if-eqz v3, :cond_a

    .line 105
    .line 106
    int-to-float v0, v12

    .line 107
    move v10, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    move v10, p2

    .line 110
    :goto_7
    if-eqz v6, :cond_b

    .line 111
    .line 112
    sget-wide v5, Lbf/a;->s:J

    .line 113
    .line 114
    move v0, v2

    .line 115
    move-wide v2, v5

    .line 116
    goto :goto_8

    .line 117
    :cond_b
    move v0, v2

    .line 118
    move-wide v2, v8

    .line 119
    :goto_8
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static {v5, p0, v6, v1}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v5, Lp2/b5;->a:Lt2/o2;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lp2/a5;

    .line 141
    .line 142
    iget-object v5, v5, Lp2/a5;->b:Lt1/d;

    .line 143
    .line 144
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    shr-int/lit8 v0, v0, 0x3

    .line 149
    .line 150
    and-int/lit16 v5, v0, 0x380

    .line 151
    .line 152
    const/4 v6, 0x2

    .line 153
    move-object v0, v1

    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static/range {v0 .. v6}, Lp2/q4;->d(Lg3/t;FJLt2/r;II)V

    .line 156
    .line 157
    .line 158
    move-wide v4, v2

    .line 159
    move v3, v10

    .line 160
    :goto_9
    move v1, p0

    .line 161
    goto :goto_a

    .line 162
    :cond_c
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 163
    .line 164
    .line 165
    move v3, p2

    .line 166
    move-wide v4, v8

    .line 167
    goto :goto_9

    .line 168
    :goto_a
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_d

    .line 173
    .line 174
    new-instance v0, Ltb/q;

    .line 175
    .line 176
    move v2, p1

    .line 177
    move v6, v7

    .line 178
    move/from16 v7, p7

    .line 179
    .line 180
    invoke-direct/range {v0 .. v7}, Ltb/q;-><init>(FFFJII)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lt2/p1;->d:Lsn/n;

    .line 184
    .line 185
    :cond_d
    return-void
.end method
