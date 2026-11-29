.class public final synthetic Le3/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le3/m;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le3/m;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const-string v5, "$this$NavHost"

    .line 12
    .line 13
    const-string v6, "$this$composable"

    .line 14
    .line 15
    const-string v7, "$this$KeyboardActions"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const-string v9, "it"

    .line 19
    .line 20
    sget-object v10, Len/r;->a:Len/r;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v10

    .line 31
    :pswitch_0
    check-cast p1, Lu1/t0;

    .line 32
    .line 33
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :pswitch_1
    check-cast p1, Lu1/t0;

    .line 38
    .line 39
    invoke-static {p1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v10

    .line 43
    :pswitch_2
    check-cast p1, Lq4/k0;

    .line 44
    .line 45
    sget-object p1, Lj2/w0;->a:Lt2/b0;

    .line 46
    .line 47
    return-object v10

    .line 48
    :pswitch_3
    check-cast p1, Ln4/k;

    .line 49
    .line 50
    sget-object v0, Ln4/v;->a:[Lzn/u;

    .line 51
    .line 52
    sget-object v0, Ln4/t;->l:Ln4/w;

    .line 53
    .line 54
    sget-object v1, Ln4/v;->a:[Lzn/u;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    aget-object v1, v1, v2

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :pswitch_4
    check-cast p1, Lj2/m0;

    .line 66
    .line 67
    sget p1, Landroidx/compose/material/a;->a:F

    .line 68
    .line 69
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_5
    check-cast p1, Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v10

    .line 78
    :pswitch_6
    check-cast p1, Lz0/m;

    .line 79
    .line 80
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lz0/l0;->b:Lz0/l0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_7
    check-cast p1, Lz0/m;

    .line 87
    .line 88
    invoke-static {p1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lz0/k0;->b:Lz0/k0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_8
    check-cast p1, Lz0/m;

    .line 95
    .line 96
    invoke-static {p1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lz0/l0;->b:Lz0/l0;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_9
    check-cast p1, Lz0/m;

    .line 103
    .line 104
    invoke-static {p1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lz0/k0;->b:Lz0/k0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    new-instance p1, Li2/j1;

    .line 117
    .line 118
    invoke-direct {p1, v0, v1}, Li2/j1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_b
    check-cast p1, La1/r;

    .line 123
    .line 124
    iget v0, p1, La1/r;->a:F

    .line 125
    .line 126
    iget p1, p1, La1/r;->b:F

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v0, v0

    .line 133
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-long v5, p1

    .line 138
    shl-long/2addr v0, v4

    .line 139
    and-long/2addr v2, v5

    .line 140
    or-long/2addr v0, v2

    .line 141
    new-instance p1, Lm3/b;

    .line 142
    .line 143
    invoke-direct {p1, v0, v1}, Lm3/b;-><init>(J)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_c
    check-cast p1, Lm3/b;

    .line 148
    .line 149
    iget-wide v0, p1, Lm3/b;->a:J

    .line 150
    .line 151
    const-wide v5, 0x7fffffff7fffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v5, v0

    .line 157
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    cmp-long v9, v5, v7

    .line 163
    .line 164
    if-eqz v9, :cond_0

    .line 165
    .line 166
    new-instance v5, La1/r;

    .line 167
    .line 168
    shr-long/2addr v0, v4

    .line 169
    long-to-int v1, v0

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-wide v6, p1, Lm3/b;->a:J

    .line 175
    .line 176
    and-long/2addr v2, v6

    .line 177
    long-to-int p1, v2

    .line 178
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-direct {v5, v0, p1}, La1/r;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    sget-object v5, Li2/x0;->a:La1/r;

    .line 187
    .line 188
    :goto_0
    return-object v5

    .line 189
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v10

    .line 195
    :pswitch_e
    check-cast p1, Ll3/s;

    .line 196
    .line 197
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p1, "changed"

    .line 201
    .line 202
    const-string v0, "@@focus"

    .line 203
    .line 204
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v10

    .line 208
    :pswitch_f
    check-cast p1, Ld6/c;

    .line 209
    .line 210
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lh6/b;

    .line 214
    .line 215
    invoke-direct {p1, v8}, Lh6/b;-><init>(Z)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    return-object v10

    .line 225
    :pswitch_11
    check-cast p1, Lz3/p;

    .line 226
    .line 227
    iget p1, p1, Lz3/p;->i:I

    .line 228
    .line 229
    const/4 v0, 0x2

    .line 230
    if-ne p1, v0, :cond_1

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    :cond_1
    xor-int/lit8 p1, v1, 0x1

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_12
    check-cast p1, Lt2/l1;

    .line 241
    .line 242
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 243
    .line 244
    check-cast p1, Lb3/i;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0}, Lt2/b;->x(Lt2/l1;Lt2/o1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "android.software.leanback"

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_2

    .line 266
    .line 267
    sget-object p1, Lg1/x;->a:Lg1/w;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object p1, Lg1/w;->c:Lg1/v;

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    sget-object p1, Lg1/y;->b:Lg1/v;

    .line 276
    .line 277
    :goto_1
    return-object p1

    .line 278
    :pswitch_13
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 287
    .line 288
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :pswitch_15
    check-cast p1, Lz3/p;

    .line 294
    .line 295
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    const/high16 v0, 0x40000000    # 2.0f

    .line 305
    .line 306
    div-float/2addr p1, v0

    .line 307
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v10

    .line 318
    :pswitch_18
    check-cast p1, Lo9/b;

    .line 319
    .line 320
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget p1, p1, Lo9/b;->X:I

    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_19
    check-cast p1, Lm3/c;

    .line 331
    .line 332
    if-nez p1, :cond_3

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v10

    .line 346
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {p1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v10

    .line 352
    :pswitch_1c
    check-cast p1, Le3/l;

    .line 353
    .line 354
    sget-object p1, Le3/o;->a:Le3/m;

    .line 355
    .line 356
    return-object v10

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
