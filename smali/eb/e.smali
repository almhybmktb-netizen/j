.class public final synthetic Leb/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu9/d;


# direct methods
.method public synthetic constructor <init>(Lu9/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Leb/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/e;->Y:Lu9/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leb/e;->X:I

    .line 2
    .line 3
    check-cast p1, Lm1/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v10, p2

    .line 9
    check-cast v10, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "$this$item"

    .line 20
    .line 21
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, v0, 0x11

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    and-int/2addr v0, v2

    .line 35
    invoke-virtual {v10, v0, p1}, Lt2/r;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Leb/e;->Y:Lu9/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Lu9/d;->c()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "yyyy-MM-dd"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const p1, 0x7f0801c5

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object p1, Lp2/m0;->a:Lt2/o2;

    .line 61
    .line 62
    invoke-virtual {v10, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lp2/l0;

    .line 67
    .line 68
    iget-wide v3, p1, Lp2/l0;->f:J

    .line 69
    .line 70
    sget-wide v5, Lbf/a;->e:J

    .line 71
    .line 72
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 77
    .line 78
    if-ne p1, v2, :cond_1

    .line 79
    .line 80
    new-instance p1, Le3/m;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {p1, v2}, Le3/m;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    move-object v9, p1

    .line 90
    check-cast v9, Lsn/k;

    .line 91
    .line 92
    const/high16 v11, 0xc00000

    .line 93
    .line 94
    const/16 v12, 0x64

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v0 .. v12}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_0
    move-object v10, p2

    .line 110
    check-cast v10, Lt2/r;

    .line 111
    .line 112
    move-object/from16 v0, p3

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v1, "$this$item"

    .line 121
    .line 122
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    and-int/lit8 p1, v0, 0x11

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eq p1, v1, :cond_3

    .line 131
    .line 132
    const/4 p1, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/4 p1, 0x0

    .line 135
    :goto_2
    and-int/2addr v0, v2

    .line 136
    invoke-virtual {v10, v0, p1}, Lt2/r;->V(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Leb/e;->Y:Lu9/d;

    .line 143
    .line 144
    invoke-virtual {p1}, Lu9/d;->a()Ljava/util/Date;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "yyyy-MM-dd"

    .line 149
    .line 150
    invoke-static {p1, v0}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const p1, 0x7f0801c5

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object p1, Lp2/m0;->a:Lt2/o2;

    .line 162
    .line 163
    invoke-virtual {v10, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lp2/l0;

    .line 168
    .line 169
    iget-wide v3, p1, Lp2/l0;->f:J

    .line 170
    .line 171
    sget-wide v5, Lbf/a;->e:J

    .line 172
    .line 173
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 178
    .line 179
    if-ne p1, v2, :cond_4

    .line 180
    .line 181
    new-instance p1, Le3/m;

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-direct {p1, v2}, Le3/m;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    move-object v9, p1

    .line 191
    check-cast v9, Lsn/k;

    .line 192
    .line 193
    const/high16 v11, 0xc00000

    .line 194
    .line 195
    const/16 v12, 0x64

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v0 .. v12}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_1
    move-object v9, p2

    .line 211
    check-cast v9, Lt2/r;

    .line 212
    .line 213
    move-object/from16 v0, p3

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const-string v1, "$this$item"

    .line 222
    .line 223
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 p1, v0, 0x11

    .line 227
    .line 228
    const/16 v1, 0x10

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    if-eq p1, v1, :cond_6

    .line 232
    .line 233
    const/4 p1, 0x1

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    const/4 p1, 0x0

    .line 236
    :goto_4
    and-int/2addr v0, v2

    .line 237
    invoke-virtual {v9, v0, p1}, Lt2/r;->V(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    const/16 p1, 0x8

    .line 244
    .line 245
    int-to-float p1, p1

    .line 246
    invoke-static {p1}, Lk1/g;->i(F)Lk1/e;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 251
    .line 252
    const/high16 v0, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object p1, p0, Leb/e;->Y:Lu9/d;

    .line 259
    .line 260
    invoke-virtual {v9, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v1, :cond_7

    .line 269
    .line 270
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 271
    .line 272
    if-ne v2, v1, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v2, La1/x1;

    .line 275
    .line 276
    const/16 v1, 0x10

    .line 277
    .line 278
    invoke-direct {v2, v1, p1}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    move-object v8, v2

    .line 285
    check-cast v8, Lsn/k;

    .line 286
    .line 287
    const/16 v10, 0x6006

    .line 288
    .line 289
    const/16 v11, 0x1ee

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v2, 0x0

    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-static/range {v0 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->b(Lg3/t;Lm1/w;Lk1/a1;Lk1/d;Lg3/j;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 302
    .line 303
    .line 304
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
