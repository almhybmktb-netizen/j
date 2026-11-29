.class public final Lgg/b;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Ld4/s0;

.field public final synthetic a0:F

.field public final synthetic b0:Lgg/g;

.field public final synthetic c0:Lgg/g;

.field public final synthetic d0:I

.field public final synthetic e0:Lgg/a;

.field public final synthetic f0:Ljava/util/ArrayList;

.field public final synthetic g0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ld4/s0;FLgg/g;Lgg/g;ILgg/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    sget-object v0, Lgg/f;->X:Lgg/f;

    .line 2
    .line 3
    iput-object p1, p0, Lgg/b;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lgg/b;->Z:Ld4/s0;

    .line 6
    .line 7
    iput p3, p0, Lgg/b;->a0:F

    .line 8
    .line 9
    iput-object p4, p0, Lgg/b;->b0:Lgg/g;

    .line 10
    .line 11
    iput-object p5, p0, Lgg/b;->c0:Lgg/g;

    .line 12
    .line 13
    iput p6, p0, Lgg/b;->d0:I

    .line 14
    .line 15
    iput-object p7, p0, Lgg/b;->e0:Lgg/a;

    .line 16
    .line 17
    iput-object p8, p0, Lgg/b;->f0:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p9, p0, Lgg/b;->g0:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld4/d1;

    .line 6
    .line 7
    const-string v2, "$this$layout"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lgg/f;->X:Lgg/f;

    .line 13
    .line 14
    iget-object v2, v0, Lgg/b;->Y:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_a

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v7, v5, 0x1

    .line 33
    .line 34
    if-ltz v5, :cond_9

    .line 35
    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    new-array v10, v9, [I

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    :goto_1
    iget-object v12, v0, Lgg/b;->Z:Ld4/s0;

    .line 46
    .line 47
    if-ge v11, v9, :cond_1

    .line 48
    .line 49
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    check-cast v13, Ld4/e1;

    .line 54
    .line 55
    sget-object v14, Lgg/f;->X:Lgg/f;

    .line 56
    .line 57
    iget v13, v13, Ld4/e1;->X:I

    .line 58
    .line 59
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-ge v11, v14, :cond_0

    .line 64
    .line 65
    iget v14, v0, Lgg/b;->a0:F

    .line 66
    .line 67
    invoke-interface {v12, v14}, Ld5/c;->i0(F)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    const/4 v12, 0x0

    .line 73
    :goto_2
    add-int/2addr v13, v12

    .line 74
    aput v13, v10, v11

    .line 75
    .line 76
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ge v5, v11, :cond_2

    .line 84
    .line 85
    iget-object v11, v0, Lgg/b;->b0:Lgg/g;

    .line 86
    .line 87
    iget-object v11, v11, Lgg/g;->X:Lk1/f;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget-object v11, v0, Lgg/b;->c0:Lgg/g;

    .line 91
    .line 92
    iget-object v11, v11, Lgg/g;->X:Lk1/f;

    .line 93
    .line 94
    :goto_3
    new-array v13, v9, [I

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    :goto_4
    if-ge v14, v9, :cond_3

    .line 98
    .line 99
    aput v4, v13, v14

    .line 100
    .line 101
    add-int/lit8 v14, v14, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    iget v9, v0, Lgg/b;->d0:I

    .line 105
    .line 106
    invoke-interface {v11, v12, v9, v10, v13}, Lk1/f;->b(Ld5/c;I[I[I)V

    .line 107
    .line 108
    .line 109
    check-cast v6, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    add-int/lit8 v11, v9, 0x1

    .line 127
    .line 128
    if-ltz v9, :cond_7

    .line 129
    .line 130
    check-cast v10, Ld4/e1;

    .line 131
    .line 132
    iget-object v12, v0, Lgg/b;->e0:Lgg/a;

    .line 133
    .line 134
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x1

    .line 140
    const/16 p1, 0x0

    .line 141
    .line 142
    iget-object v8, v0, Lgg/b;->f0:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    if-eq v12, v15, :cond_5

    .line 147
    .line 148
    const/4 v15, 0x2

    .line 149
    if-ne v12, v15, :cond_4

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    sget-object v12, Lgg/f;->X:Lgg/f;

    .line 162
    .line 163
    iget v12, v10, Ld4/e1;->Y:I

    .line 164
    .line 165
    sub-int/2addr v8, v12

    .line 166
    move/from16 v19, v5

    .line 167
    .line 168
    move v12, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_4
    new-instance v1, La9/e;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_5
    move/from16 v19, v5

    .line 177
    .line 178
    move v12, v9

    .line 179
    const/4 v8, 0x0

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    sget-object v12, Lgg/f;->X:Lgg/f;

    .line 192
    .line 193
    iget v12, v10, Ld4/e1;->Y:I

    .line 194
    .line 195
    sub-int/2addr v8, v12

    .line 196
    invoke-static {v4, v8}, Lci/ne;->a(II)J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    sget-object v8, Ld5/m;->X:Ld5/m;

    .line 201
    .line 202
    move v12, v9

    .line 203
    const/16 v18, 0x20

    .line 204
    .line 205
    shr-long v8, v16, v18

    .line 206
    .line 207
    long-to-int v9, v8

    .line 208
    move/from16 v19, v5

    .line 209
    .line 210
    const-wide/16 v4, 0x0

    .line 211
    .line 212
    long-to-int v5, v4

    .line 213
    sub-int/2addr v9, v5

    .line 214
    int-to-float v4, v9

    .line 215
    const/high16 v9, 0x40000000    # 2.0f

    .line 216
    .line 217
    div-float/2addr v4, v9

    .line 218
    const-wide v20, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    const/high16 v22, 0x40000000    # 2.0f

    .line 224
    .line 225
    and-long v8, v16, v20

    .line 226
    .line 227
    long-to-int v9, v8

    .line 228
    sub-int/2addr v9, v5

    .line 229
    int-to-float v5, v9

    .line 230
    div-float v5, v5, v22

    .line 231
    .line 232
    int-to-float v8, v15

    .line 233
    add-float/2addr v8, v14

    .line 234
    mul-float v4, v4, v8

    .line 235
    .line 236
    mul-float v8, v8, v5

    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    int-to-long v8, v4

    .line 247
    shl-long v8, v8, v18

    .line 248
    .line 249
    int-to-long v4, v5

    .line 250
    and-long v4, v4, v20

    .line 251
    .line 252
    or-long/2addr v4, v8

    .line 253
    and-long v4, v4, v20

    .line 254
    .line 255
    long-to-int v8, v4

    .line 256
    :goto_6
    sget-object v4, Lgg/f;->X:Lgg/f;

    .line 257
    .line 258
    aget v4, v13, v12

    .line 259
    .line 260
    iget-object v5, v0, Lgg/b;->g0:Ljava/util/ArrayList;

    .line 261
    .line 262
    move/from16 v9, v19

    .line 263
    .line 264
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    add-int/2addr v5, v8

    .line 275
    invoke-virtual {v1, v10, v4, v5, v14}, Ld4/d1;->f(Ld4/e1;IIF)V

    .line 276
    .line 277
    .line 278
    move v5, v9

    .line 279
    move v9, v11

    .line 280
    const/4 v4, 0x0

    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_7
    const/16 p1, 0x0

    .line 284
    .line 285
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_8
    move v5, v7

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_9
    const/16 p1, 0x0

    .line 293
    .line 294
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_a
    sget-object v1, Len/r;->a:Len/r;

    .line 299
    .line 300
    return-object v1
.end method
