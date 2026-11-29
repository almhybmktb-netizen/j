.class public final synthetic Lg1/h3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg1/h3;->X:I

    iput p1, p0, Lg1/h3;->Y:F

    iput-object p2, p0, Lg1/h3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lg1/h3;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld4/e1;Lp2/l6;F)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lg1/h3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/h3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lg1/h3;->a0:Ljava/lang/Object;

    iput p3, p0, Lg1/h3;->Y:F

    return-void
.end method

.method public synthetic constructor <init>(Lg1/j3;FLsn/k;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lg1/h3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/h3;->Z:Ljava/lang/Object;

    iput p2, p0, Lg1/h3;->Y:F

    iput-object p3, p0, Lg1/h3;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg1/h3;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lg1/h3;->Y:F

    .line 7
    .line 8
    iget-object v1, p0, Lg1/h3;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ln3/f;

    .line 11
    .line 12
    iget-object v2, p0, Lg1/h3;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ln3/k;

    .line 15
    .line 16
    check-cast p1, Lf4/j0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lf4/j0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lf4/j0;->X:Lp3/b;

    .line 22
    .line 23
    iget-object v3, p1, Lp3/b;->Y:Lkf/l;

    .line 24
    .line 25
    invoke-virtual {v3}, Lkf/l;->F()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3}, Lkf/l;->x()Ln3/p;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Ln3/p;->h()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v6, v3, Lkf/l;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lng/j;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v6, v0, v7}, Lng/j;->D(FF)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x42340000    # 45.0f

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-virtual {v6, v0, v7, v8}, Lng/j;->B(FJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Lp3/b;->d(Ln3/f;Ln3/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5}, La1/j;->v(Lkf/l;J)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    invoke-static {v3, v4, v5}, La1/j;->v(Lkf/l;J)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lg1/h3;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ld4/e1;

    .line 69
    .line 70
    iget-object v1, p0, Lg1/h3;->a0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lp2/l6;

    .line 73
    .line 74
    check-cast p1, Ld4/d1;

    .line 75
    .line 76
    iget-object v1, v1, Lp2/l6;->p0:La1/d;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, La1/d;->d()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_1
    float-to-int v1, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    iget v1, p0, Lg1/h3;->Y:F

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    const/4 v2, 0x0

    .line 96
    invoke-static {p1, v0, v1, v2}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    iget-object v0, p0, Lg1/h3;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ltn/u;

    .line 103
    .line 104
    iget-object v1, p0, Lg1/h3;->a0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lm1/t;

    .line 107
    .line 108
    check-cast p1, La1/n;

    .line 109
    .line 110
    iget v2, p0, Lg1/h3;->Y:F

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    cmpl-float v4, v2, v3

    .line 114
    .line 115
    if-lez v4, :cond_2

    .line 116
    .line 117
    iget-object v3, p1, La1/n;->e:Lt2/g1;

    .line 118
    .line 119
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    cmpl-float v4, v3, v2

    .line 130
    .line 131
    if-lez v4, :cond_1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_1
    move v2, v3

    .line 135
    :goto_3
    move v3, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_2
    cmpg-float v4, v2, v3

    .line 138
    .line 139
    if-gez v4, :cond_3

    .line 140
    .line 141
    iget-object v3, p1, La1/n;->e:Lt2/g1;

    .line 142
    .line 143
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    cmpg-float v4, v3, v2

    .line 154
    .line 155
    if-gez v4, :cond_1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    :goto_4
    iget v2, v0, Ltn/u;->X:F

    .line 159
    .line 160
    sub-float v2, v3, v2

    .line 161
    .line 162
    invoke-interface {v1, v2}, Lg1/c2;->a(F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    cmpg-float v1, v2, v1

    .line 167
    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    iget-object v1, p1, La1/n;->e:Lt2/g1;

    .line 171
    .line 172
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    cmpg-float v1, v3, v1

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    invoke-virtual {p1}, La1/n;->a()V

    .line 188
    .line 189
    .line 190
    :goto_5
    iget p1, v0, Ltn/u;->X:F

    .line 191
    .line 192
    add-float/2addr p1, v2

    .line 193
    iput p1, v0, Ltn/u;->X:F

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_2
    iget-object v0, p0, Lg1/h3;->Z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lg1/j3;

    .line 200
    .line 201
    iget-object v1, p0, Lg1/h3;->a0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lsn/k;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    iget-wide v4, v0, Lg1/j3;->b:J

    .line 212
    .line 213
    const-wide/high16 v6, -0x8000000000000000L

    .line 214
    .line 215
    cmp-long p1, v4, v6

    .line 216
    .line 217
    if-nez p1, :cond_5

    .line 218
    .line 219
    iput-wide v2, v0, Lg1/j3;->b:J

    .line 220
    .line 221
    :cond_5
    new-instance v7, La1/q;

    .line 222
    .line 223
    iget p1, v0, Lg1/j3;->e:F

    .line 224
    .line 225
    invoke-direct {v7, p1}, La1/q;-><init>(F)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    iget v5, p0, Lg1/h3;->Y:F

    .line 230
    .line 231
    sget-object v8, Lg1/j3;->f:La1/q;

    .line 232
    .line 233
    cmpg-float v4, v5, v4

    .line 234
    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    iget-object v4, v0, Lg1/j3;->a:La1/v2;

    .line 238
    .line 239
    new-instance v5, La1/q;

    .line 240
    .line 241
    invoke-direct {v5, p1}, La1/q;-><init>(F)V

    .line 242
    .line 243
    .line 244
    iget-object p1, v0, Lg1/j3;->c:La1/q;

    .line 245
    .line 246
    invoke-interface {v4, v5, v8, p1}, La1/v2;->X(La1/u;La1/u;La1/u;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    :goto_6
    move-wide v5, v4

    .line 251
    goto :goto_7

    .line 252
    :cond_6
    iget-wide v9, v0, Lg1/j3;->b:J

    .line 253
    .line 254
    sub-long v9, v2, v9

    .line 255
    .line 256
    long-to-float p1, v9

    .line 257
    div-float/2addr p1, v5

    .line 258
    float-to-double v4, p1

    .line 259
    invoke-static {v4, v5}, Lvn/a;->d(D)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    goto :goto_6

    .line 264
    :goto_7
    iget-object v4, v0, Lg1/j3;->a:La1/v2;

    .line 265
    .line 266
    iget-object v9, v0, Lg1/j3;->c:La1/q;

    .line 267
    .line 268
    invoke-interface/range {v4 .. v9}, La1/v2;->h(JLa1/u;La1/u;La1/u;)La1/u;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, La1/q;

    .line 273
    .line 274
    iget p1, p1, La1/q;->a:F

    .line 275
    .line 276
    iget-object v4, v0, Lg1/j3;->a:La1/v2;

    .line 277
    .line 278
    iget-object v9, v0, Lg1/j3;->c:La1/q;

    .line 279
    .line 280
    invoke-interface/range {v4 .. v9}, La1/v2;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, La1/q;

    .line 285
    .line 286
    iput-object v4, v0, Lg1/j3;->c:La1/q;

    .line 287
    .line 288
    iput-wide v2, v0, Lg1/j3;->b:J

    .line 289
    .line 290
    iget v2, v0, Lg1/j3;->e:F

    .line 291
    .line 292
    sub-float/2addr v2, p1

    .line 293
    iput p1, v0, Lg1/j3;->e:F

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {v1, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
