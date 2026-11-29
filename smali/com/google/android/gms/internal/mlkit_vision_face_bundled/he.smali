.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ILt2/r;I)Ls3/b;
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lt2/b0;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Resources;

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lt2/o2;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ll4/d;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, v2, Ll4/d;->a:Lx0/y;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/util/TypedValue;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Landroid/util/TypedValue;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v2, Ll4/d;->a:Lx0/y;

    .line 46
    .line 47
    invoke-virtual {v5, p0}, Lx0/y;->d(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v5, Lx0/l;->c:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object v8, v7, v6

    .line 54
    .line 55
    iget-object v5, v5, Lx0/l;->b:[I

    .line 56
    .line 57
    aput p0, v5, v6

    .line 58
    .line 59
    aput-object v3, v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    :goto_0
    monitor-exit v2

    .line 66
    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    const-string v7, ".xml"

    .line 73
    .line 74
    invoke-static {v2, v7}, Lkq/i;->v(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ne v7, v4, :cond_6

    .line 79
    .line 80
    const p2, -0x699b5122

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget v0, v3, Landroid/util/TypedValue;->changingConfigurations:I

    .line 91
    .line 92
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lt2/o2;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ll4/c;

    .line 99
    .line 100
    new-instance v3, Ll4/b;

    .line 101
    .line 102
    invoke-direct {v3, p2, p0}, Ll4/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 103
    .line 104
    .line 105
    iget-object v7, v2, Ll4/c;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ll4/a;

    .line 120
    .line 121
    :cond_1
    if-nez v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    :goto_1
    const/4 v7, 0x2

    .line 132
    if-eq v5, v7, :cond_2

    .line 133
    .line 134
    if-eq v5, v4, :cond_2

    .line 135
    .line 136
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    if-ne v5, v7, :cond_4

    .line 142
    .line 143
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v5, "vector"

    .line 148
    .line 149
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    invoke-static {p2, v1, p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Ll4/a;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object p0, v2, Ll4/c;->a:Ljava/util/HashMap;

    .line 160
    .line 161
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    invoke-direct {p2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 179
    .line 180
    const-string p1, "No start tag found"

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_5
    :goto_2
    iget-object p0, v5, Ll4/a;->a:Lt3/f;

    .line 187
    .line 188
    invoke-static {p0, p1}, Lt3/b;->c(Lt3/f;Lt2/r;)Lt3/k0;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p1, v6}, Lt2/r;->r(Z)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_6
    const v3, -0x6998f1f8

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v3}, Lt2/r;->e0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    and-int/lit8 v7, p2, 0xe

    .line 211
    .line 212
    xor-int/lit8 v7, v7, 0x6

    .line 213
    .line 214
    const/4 v8, 0x4

    .line 215
    if-le v7, v8, :cond_7

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lt2/r;->e(I)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_9

    .line 222
    .line 223
    :cond_7
    and-int/lit8 p2, p2, 0x6

    .line 224
    .line 225
    if-ne p2, v8, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    const/4 v4, 0x0

    .line 229
    :cond_9
    :goto_3
    or-int p2, v3, v4

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    or-int/2addr p2, v0

    .line 236
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez p2, :cond_a

    .line 241
    .line 242
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 243
    .line 244
    if-ne v0, p2, :cond_b

    .line 245
    .line 246
    :cond_a
    :try_start_1
    invoke-virtual {v1, p0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string p2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 251
    .line 252
    invoke-static {p0, p2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v0, Ln3/f;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Ln3/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    check-cast v0, Ln3/f;

    .line 270
    .line 271
    new-instance p0, Ls3/a;

    .line 272
    .line 273
    iget-object p2, v0, Ln3/f;->a:Landroid/graphics/Bitmap;

    .line 274
    .line 275
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    iget-object v1, v0, Ln3/f;->a:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    int-to-long v2, p2

    .line 286
    const/16 p2, 0x20

    .line 287
    .line 288
    shl-long/2addr v2, p2

    .line 289
    int-to-long v4, v1

    .line 290
    const-wide v7, 0xffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long/2addr v4, v7

    .line 296
    or-long/2addr v2, v4

    .line 297
    invoke-direct {p0, v0, v2, v3}, Ls3/a;-><init>(Ln3/f;J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v6}, Lt2/r;->r(Z)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :catch_0
    move-exception p0

    .line 305
    new-instance p1, La9/e;

    .line 306
    .line 307
    new-instance p2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v0, "Error attempting to load resource: "

    .line 310
    .line 311
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :goto_4
    monitor-exit v2

    .line 326
    throw p0
.end method
