.class public abstract Lr8/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lr8/k;

.field public static final b:Lr8/r;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr8/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr8/l;->a:Lr8/k;

    .line 7
    .line 8
    new-instance v0, Lr8/r;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr8/l;->b:Lr8/r;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lr8/m;Lg3/t;Lsn/k;Lg3/f;Ld4/k;Lt2/r;II)V
    .locals 10

    .line 1
    const v0, -0x1920fec5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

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
    or-int v0, p6, v0

    .line 19
    .line 20
    invoke-virtual {p5, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    const/16 v5, 0x800

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v5, 0x400

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v5

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p5, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x4000

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v6, 0x2000

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v6

    .line 45
    invoke-virtual {p5, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/high16 v6, 0x20000

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/high16 v6, 0x10000

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v6

    .line 57
    invoke-virtual {p5, p4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/high16 v6, 0x100000

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/high16 v6, 0x80000

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v6

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {p5, v6}, Lt2/r;->d(F)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    const/high16 v6, 0x800000

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/high16 v6, 0x400000

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v6

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {p5, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    const/high16 v6, 0x4000000

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/high16 v6, 0x2000000

    .line 94
    .line 95
    :goto_6
    or-int/2addr v0, v6

    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-virtual {p5, v6}, Lt2/r;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    const/high16 v7, 0x20000000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    const/high16 v7, 0x10000000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v0, v7

    .line 109
    and-int/lit8 v7, p7, 0xe

    .line 110
    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    invoke-virtual {p5, v6}, Lt2/r;->h(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_8
    const/4 v1, 0x2

    .line 121
    :goto_8
    or-int v1, p7, v1

    .line 122
    .line 123
    move v7, v1

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    move/from16 v7, p7

    .line 126
    .line 127
    :goto_9
    const v1, 0x5b6db6db

    .line 128
    .line 129
    .line 130
    and-int/2addr v1, v0

    .line 131
    const v6, 0x12492492

    .line 132
    .line 133
    .line 134
    if-ne v1, v6, :cond_b

    .line 135
    .line 136
    and-int/lit8 v1, v7, 0xb

    .line 137
    .line 138
    if-ne v1, v2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p5}, Lt2/r;->H()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_a

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_a
    invoke-virtual {p5}, Lt2/r;->Y()V

    .line 148
    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_b
    :goto_a
    iget-object v1, p0, Lr8/m;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v1, p4, p5}, Lr8/x;->b(Ljava/lang/Object;Ld4/k;Lt2/r;)Lb9/i;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move v2, v0

    .line 158
    move-object v0, v1

    .line 159
    iget-object v1, p0, Lr8/m;->c:Lq8/h;

    .line 160
    .line 161
    shr-int/lit8 v8, v2, 0x6

    .line 162
    .line 163
    const v2, 0xe000

    .line 164
    .line 165
    .line 166
    and-int v9, v8, v2

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object v2, p2

    .line 170
    move-object v4, p4

    .line 171
    move-object v3, v5

    .line 172
    move-object v5, p5

    .line 173
    invoke-static/range {v0 .. v6}, Lr8/l;->g(Lb9/i;Lq8/h;Lsn/k;Lsn/k;Ld4/k;Lt2/r;I)Lr8/j;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v0, v0, Lb9/i;->v:Lc9/i;

    .line 178
    .line 179
    instance-of v2, v0, Lr8/o;

    .line 180
    .line 181
    if-eqz v2, :cond_c

    .line 182
    .line 183
    check-cast v0, Lg3/t;

    .line 184
    .line 185
    invoke-interface {p1, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_b

    .line 190
    :cond_c
    move-object v0, p1

    .line 191
    :goto_b
    const/16 v2, 0x180

    .line 192
    .line 193
    and-int/lit16 v3, v8, 0x1c00

    .line 194
    .line 195
    or-int/2addr v2, v3

    .line 196
    or-int/2addr v2, v9

    .line 197
    const/high16 v3, 0x70000

    .line 198
    .line 199
    and-int/2addr v3, v8

    .line 200
    or-int/2addr v2, v3

    .line 201
    const/high16 v3, 0x380000

    .line 202
    .line 203
    and-int/2addr v3, v8

    .line 204
    or-int/2addr v2, v3

    .line 205
    shl-int/lit8 v3, v7, 0x15

    .line 206
    .line 207
    const/high16 v4, 0x1c00000

    .line 208
    .line 209
    and-int/2addr v3, v4

    .line 210
    or-int v5, v2, v3

    .line 211
    .line 212
    move-object v2, p3

    .line 213
    move-object v3, p4

    .line 214
    move-object v4, p5

    .line 215
    invoke-static/range {v0 .. v5}, Lr8/l;->b(Lg3/t;Lr8/j;Lg3/f;Ld4/k;Lt2/r;I)V

    .line 216
    .line 217
    .line 218
    :goto_c
    invoke-virtual {p5}, Lt2/r;->w()Lt2/p1;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-eqz v8, :cond_d

    .line 223
    .line 224
    new-instance v0, La1/n2;

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p1

    .line 228
    move-object v3, p2

    .line 229
    move-object v4, p3

    .line 230
    move-object v5, p4

    .line 231
    move/from16 v6, p6

    .line 232
    .line 233
    move/from16 v7, p7

    .line 234
    .line 235
    invoke-direct/range {v0 .. v7}, La1/n2;-><init>(Lr8/m;Lg3/t;Lsn/k;Lg3/f;Ld4/k;II)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 239
    .line 240
    :cond_d
    return-void
.end method

.method public static final b(Lg3/t;Lr8/j;Lg3/f;Ld4/k;Lt2/r;I)V
    .locals 7

    .line 1
    const v0, 0x2e5be4e8    # 4.9998145E-11f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0xe

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x70

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x380

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p4, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, p5, 0x1c00

    .line 57
    .line 58
    if-nez v1, :cond_7

    .line 59
    .line 60
    invoke-virtual {p4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    :cond_7
    const v1, 0xe000

    .line 73
    .line 74
    .line 75
    and-int/2addr v1, p5

    .line 76
    if-nez v1, :cond_9

    .line 77
    .line 78
    invoke-virtual {p4, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    const/16 v1, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v1, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    :cond_9
    const/high16 v1, 0x70000

    .line 91
    .line 92
    and-int/2addr v1, p5

    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-nez v1, :cond_b

    .line 96
    .line 97
    invoke-virtual {p4, v3}, Lt2/r;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    const/high16 v1, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/high16 v1, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    :cond_b
    const/high16 v1, 0x380000

    .line 110
    .line 111
    and-int/2addr v1, p5

    .line 112
    if-nez v1, :cond_d

    .line 113
    .line 114
    invoke-virtual {p4, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    const/high16 v1, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/high16 v1, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v1

    .line 126
    :cond_d
    const/high16 v1, 0x1c00000

    .line 127
    .line 128
    and-int/2addr v1, p5

    .line 129
    const/4 v2, 0x1

    .line 130
    if-nez v1, :cond_f

    .line 131
    .line 132
    invoke-virtual {p4, v2}, Lt2/r;->h(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_e

    .line 137
    .line 138
    const/high16 v1, 0x800000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_e
    const/high16 v1, 0x400000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v1

    .line 144
    :cond_f
    const v1, 0x16db6db

    .line 145
    .line 146
    .line 147
    and-int/2addr v0, v1

    .line 148
    const v1, 0x492492

    .line 149
    .line 150
    .line 151
    if-ne v0, v1, :cond_11

    .line 152
    .line 153
    invoke-virtual {p4}, Lt2/r;->H()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_10

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_10
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 161
    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_11
    :goto_9
    sget-object v0, Lr8/x;->b:Lc9/e;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcoil/compose/ContentPainterElement;

    .line 171
    .line 172
    invoke-direct {v1, p1, p2, p3, v3}, Lcoil/compose/ContentPainterElement;-><init>(Ls3/b;Lg3/f;Ld4/k;F)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Lr8/a;->b:Lr8/a;

    .line 180
    .line 181
    const v3, 0x207baf9a

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v3}, Lt2/r;->f0(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p4}, Lt2/b;->r(Lt2/r;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v0, p4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p4}, Lt2/r;->m()Lt2/l1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 205
    .line 206
    const v6, 0x53ca7ea5

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, v6}, Lt2/r;->f0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p4}, Lt2/r;->i0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v6, p4, Lt2/r;->S:Z

    .line 216
    .line 217
    if-eqz v6, :cond_12

    .line 218
    .line 219
    new-instance v6, Lh6/e;

    .line 220
    .line 221
    invoke-direct {v6, v5, v2}, Lh6/e;-><init>(Lsn/a;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p4, v6}, Lt2/r;->l(Lsn/a;)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_12
    invoke-virtual {p4}, Lt2/r;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_a
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 232
    .line 233
    invoke-static {v1, v5, p4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 237
    .line 238
    invoke-static {v4, v1, p4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 242
    .line 243
    invoke-static {v0, v1, p4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 247
    .line 248
    iget-boolean v1, p4, Lt2/r;->S:Z

    .line 249
    .line 250
    if-nez v1, :cond_13

    .line 251
    .line 252
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_14

    .line 265
    .line 266
    :cond_13
    invoke-static {v3, p4, v3, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 267
    .line 268
    .line 269
    :cond_14
    const/4 v0, 0x0

    .line 270
    invoke-static {p4, v2, v0, v0}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 271
    .line 272
    .line 273
    :goto_b
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    if-eqz p4, :cond_15

    .line 278
    .line 279
    new-instance v0, Lb3/b;

    .line 280
    .line 281
    const/16 v6, 0xa

    .line 282
    .line 283
    move-object v1, p0

    .line 284
    move-object v2, p1

    .line 285
    move-object v3, p2

    .line 286
    move-object v4, p3

    .line 287
    move v5, p5

    .line 288
    invoke-direct/range {v0 .. v6}, Lb3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 289
    .line 290
    .line 291
    iput-object v0, p4, Lt2/p1;->d:Lsn/n;

    .line 292
    .line 293
    :cond_15
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/String;Lg3/t;Lsn/p;Lb3/d;Ld4/k;Lt2/r;III)V
    .locals 12

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move/from16 v0, p9

    .line 4
    .line 5
    sget-object v1, Lla/o;->h:Lb3/d;

    .line 6
    .line 7
    const v2, -0x5cb82ffe

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lt2/r;->f0(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x20

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v1, v4

    .line 19
    :cond_0
    sget-object v5, Lg3/d;->b0:Lg3/k;

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0x800

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ld4/j;->b:Ld4/x0;

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object/from16 v6, p5

    .line 30
    .line 31
    :goto_0
    sget-object v0, Lr8/s;->a:Lt2/o2;

    .line 32
    .line 33
    invoke-static {v0, v8}, Lr8/l;->f(Lt2/o1;Lt2/r;)Lq8/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    and-int/lit8 v2, p7, 0x70

    .line 38
    .line 39
    or-int/lit16 v2, v2, 0x208

    .line 40
    .line 41
    shl-int/lit8 v3, p7, 0x3

    .line 42
    .line 43
    and-int/lit16 v7, v3, 0x1c00

    .line 44
    .line 45
    or-int/2addr v2, v7

    .line 46
    const v7, 0xe000

    .line 47
    .line 48
    .line 49
    and-int/2addr v7, v3

    .line 50
    or-int/2addr v2, v7

    .line 51
    const/high16 v7, 0x70000

    .line 52
    .line 53
    and-int/2addr v7, v3

    .line 54
    or-int/2addr v2, v7

    .line 55
    const/high16 v7, 0x380000

    .line 56
    .line 57
    and-int v9, v3, v7

    .line 58
    .line 59
    or-int/2addr v2, v9

    .line 60
    const/high16 v9, 0x1c00000

    .line 61
    .line 62
    and-int/2addr v9, v3

    .line 63
    or-int/2addr v2, v9

    .line 64
    const/high16 v9, 0xe000000

    .line 65
    .line 66
    and-int/2addr v9, v3

    .line 67
    or-int/2addr v2, v9

    .line 68
    const/high16 v9, 0x70000000

    .line 69
    .line 70
    and-int/2addr v3, v9

    .line 71
    or-int/2addr v2, v3

    .line 72
    shr-int/lit8 v3, p7, 0x1b

    .line 73
    .line 74
    and-int/lit8 v3, v3, 0xe

    .line 75
    .line 76
    shl-int/lit8 v9, p8, 0x3

    .line 77
    .line 78
    and-int/lit16 v9, v9, 0x380

    .line 79
    .line 80
    or-int/2addr v3, v9

    .line 81
    const v9, -0x5c193b5f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v9}, Lt2/r;->f0(I)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lr8/m;

    .line 88
    .line 89
    sget-object v10, Lr8/l;->b:Lr8/r;

    .line 90
    .line 91
    invoke-direct {v9, p0, v10, v0}, Lr8/m;-><init>(Ljava/lang/Object;Lr8/r;Lq8/h;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lr8/x;->b:Lc9/e;

    .line 95
    .line 96
    new-instance p0, Lf1/d;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    move-object/from16 v11, p4

    .line 100
    .line 101
    invoke-direct {p0, p3, v1, v11, v0}, Lf1/d;-><init>(Len/c;Len/c;Len/c;I)V

    .line 102
    .line 103
    .line 104
    const/high16 v1, 0x380000

    .line 105
    .line 106
    new-instance v7, Lb3/d;

    .line 107
    .line 108
    const v10, 0x2cbfdce0

    .line 109
    .line 110
    .line 111
    invoke-direct {v7, p0, v0, v10}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 112
    .line 113
    .line 114
    and-int/lit8 p0, v2, 0x70

    .line 115
    .line 116
    shr-int/lit8 v0, v2, 0x3

    .line 117
    .line 118
    and-int/lit16 v2, v0, 0x380

    .line 119
    .line 120
    or-int/2addr p0, v2

    .line 121
    and-int/lit16 v0, v0, 0x1c00

    .line 122
    .line 123
    or-int/2addr p0, v0

    .line 124
    shl-int/lit8 v0, v3, 0xc

    .line 125
    .line 126
    and-int/2addr v0, v1

    .line 127
    or-int/2addr p0, v0

    .line 128
    const/4 v10, 0x0

    .line 129
    sget-object v3, Lr8/j;->q0:Lr8/b;

    .line 130
    .line 131
    move-object v1, p1

    .line 132
    move-object v2, p2

    .line 133
    move-object v0, v9

    .line 134
    move v9, p0

    .line 135
    invoke-static/range {v0 .. v10}, Lr8/l;->d(Lr8/m;Ljava/lang/String;Lg3/t;Lsn/k;Lsn/k;Lg3/f;Ld4/k;Lb3/d;Lt2/r;II)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    invoke-virtual {v8, p0}, Lt2/r;->r(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, p0}, Lt2/r;->r(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static final d(Lr8/m;Ljava/lang/String;Lg3/t;Lsn/k;Lsn/k;Lg3/f;Ld4/k;Lb3/d;Lt2/r;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    move-object/from16 v12, p8

    .line 12
    .line 13
    move/from16 v14, p9

    .line 14
    .line 15
    const v3, -0x24195045

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v14, 0xe

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v14

    .line 38
    :goto_1
    and-int/lit8 v8, v14, 0x70

    .line 39
    .line 40
    const/16 v9, 0x10

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    move-object/from16 v15, p1

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v8

    .line 60
    :cond_3
    and-int/lit16 v8, v14, 0x380

    .line 61
    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    invoke-virtual {v12, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v8

    .line 76
    :cond_5
    and-int/lit16 v8, v14, 0x1c00

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    move-object/from16 v8, p3

    .line 81
    .line 82
    invoke-virtual {v12, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v11, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object/from16 v8, p3

    .line 96
    .line 97
    :goto_5
    const v11, 0xe000

    .line 98
    .line 99
    .line 100
    and-int/2addr v11, v14

    .line 101
    if-nez v11, :cond_9

    .line 102
    .line 103
    move-object/from16 v11, p4

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_8

    .line 110
    .line 111
    const/16 v13, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v13, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v13

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move-object/from16 v11, p4

    .line 119
    .line 120
    :goto_7
    const/high16 v13, 0x70000

    .line 121
    .line 122
    and-int/2addr v13, v14

    .line 123
    if-nez v13, :cond_b

    .line 124
    .line 125
    invoke-virtual {v12, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_a

    .line 130
    .line 131
    const/high16 v13, 0x20000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    const/high16 v13, 0x10000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v3, v13

    .line 137
    :cond_b
    const/high16 v13, 0x380000

    .line 138
    .line 139
    and-int/2addr v13, v14

    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    invoke-virtual {v12, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_c

    .line 147
    .line 148
    const/high16 v13, 0x100000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    const/high16 v13, 0x80000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v3, v13

    .line 154
    :cond_d
    const/high16 v13, 0x1c00000

    .line 155
    .line 156
    and-int/2addr v13, v14

    .line 157
    if-nez v13, :cond_f

    .line 158
    .line 159
    const/high16 v13, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Lt2/r;->d(F)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_e

    .line 166
    .line 167
    const/high16 v13, 0x800000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_e
    const/high16 v13, 0x400000

    .line 171
    .line 172
    :goto_a
    or-int/2addr v3, v13

    .line 173
    :cond_f
    const/high16 v13, 0xe000000

    .line 174
    .line 175
    and-int/2addr v13, v14

    .line 176
    if-nez v13, :cond_11

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-virtual {v12, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_10

    .line 184
    .line 185
    const/high16 v13, 0x4000000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    const/high16 v13, 0x2000000

    .line 189
    .line 190
    :goto_b
    or-int/2addr v3, v13

    .line 191
    :cond_11
    const/high16 v13, 0x70000000

    .line 192
    .line 193
    and-int/2addr v13, v14

    .line 194
    const/4 v5, 0x1

    .line 195
    if-nez v13, :cond_13

    .line 196
    .line 197
    invoke-virtual {v12, v5}, Lt2/r;->e(I)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_12

    .line 202
    .line 203
    const/high16 v13, 0x20000000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_12
    const/high16 v13, 0x10000000

    .line 207
    .line 208
    :goto_c
    or-int/2addr v3, v13

    .line 209
    :cond_13
    and-int/lit8 v13, p10, 0xe

    .line 210
    .line 211
    if-nez v13, :cond_15

    .line 212
    .line 213
    invoke-virtual {v12, v5}, Lt2/r;->h(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_14

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    :cond_14
    or-int v4, p10, v4

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_15
    move/from16 v4, p10

    .line 224
    .line 225
    :goto_d
    and-int/lit8 v13, p10, 0x70

    .line 226
    .line 227
    if-nez v13, :cond_17

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_16

    .line 234
    .line 235
    const/16 v9, 0x20

    .line 236
    .line 237
    :cond_16
    or-int/2addr v4, v9

    .line 238
    :cond_17
    move/from16 v17, v4

    .line 239
    .line 240
    const v4, 0x5b6db6db

    .line 241
    .line 242
    .line 243
    and-int/2addr v4, v3

    .line 244
    const v9, 0x12492492

    .line 245
    .line 246
    .line 247
    if-ne v4, v9, :cond_19

    .line 248
    .line 249
    and-int/lit8 v4, v17, 0x5b

    .line 250
    .line 251
    const/16 v9, 0x12

    .line 252
    .line 253
    if-ne v4, v9, :cond_19

    .line 254
    .line 255
    invoke-virtual {v12}, Lt2/r;->H()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_18

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_18
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_11

    .line 266
    .line 267
    :cond_19
    :goto_e
    iget-object v4, v1, Lr8/m;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v4, v7, v12}, Lr8/x;->b(Ljava/lang/Object;Ld4/k;Lt2/r;)Lb9/i;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v8, v1, Lr8/m;->c:Lq8/h;

    .line 274
    .line 275
    shr-int/lit8 v18, v3, 0x6

    .line 276
    .line 277
    shr-int/lit8 v19, v3, 0xc

    .line 278
    .line 279
    const/16 v13, 0x40

    .line 280
    .line 281
    move-object/from16 v9, p3

    .line 282
    .line 283
    move-object v10, v11

    .line 284
    move-object v11, v7

    .line 285
    move-object v7, v4

    .line 286
    invoke-static/range {v7 .. v13}, Lr8/l;->g(Lb9/i;Lq8/h;Lsn/k;Lsn/k;Ld4/k;Lt2/r;I)Lr8/j;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v4, v7, Lb9/i;->v:Lc9/i;

    .line 291
    .line 292
    instance-of v7, v4, Lr8/o;

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    if-nez v7, :cond_22

    .line 296
    .line 297
    const v4, -0x7bfa8e6f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v4}, Lt2/r;->f0(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v4, v18, 0xe

    .line 304
    .line 305
    or-int/lit16 v4, v4, 0x180

    .line 306
    .line 307
    and-int/lit8 v7, v19, 0x70

    .line 308
    .line 309
    or-int/2addr v4, v7

    .line 310
    const v7, 0x2bb5b5d7

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v7}, Lt2/r;->f0(I)V

    .line 314
    .line 315
    .line 316
    shr-int/lit8 v4, v4, 0x3

    .line 317
    .line 318
    and-int/lit8 v4, v4, 0xe

    .line 319
    .line 320
    or-int/lit8 v4, v4, 0x30

    .line 321
    .line 322
    sget-object v7, Lk1/l;->a:Lx0/k0;

    .line 323
    .line 324
    sget-object v7, Lg3/d;->X:Lg3/k;

    .line 325
    .line 326
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    const v7, 0xe917915

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v7}, Lt2/r;->e0(I)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v7, v4, 0xe

    .line 336
    .line 337
    xor-int/lit8 v7, v7, 0x6

    .line 338
    .line 339
    const/4 v8, 0x4

    .line 340
    if-le v7, v8, :cond_1a

    .line 341
    .line 342
    invoke-virtual {v12, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_1b

    .line 347
    .line 348
    :cond_1a
    and-int/lit8 v4, v4, 0x6

    .line 349
    .line 350
    if-ne v4, v8, :cond_1c

    .line 351
    .line 352
    :cond_1b
    const/4 v4, 0x1

    .line 353
    goto :goto_f

    .line 354
    :cond_1c
    const/4 v4, 0x0

    .line 355
    :goto_f
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-nez v4, :cond_1d

    .line 360
    .line 361
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 362
    .line 363
    if-ne v7, v4, :cond_1e

    .line 364
    .line 365
    :cond_1d
    new-instance v7, Lk1/n;

    .line 366
    .line 367
    invoke-direct {v7, v6, v5}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1e
    check-cast v7, Lk1/n;

    .line 374
    .line 375
    invoke-virtual {v12, v10}, Lt2/r;->r(Z)V

    .line 376
    .line 377
    .line 378
    const v4, -0x4ee9b9da

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v4}, Lt2/r;->f0(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12}, Lt2/b;->r(Lt2/r;)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 398
    .line 399
    new-instance v11, Ld4/a0;

    .line 400
    .line 401
    invoke-direct {v11, v2, v10}, Ld4/a0;-><init>(Lg3/t;I)V

    .line 402
    .line 403
    .line 404
    new-instance v13, Lb3/d;

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const v10, -0x1e7bef81

    .line 409
    .line 410
    .line 411
    invoke-direct {v13, v11, v5, v10}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v10, v12, Lt2/r;->S:Z

    .line 418
    .line 419
    if-eqz v10, :cond_1f

    .line 420
    .line 421
    invoke-virtual {v12, v9}, Lt2/r;->l(Lsn/a;)V

    .line 422
    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_1f
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 426
    .line 427
    .line 428
    :goto_10
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 429
    .line 430
    invoke-static {v7, v9, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 431
    .line 432
    .line 433
    sget-object v7, Lf4/j;->f:Lf4/h;

    .line 434
    .line 435
    invoke-static {v8, v7, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 436
    .line 437
    .line 438
    sget-object v7, Lf4/j;->j:Lf4/h;

    .line 439
    .line 440
    iget-boolean v8, v12, Lt2/r;->S:Z

    .line 441
    .line 442
    if-nez v8, :cond_20

    .line 443
    .line 444
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-nez v8, :cond_21

    .line 457
    .line 458
    :cond_20
    invoke-static {v4, v12, v4, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 459
    .line 460
    .line 461
    :cond_21
    new-instance v4, Lt2/x1;

    .line 462
    .line 463
    invoke-direct {v4, v12}, Lt2/x1;-><init>(Lt2/r;)V

    .line 464
    .line 465
    .line 466
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v13, v4, v12, v7}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    const v4, 0x7ab4aae9

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v4}, Lt2/r;->f0(I)V

    .line 477
    .line 478
    .line 479
    move-object v5, v3

    .line 480
    const/4 v4, 0x1

    .line 481
    new-instance v3, Lr8/t;

    .line 482
    .line 483
    const/4 v7, 0x1

    .line 484
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 485
    .line 486
    move-object/from16 v8, p6

    .line 487
    .line 488
    move-object v7, v6

    .line 489
    move-object v6, v15

    .line 490
    const/4 v9, 0x1

    .line 491
    invoke-direct/range {v3 .. v8}, Lr8/t;-><init>(Lk1/o;Lr8/j;Ljava/lang/String;Lg3/f;Ld4/k;)V

    .line 492
    .line 493
    .line 494
    and-int/lit8 v4, v17, 0x70

    .line 495
    .line 496
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v0, v3, v12, v4}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    invoke-virtual {v12, v3}, Lt2/r;->r(Z)V

    .line 505
    .line 506
    .line 507
    invoke-static {v12, v9, v3, v3, v3}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_22
    move-object v5, v3

    .line 512
    const v3, -0x7bf00c18

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v3}, Lt2/r;->f0(I)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Lr8/w;

    .line 519
    .line 520
    move-object/from16 v7, p1

    .line 521
    .line 522
    move-object/from16 v8, p5

    .line 523
    .line 524
    move-object/from16 v9, p6

    .line 525
    .line 526
    move-object v6, v5

    .line 527
    move-object v5, v0

    .line 528
    invoke-direct/range {v3 .. v9}, Lr8/w;-><init>(Lc9/i;Lb3/d;Lr8/j;Ljava/lang/String;Lg3/f;Ld4/k;)V

    .line 529
    .line 530
    .line 531
    const v0, -0x34f0b6ff    # -9390337.0f

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v3, v12}, Lb3/e;->b(ILen/c;Lt2/r;)Lb3/d;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    and-int/lit8 v0, v18, 0xe

    .line 539
    .line 540
    or-int/lit16 v0, v0, 0xd80

    .line 541
    .line 542
    and-int/lit8 v3, v19, 0x70

    .line 543
    .line 544
    or-int v7, v0, v3

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v4, 0x1

    .line 548
    move-object/from16 v3, p5

    .line 549
    .line 550
    move-object v6, v12

    .line 551
    invoke-static/range {v2 .. v8}, Lk1/c;->a(Lg3/t;Lg3/f;ZLb3/d;Lt2/r;II)V

    .line 552
    .line 553
    .line 554
    const/4 v3, 0x0

    .line 555
    invoke-virtual {v12, v3}, Lt2/r;->r(Z)V

    .line 556
    .line 557
    .line 558
    :goto_11
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    if-eqz v11, :cond_23

    .line 563
    .line 564
    new-instance v0, Lr8/v;

    .line 565
    .line 566
    move-object/from16 v2, p1

    .line 567
    .line 568
    move-object/from16 v3, p2

    .line 569
    .line 570
    move-object/from16 v4, p3

    .line 571
    .line 572
    move-object/from16 v5, p4

    .line 573
    .line 574
    move-object/from16 v6, p5

    .line 575
    .line 576
    move-object/from16 v7, p6

    .line 577
    .line 578
    move-object/from16 v8, p7

    .line 579
    .line 580
    move/from16 v10, p10

    .line 581
    .line 582
    move v9, v14

    .line 583
    invoke-direct/range {v0 .. v10}, Lr8/v;-><init>(Lr8/m;Ljava/lang/String;Lg3/t;Lsn/k;Lsn/k;Lg3/f;Ld4/k;Lb3/d;II)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 587
    .line 588
    :cond_23
    return-void
.end method

.method public static final e(Lr8/t;Lg3/t;Ls3/b;Ljava/lang/String;Lg3/f;Ld4/k;FZLt2/r;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v2, 0x347d7a3b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v9, 0xe

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v9

    .line 29
    :goto_1
    or-int/lit16 v4, v2, 0xb0

    .line 30
    .line 31
    and-int/lit16 v5, v9, 0x1c00

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    or-int/lit16 v4, v2, 0x4b0

    .line 36
    .line 37
    :cond_2
    const v2, 0xe000

    .line 38
    .line 39
    .line 40
    and-int/2addr v2, v9

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    or-int/lit16 v4, v4, 0x2000

    .line 44
    .line 45
    :cond_3
    const/high16 v2, 0x70000

    .line 46
    .line 47
    and-int/2addr v2, v9

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    const/high16 v2, 0x10000

    .line 51
    .line 52
    or-int/2addr v4, v2

    .line 53
    :cond_4
    const/high16 v2, 0x380000

    .line 54
    .line 55
    and-int/2addr v2, v9

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    const/high16 v2, 0x80000

    .line 59
    .line 60
    or-int/2addr v4, v2

    .line 61
    :cond_5
    const/high16 v2, 0x1c00000

    .line 62
    .line 63
    and-int/2addr v2, v9

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    const/high16 v2, 0x400000

    .line 67
    .line 68
    or-int/2addr v4, v2

    .line 69
    :cond_6
    const/high16 v2, 0xe000000

    .line 70
    .line 71
    and-int/2addr v2, v9

    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    const/high16 v2, 0x2000000

    .line 75
    .line 76
    or-int/2addr v4, v2

    .line 77
    :cond_7
    const v2, 0xb6db6db

    .line 78
    .line 79
    .line 80
    and-int/2addr v2, v4

    .line 81
    const v4, 0x2492492

    .line 82
    .line 83
    .line 84
    if-ne v2, v4, :cond_9

    .line 85
    .line 86
    invoke-virtual {v0}, Lt2/r;->H()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_8
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 94
    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    move-object/from16 v3, p2

    .line 99
    .line 100
    move-object/from16 v4, p3

    .line 101
    .line 102
    move-object/from16 v5, p4

    .line 103
    .line 104
    move-object/from16 v6, p5

    .line 105
    .line 106
    move/from16 v7, p6

    .line 107
    .line 108
    move/from16 v8, p7

    .line 109
    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v2, v9, 0x1

    .line 116
    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v8, p1

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    move-object/from16 v6, p4

    .line 136
    .line 137
    move-object/from16 v7, p5

    .line 138
    .line 139
    move/from16 v10, p6

    .line 140
    .line 141
    move/from16 v11, p7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    :goto_3
    iget-object v2, v1, Lr8/t;->b:Lr8/j;

    .line 145
    .line 146
    iget-object v5, v1, Lr8/t;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v6, v1, Lr8/t;->d:Lg3/f;

    .line 149
    .line 150
    iget-object v7, v1, Lr8/t;->e:Ld4/k;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 162
    .line 163
    const/high16 v10, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v11, 0x1

    .line 166
    :goto_4
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 167
    .line 168
    .line 169
    sget-object v12, Lr8/x;->b:Lc9/e;

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    if-eqz v5, :cond_c

    .line 173
    .line 174
    new-instance v13, Lc1/s0;

    .line 175
    .line 176
    const/16 v14, 0x17

    .line 177
    .line 178
    invoke-direct {v13, v5, v14}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v12, v13}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    goto :goto_5

    .line 186
    :cond_c
    move-object v13, v8

    .line 187
    :goto_5
    if-eqz v11, :cond_d

    .line 188
    .line 189
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    :cond_d
    new-instance v14, Lcoil/compose/ContentPainterElement;

    .line 194
    .line 195
    invoke-direct {v14, v2, v6, v7, v10}, Lcoil/compose/ContentPainterElement;-><init>(Ls3/b;Lg3/f;Ld4/k;F)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v13, v14}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    sget-object v14, Lr8/a;->c:Lr8/a;

    .line 203
    .line 204
    const v15, 0x207baf9a

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v15}, Lt2/r;->f0(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-static {v13, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v16, Lf4/k;->M:Lf4/j;

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 228
    .line 229
    const v3, 0x53ca7ea5

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lt2/r;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v3, v0, Lt2/r;->S:Z

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    new-instance v3, Lh6/e;

    .line 243
    .line 244
    const/4 v1, 0x2

    .line 245
    invoke-direct {v3, v12, v1}, Lh6/e;-><init>(Lsn/a;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lt2/r;->l(Lsn/a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_e
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object v1, Lf4/j;->g:Lf4/h;

    .line 256
    .line 257
    invoke-static {v14, v1, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 261
    .line 262
    invoke-static {v4, v1, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 266
    .line 267
    invoke-static {v13, v1, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 268
    .line 269
    .line 270
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 271
    .line 272
    iget-boolean v3, v0, Lt2/r;->S:Z

    .line 273
    .line 274
    if-nez v3, :cond_10

    .line 275
    .line 276
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_f

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_f
    :goto_7
    const/4 v1, 0x0

    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_9

    .line 294
    :cond_10
    :goto_8
    invoke-static {v15, v0, v15, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :goto_9
    invoke-static {v0, v3, v1, v1}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 299
    .line 300
    .line 301
    move-object v3, v2

    .line 302
    move-object v4, v5

    .line 303
    move-object v5, v6

    .line 304
    move-object v6, v7

    .line 305
    move-object v2, v8

    .line 306
    move v7, v10

    .line 307
    move v8, v11

    .line 308
    :goto_a
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_11

    .line 313
    .line 314
    new-instance v0, Lr8/u;

    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    invoke-direct/range {v0 .. v9}, Lr8/u;-><init>(Lr8/t;Lg3/t;Ls3/b;Ljava/lang/String;Lg3/f;Ld4/k;FZI)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 322
    .line 323
    :cond_11
    return-void
.end method

.method public static final f(Lt2/o1;Lt2/r;)Lq8/h;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lq8/h;

    .line 6
    .line 7
    if-nez p0, :cond_4

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    sget-object p1, Lq8/a;->b:Lq8/h;

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    sget-object v0, Lq8/a;->a:Lq8/a;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    sget-object p1, Lq8/a;->b:Lq8/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p1

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v1, p1, Lq8/e;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast p1, Lq8/e;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p1, Lcom/ahd/jaib/base/JaibApp;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->l()Lq8/h;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Ljk/t;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljk/t;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljk/t;->e()Lq8/h;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_1
    sput-object p0, Lq8/a;->b:Lq8/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-object p0

    .line 66
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_3
    return-object p1

    .line 69
    :cond_4
    return-object p0
.end method

.method public static final g(Lb9/i;Lq8/h;Lsn/k;Lsn/k;Ld4/k;Lt2/r;I)Lr8/j;
    .locals 1

    .line 1
    const p6, 0x62169369

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, p6}, Lt2/r;->f0(I)V

    .line 5
    .line 6
    .line 7
    const p6, 0x38ccb86a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, p6}, Lt2/r;->f0(I)V

    .line 11
    .line 12
    .line 13
    const-string p6, "rememberAsyncImagePainter"

    .line 14
    .line 15
    invoke-static {p6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p0, p5}, Lr8/x;->a(Ljava/lang/Object;Lt2/r;)Lb9/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lr8/l;->i(Lb9/i;)V

    .line 23
    .line 24
    .line 25
    const p6, 0x413fabbd

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p6}, Lt2/r;->f0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Lt2/r;->S()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 36
    .line 37
    if-ne p6, v0, :cond_0

    .line 38
    .line 39
    new-instance p6, Lr8/j;

    .line 40
    .line 41
    invoke-direct {p6, p0, p1}, Lr8/j;-><init>(Lb9/i;Lq8/h;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast p6, Lr8/j;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p5, v0}, Lt2/r;->r(Z)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p6, Lr8/j;->i0:Lsn/k;

    .line 54
    .line 55
    iput-object p3, p6, Lr8/j;->j0:Lsn/k;

    .line 56
    .line 57
    iput-object p4, p6, Lr8/j;->k0:Ld4/k;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    iput p2, p6, Lr8/j;->l0:I

    .line 61
    .line 62
    sget-object p2, Lg4/g2;->a:Lt2/o2;

    .line 63
    .line 64
    invoke-virtual {p5, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput-boolean p2, p6, Lr8/j;->m0:Z

    .line 75
    .line 76
    iget-object p2, p6, Lr8/j;->p0:Lt2/g1;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p6, Lr8/j;->o0:Lt2/g1;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6}, Lr8/j;->f()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, v0}, Lt2/r;->r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5, v0}, Lt2/r;->r(Z)V

    .line 96
    .line 97
    .line 98
    return-object p6

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unsupported type: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static final i(Lb9/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb9/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lb9/h;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    instance-of v1, v0, Ln3/f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    instance-of v1, v0, Lt3/f;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    instance-of v0, v0, Ls3/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lb9/i;->c:Ld9/a;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "request.target must be null."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const-string p0, "Painter"

    .line 34
    .line 35
    invoke-static {p0}, Lr8/l;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    const-string p0, "ImageVector"

    .line 40
    .line 41
    invoke-static {p0}, Lr8/l;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_3
    const-string p0, "ImageBitmap"

    .line 46
    .line 47
    invoke-static {p0}, Lr8/l;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
