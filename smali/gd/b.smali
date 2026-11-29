.class public final synthetic Lgd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:La7/d0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/n2;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;La7/d0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/n2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lgd/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/b;->Y:Lt2/x0;

    iput-object p2, p0, Lgd/b;->Z:Lt2/x0;

    iput-object p3, p0, Lgd/b;->a0:La7/d0;

    iput-object p4, p0, Lgd/b;->b0:Lt2/x0;

    iput-object p5, p0, Lgd/b;->c0:Landroid/content/Context;

    iput-object p6, p0, Lgd/b;->d0:Lt2/x0;

    iput-object p7, p0, Lgd/b;->e0:Lt2/x0;

    iput-object p8, p0, Lgd/b;->f0:Lt2/n2;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;La7/d0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lgd/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/b;->f0:Lt2/n2;

    iput-object p2, p0, Lgd/b;->Y:Lt2/x0;

    iput-object p3, p0, Lgd/b;->Z:Lt2/x0;

    iput-object p4, p0, Lgd/b;->a0:La7/d0;

    iput-object p5, p0, Lgd/b;->b0:Lt2/x0;

    iput-object p6, p0, Lgd/b;->c0:Landroid/content/Context;

    iput-object p7, p0, Lgd/b;->d0:Lt2/x0;

    iput-object p8, p0, Lgd/b;->e0:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgd/b;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    check-cast v6, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    and-int/2addr v1, v4

    .line 30
    invoke-virtual {v6, v1, v2}, Lt2/r;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lgd/b;->f0:Lt2/n2;

    .line 37
    .line 38
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v8, v2

    .line 59
    check-cast v8, Lk9/e0;

    .line 60
    .line 61
    iget v2, v8, Lk9/e0;->X:I

    .line 62
    .line 63
    iget v3, v8, Lk9/e0;->Y:I

    .line 64
    .line 65
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v6, v4}, Lt2/r;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v11, v0, Lgd/b;->Y:Lt2/x0;

    .line 78
    .line 79
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    or-int/2addr v4, v5

    .line 84
    iget-object v12, v0, Lgd/b;->Z:Lt2/x0;

    .line 85
    .line 86
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr v4, v5

    .line 91
    iget-object v9, v0, Lgd/b;->a0:La7/d0;

    .line 92
    .line 93
    invoke-virtual {v6, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v4, v5

    .line 98
    iget-object v13, v0, Lgd/b;->b0:Lt2/x0;

    .line 99
    .line 100
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    or-int/2addr v4, v5

    .line 105
    iget-object v10, v0, Lgd/b;->c0:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v6, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v4, v5

    .line 112
    iget-object v14, v0, Lgd/b;->d0:Lt2/x0;

    .line 113
    .line 114
    invoke-virtual {v6, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    or-int/2addr v4, v5

    .line 119
    iget-object v15, v0, Lgd/b;->e0:Lt2/x0;

    .line 120
    .line 121
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    or-int/2addr v4, v5

    .line 126
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v4, :cond_1

    .line 131
    .line 132
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 133
    .line 134
    if-ne v5, v4, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v7, Lae/e;

    .line 137
    .line 138
    invoke-direct/range {v7 .. v15}, Lae/e;-><init>(Lk9/e0;La7/d0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v7

    .line 145
    :cond_2
    check-cast v5, Lsn/a;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x4

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-static/range {v2 .. v8}, Lla/h1;->y(ILjava/lang/String;ZLsn/a;Lt2/r;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v1, Len/r;->a:Len/r;

    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_0
    move-object/from16 v12, p1

    .line 161
    .line 162
    check-cast v12, Lt2/r;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    and-int/lit8 v2, v1, 0x3

    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    const/4 v4, 0x1

    .line 176
    if-eq v2, v3, :cond_5

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const/4 v2, 0x0

    .line 181
    :goto_2
    and-int/2addr v1, v4

    .line 182
    invoke-virtual {v12, v1, v2}, Lt2/r;->V(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 189
    .line 190
    const/16 v1, 0x4c

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    const/4 v2, 0x7

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static {v3, v3, v3, v1, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v1, v0, Lgd/b;->f0:Lt2/n2;

    .line 200
    .line 201
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v14, v0, Lgd/b;->Y:Lt2/x0;

    .line 206
    .line 207
    invoke-virtual {v12, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    or-int/2addr v2, v3

    .line 212
    iget-object v15, v0, Lgd/b;->Z:Lt2/x0;

    .line 213
    .line 214
    invoke-virtual {v12, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    or-int/2addr v2, v3

    .line 219
    iget-object v3, v0, Lgd/b;->a0:La7/d0;

    .line 220
    .line 221
    invoke-virtual {v12, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    or-int/2addr v2, v5

    .line 226
    iget-object v5, v0, Lgd/b;->b0:Lt2/x0;

    .line 227
    .line 228
    invoke-virtual {v12, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    or-int/2addr v2, v6

    .line 233
    iget-object v6, v0, Lgd/b;->c0:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v12, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    or-int/2addr v2, v8

    .line 240
    iget-object v8, v0, Lgd/b;->d0:Lt2/x0;

    .line 241
    .line 242
    invoke-virtual {v12, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    or-int/2addr v2, v9

    .line 247
    iget-object v9, v0, Lgd/b;->e0:Lt2/x0;

    .line 248
    .line 249
    invoke-virtual {v12, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    or-int/2addr v2, v10

    .line 254
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v2, :cond_6

    .line 259
    .line 260
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 261
    .line 262
    if-ne v10, v2, :cond_7

    .line 263
    .line 264
    :cond_6
    new-instance v13, Lac/f;

    .line 265
    .line 266
    move-object/from16 v21, v1

    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    move-object/from16 v17, v5

    .line 271
    .line 272
    move-object/from16 v18, v6

    .line 273
    .line 274
    move-object/from16 v19, v8

    .line 275
    .line 276
    move-object/from16 v20, v9

    .line 277
    .line 278
    invoke-direct/range {v13 .. v21}, Lac/f;-><init>(Lt2/x0;Lt2/x0;La7/d0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/n2;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v10, v13

    .line 285
    :cond_7
    move-object v11, v10

    .line 286
    check-cast v11, Lsn/k;

    .line 287
    .line 288
    const v13, 0x30180

    .line 289
    .line 290
    .line 291
    const/16 v14, 0x1db

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-static/range {v2 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_8
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 305
    .line 306
    .line 307
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 308
    .line 309
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
