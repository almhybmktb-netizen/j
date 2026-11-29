.class public final Lp2/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lp2/w;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/w;->a:Lp2/w;

    .line 7
    .line 8
    sget-object v0, Ls2/l0;->a:Ls2/i;

    .line 9
    .line 10
    sget v0, Ls2/l0;->f:F

    .line 11
    .line 12
    const/16 v0, 0x38

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/16 v1, 0x280

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Lp2/w;->b:F

    .line 19
    .line 20
    sput v0, Lp2/w;->c:F

    .line 21
    .line 22
    const/16 v0, 0x7d

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lp2/w;->d:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lg3/t;FFLn3/n0;JLt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    move/from16 v13, p8

    .line 4
    .line 5
    const v0, -0x515137eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v0, v13, 0x25b6

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x2493

    .line 14
    .line 15
    const/16 v2, 0x2492

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    and-int/2addr v0, v4

    .line 25
    invoke-virtual {v10, v0, v1}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v10}, Lt2/r;->a0()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v13, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v10}, Lt2/r;->E()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    move/from16 v15, p2

    .line 51
    .line 52
    move/from16 v0, p3

    .line 53
    .line 54
    move-object/from16 v1, p4

    .line 55
    .line 56
    move-wide/from16 v5, p5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    sget v0, Ls2/l0;->e:F

    .line 60
    .line 61
    sget v1, Ls2/l0;->d:F

    .line 62
    .line 63
    sget-object v2, Lp2/b5;->a:Lt2/o2;

    .line 64
    .line 65
    invoke-virtual {v10, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lp2/a5;

    .line 70
    .line 71
    iget-object v2, v2, Lp2/a5;->e:Lt1/d;

    .line 72
    .line 73
    sget-object v5, Ls2/l0;->c:Ls2/i;

    .line 74
    .line 75
    invoke-static {v5, v10}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 80
    .line 81
    move v15, v0

    .line 82
    move v0, v1

    .line 83
    move-object v1, v2

    .line 84
    move-object v14, v7

    .line 85
    :goto_2
    invoke-virtual {v10}, Lt2/r;->s()V

    .line 86
    .line 87
    .line 88
    const v2, 0x7f1102b1

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v10}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v7, 0x0

    .line 96
    sget v8, Lp2/g5;->a:F

    .line 97
    .line 98
    invoke-static {v14, v7, v8, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-nez v7, :cond_3

    .line 111
    .line 112
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 113
    .line 114
    if-ne v8, v7, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v8, Lc1/s0;

    .line 117
    .line 118
    const/16 v7, 0x8

    .line 119
    .line 120
    invoke-direct {v8, v2, v7}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v8, Lsn/k;

    .line 127
    .line 128
    invoke-static {v4, v3, v8}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Lp2/v;

    .line 133
    .line 134
    invoke-direct {v3, v15, v0}, Lp2/v;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    const v4, -0x3df6a050

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/high16 v11, 0xc00000

    .line 145
    .line 146
    const/16 v12, 0x78

    .line 147
    .line 148
    move-wide/from16 v17, v5

    .line 149
    .line 150
    move v6, v0

    .line 151
    move-object v0, v2

    .line 152
    move-wide/from16 v2, v17

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    move v7, v6

    .line 157
    const/4 v6, 0x0

    .line 158
    move v8, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    move/from16 v16, v8

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v0 .. v12}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 164
    .line 165
    .line 166
    move-object v5, v1

    .line 167
    move-wide v6, v2

    .line 168
    move-object v2, v14

    .line 169
    move v3, v15

    .line 170
    move/from16 v4, v16

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 174
    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    move/from16 v3, p2

    .line 179
    .line 180
    move/from16 v4, p3

    .line 181
    .line 182
    move-object/from16 v5, p4

    .line 183
    .line 184
    move-wide/from16 v6, p5

    .line 185
    .line 186
    :goto_3
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    new-instance v0, Lp2/u;

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move v8, v13

    .line 197
    invoke-direct/range {v0 .. v8}, Lp2/u;-><init>(Lp2/w;Lg3/t;FFLn3/n0;JI)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 201
    .line 202
    :cond_6
    return-void
.end method
