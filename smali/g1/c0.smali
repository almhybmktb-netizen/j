.class public final Lg1/c0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:Ltn/u;

.field public d0:I

.field public final synthetic e0:F

.field public final synthetic f0:Lg1/c2;

.field public g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLg1/d0;Lg1/c2;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1/c0;->b0:I

    .line 1
    iput p1, p0, Lg1/c0;->e0:F

    iput-object p2, p0, Lg1/c0;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lg1/c0;->f0:Lg1/c2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lh1/h;FLsn/k;Lg1/c2;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg1/c0;->b0:I

    .line 2
    iput-object p1, p0, Lg1/c0;->g0:Ljava/lang/Object;

    iput p2, p0, Lg1/c0;->e0:F

    iput-object p3, p0, Lg1/c0;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lg1/c0;->f0:Lg1/c2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    iget p2, p0, Lg1/c0;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg1/c0;

    .line 7
    .line 8
    iget-object p2, p0, Lg1/c0;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lh1/h;

    .line 12
    .line 13
    iget-object p2, p0, Lg1/c0;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lsn/k;

    .line 17
    .line 18
    iget-object v4, p0, Lg1/c0;->f0:Lg1/c2;

    .line 19
    .line 20
    iget v2, p0, Lg1/c0;->e0:F

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lg1/c0;-><init>(Lh1/h;FLsn/k;Lg1/c2;Lin/c;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p1

    .line 28
    new-instance p1, Lg1/c0;

    .line 29
    .line 30
    iget-object p2, p0, Lg1/c0;->h0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lg1/d0;

    .line 33
    .line 34
    iget-object v0, p0, Lg1/c0;->f0:Lg1/c2;

    .line 35
    .line 36
    iget v1, p0, Lg1/c0;->e0:F

    .line 37
    .line 38
    invoke-direct {p1, v1, p2, v0, v5}, Lg1/c0;-><init>(FLg1/d0;Lg1/c2;Lin/c;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg1/c0;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lg1/c0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg1/c0;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg1/c0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg1/c0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg1/c0;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg1/c0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg1/c0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/c0;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lsn/k;

    .line 10
    .line 11
    iget-object v0, p0, Lg1/c0;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lh1/h;

    .line 14
    .line 15
    iget-object v7, v0, Lh1/h;->a:Lh1/m;

    .line 16
    .line 17
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    iget v1, p0, Lg1/c0;->d0:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    if-ne v1, v10, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v1, p0, Lg1/c0;->c0:Ltn/u;

    .line 45
    .line 46
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v11, v1

    .line 50
    move-object v1, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lh1/h;->b:La1/z;

    .line 56
    .line 57
    iget v3, p0, Lg1/c0;->e0:F

    .line 58
    .line 59
    invoke-static {v1, v9, v3}, La1/e;->j(La1/z;FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v7, v3, v1}, Lh1/m;->a(FF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const-string v4, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 74
    .line 75
    invoke-static {v4}, Lj1/a;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance v11, Ltn/u;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    mul-float v3, v3, v1

    .line 92
    .line 93
    iput v3, v11, Ltn/u;->X:F

    .line 94
    .line 95
    new-instance v1, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget v1, v11, Ltn/u;->X:F

    .line 104
    .line 105
    new-instance v4, Lh1/e;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v4, v11, v6, v3}, Lh1/e;-><init>(Ltn/u;Lsn/k;I)V

    .line 109
    .line 110
    .line 111
    iput-object v11, p0, Lg1/c0;->c0:Ltn/u;

    .line 112
    .line 113
    iput v2, p0, Lg1/c0;->d0:I

    .line 114
    .line 115
    move v2, v1

    .line 116
    iget-object v1, p0, Lg1/c0;->f0:Lg1/c2;

    .line 117
    .line 118
    iget v3, p0, Lg1/c0;->e0:F

    .line 119
    .line 120
    move-object v5, p0

    .line 121
    invoke-static/range {v0 .. v5}, Lh1/h;->b(Lh1/h;Lg1/c2;FFLh1/e;Lkn/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v8, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    :goto_0
    check-cast v1, La1/p;

    .line 129
    .line 130
    invoke-virtual {v1}, La1/p;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-interface {v7, v2}, Lh1/m;->b(F)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 151
    .line 152
    invoke-static {v3}, Lj1/a;->c(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iput v2, v11, Ltn/u;->X:F

    .line 156
    .line 157
    const/16 v3, 0x1e

    .line 158
    .line 159
    invoke-static {v1, v9, v9, v3}, La1/e;->l(La1/p;FFI)La1/p;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, v0, Lh1/h;->c:La1/o;

    .line 164
    .line 165
    new-instance v0, Lh1/e;

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    invoke-direct {v0, v11, v6, v1}, Lh1/e;-><init>(Ltn/u;Lsn/k;I)V

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    iput-object v1, p0, Lg1/c0;->c0:Ltn/u;

    .line 173
    .line 174
    iput v10, p0, Lg1/c0;->d0:I

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    iget-object v0, p0, Lg1/c0;->f0:Lg1/c2;

    .line 178
    .line 179
    move-object v5, v1

    .line 180
    move v1, v2

    .line 181
    move-object v6, p0

    .line 182
    invoke-static/range {v0 .. v6}, Lh1/l;->b(Lg1/c2;FFLa1/p;La1/o;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v8, :cond_6

    .line 187
    .line 188
    :goto_1
    move-object v0, v8

    .line 189
    :cond_6
    :goto_2
    return-object v0

    .line 190
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 191
    .line 192
    iget v1, p0, Lg1/c0;->d0:I

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    if-ne v1, v2, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Lg1/c0;->g0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, La1/p;

    .line 202
    .line 203
    iget-object v1, p0, Lg1/c0;->c0:Ltn/u;

    .line 204
    .line 205
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_8
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget v1, p0, Lg1/c0;->e0:F

    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const/high16 v4, 0x3f800000    # 1.0f

    .line 227
    .line 228
    cmpl-float v3, v3, v4

    .line 229
    .line 230
    if-lez v3, :cond_a

    .line 231
    .line 232
    new-instance v3, Ltn/u;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput v1, v3, Ltn/u;->X:F

    .line 238
    .line 239
    new-instance v4, Ltn/u;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/16 v7, 0x1c

    .line 246
    .line 247
    invoke-static {v6, v1, v7}, La1/e;->b(FFI)La1/p;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :try_start_1
    iget-object v6, p0, Lg1/c0;->h0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Lg1/d0;

    .line 254
    .line 255
    iget-object v7, v6, Lg1/d0;->a:La1/z;

    .line 256
    .line 257
    iget-object v8, p0, Lg1/c0;->f0:Lg1/c2;

    .line 258
    .line 259
    new-instance v9, Lb7/m;

    .line 260
    .line 261
    invoke-direct {v9, v4, v8, v3, v6}, Lb7/m;-><init>(Ltn/u;Lg1/c2;Ltn/u;Lg1/d0;)V

    .line 262
    .line 263
    .line 264
    iput-object v3, p0, Lg1/c0;->c0:Ltn/u;

    .line 265
    .line 266
    iput-object v1, p0, Lg1/c0;->g0:Ljava/lang/Object;

    .line 267
    .line 268
    iput v2, p0, Lg1/c0;->d0:I

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-static {v1, v7, v2, v9, p0}, La1/e;->f(La1/p;La1/z;ZLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 275
    if-ne v1, v0, :cond_9

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move-object v1, v3

    .line 279
    goto :goto_3

    .line 280
    :catch_0
    move-object v0, v1

    .line 281
    move-object v1, v3

    .line 282
    :catch_1
    invoke-virtual {v0}, La1/p;->b()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iput v0, v1, Ltn/u;->X:F

    .line 293
    .line 294
    :goto_3
    iget v1, v1, Ltn/u;->X:F

    .line 295
    .line 296
    :cond_a
    new-instance v0, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 299
    .line 300
    .line 301
    :goto_4
    return-object v0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
