.class public final Lg1/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Li7/b;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lg1/t1;->a:Z

    .line 28
    iput-object p2, p0, Lg1/t1;->b:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Lg1/t1;->c:Ljava/lang/Object;

    .line 30
    iput-object p4, p0, Lg1/t1;->f:Ljava/lang/Object;

    .line 31
    iput-object p5, p0, Lg1/t1;->e:Ljava/lang/Object;

    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    const/4 p3, 0x0

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x1f

    if-lt p1, p2, :cond_1

    .line 33
    sget-object p3, Li7/c;->d:[B

    goto :goto_0

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 34
    :pswitch_0
    sget-object p3, Li7/c;->e:[B

    goto :goto_0

    .line 35
    :pswitch_1
    sget-object p3, Li7/c;->f:[B

    goto :goto_0

    .line 36
    :pswitch_2
    sget-object p3, Li7/c;->g:[B

    goto :goto_0

    .line 37
    :pswitch_3
    sget-object p3, Li7/c;->h:[B

    .line 38
    :goto_0
    iput-object p3, p0, Lg1/t1;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lg1/t2;Lch/i;Lb3/c;Ld5/c;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lg1/t1;->b:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lg1/t1;->c:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Lg1/t1;->d:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, Lg1/t1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 24
    invoke-static {p3, p2, p1}, Ldi/b7;->a(IILoq/a;)Loq/h;

    move-result-object p1

    iput-object p1, p0, Lg1/t1;->f:Ljava/lang/Object;

    .line 25
    new-instance p1, Lrs/a;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lrs/a;-><init>(I)V

    iput-object p1, p0, Lg1/t1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[ILc1/i0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lg1/t1;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lg1/t1;->c:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lg1/t1;->c([I)I

    move-result p3

    .line 5
    new-instance v0, Lt2/d1;

    invoke-direct {v0, p3}, Lt2/d1;-><init>(I)V

    .line 6
    iput-object v0, p0, Lg1/t1;->d:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lg1/t1;->e:Ljava/lang/Object;

    .line 8
    invoke-static {p1, p2}, Lg1/t1;->d([I[I)I

    move-result p2

    .line 9
    new-instance p3, Lt2/d1;

    invoke-direct {p3, p2}, Lt2/d1;-><init>(I)V

    .line 10
    iput-object p3, p0, Lg1/t1;->f:Ljava/lang/Object;

    .line 11
    new-instance p2, Lo1/b0;

    .line 12
    array-length p3, p1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 13
    :cond_0
    aget p3, p1, v0

    .line 14
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    .line 15
    :goto_0
    aget v3, p1, v2

    if-le p3, v3, :cond_1

    move p3, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    const/16 p1, 0x5a

    const/16 p3, 0xc8

    .line 18
    invoke-direct {p2, v0, p1, p3}, Lo1/b0;-><init>(III)V

    iput-object p2, p0, Lg1/t1;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lg1/t1;Lg1/t2;Lg1/o1;FFLkn/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lg1/p1;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lg1/p1;

    .line 18
    .line 19
    iget v3, v2, Lg1/p1;->f0:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v6, v3, v4

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v2, Lg1/p1;->f0:I

    .line 29
    .line 30
    :goto_0
    move-object v9, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Lg1/p1;

    .line 33
    .line 34
    invoke-direct {v2, v5, v1}, Lg1/p1;-><init>(Lg1/t1;Lkn/c;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v1, v9, Lg1/p1;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v10, Ljn/a;->X:Ljn/a;

    .line 41
    .line 42
    iget v2, v9, Lg1/p1;->f0:I

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, Len/r;->a:Len/r;

    .line 46
    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v14, :cond_2

    .line 52
    .line 53
    if-ne v2, v13, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v12

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget v0, v9, Lg1/p1;->c0:F

    .line 68
    .line 69
    iget-object v2, v9, Lg1/p1;->b0:Ltn/u;

    .line 70
    .line 71
    iget-object v3, v9, Lg1/p1;->a0:Lg1/t2;

    .line 72
    .line 73
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ltn/x;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Lg1/t1;->i(Lg1/o1;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v5, Lg1/t1;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Loq/h;

    .line 93
    .line 94
    invoke-static {v0}, Lg1/t1;->h(Loq/h;)Lg1/o1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lg1/t1;->i(Lg1/o1;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lg1/o1;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lg1/o1;->a(Lg1/o1;)Lg1/o1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_4
    new-instance v1, Ltn/u;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lg1/o1;

    .line 121
    .line 122
    iget-wide v13, v0, Lg1/o1;->a:J

    .line 123
    .line 124
    invoke-virtual {v7, v13, v14}, Lg1/t2;->e(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    invoke-virtual {v7, v13, v14}, Lg1/t2;->g(J)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, v1, Ltn/u;->X:F

    .line 133
    .line 134
    invoke-static {v0}, Lg1/n1;->a(F)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_5
    new-instance v2, Ltn/x;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x1e

    .line 148
    .line 149
    invoke-static {v11, v11, v0}, La1/e;->b(FFI)La1/p;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v0, Lg1/q1;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move/from16 v4, p3

    .line 159
    .line 160
    move/from16 v6, p4

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Lg1/q1;-><init>(Ltn/u;Ltn/x;Ltn/x;FLg1/t1;FLg1/t2;Lin/c;)V

    .line 163
    .line 164
    .line 165
    iput-object v7, v9, Lg1/p1;->a0:Lg1/t2;

    .line 166
    .line 167
    iput-object v1, v9, Lg1/p1;->b0:Ltn/u;

    .line 168
    .line 169
    iput v6, v9, Lg1/p1;->c0:F

    .line 170
    .line 171
    const/4 v15, 0x1

    .line 172
    iput v15, v9, Lg1/p1;->f0:I

    .line 173
    .line 174
    invoke-virtual {v5, v7, v0, v9}, Lg1/t1;->j(Lg1/t2;Lg1/q1;Lkn/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_6

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_6
    move-object v2, v1

    .line 183
    move v0, v6

    .line 184
    move-object v3, v7

    .line 185
    :goto_2
    iget-object v1, v5, Lg1/t1;->h:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lrs/a;

    .line 188
    .line 189
    iget-object v4, v1, Lrs/a;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, La4/d;

    .line 192
    .line 193
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, La4/d;->b(F)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget-object v1, v1, Lrs/a;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, La4/d;

    .line 203
    .line 204
    invoke-virtual {v1, v6}, La4/d;->b(F)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v4, v1}, Lci/pe;->a(FF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    const-wide/16 v13, 0x0

    .line 213
    .line 214
    cmp-long v1, v6, v13

    .line 215
    .line 216
    if-nez v1, :cond_9

    .line 217
    .line 218
    iget v1, v2, Ltn/u;->X:F

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/16 v4, 0x64

    .line 225
    .line 226
    int-to-float v4, v4

    .line 227
    div-float/2addr v1, v4

    .line 228
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget v1, v2, Ltn/u;->X:F

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v3, v1}, Lg1/t2;->d(F)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    mul-float v1, v1, v0

    .line 243
    .line 244
    const/16 v0, 0x3e8

    .line 245
    .line 246
    int-to-float v0, v0

    .line 247
    mul-float v1, v1, v0

    .line 248
    .line 249
    cmpg-float v0, v1, v11

    .line 250
    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    move-wide v6, v13

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    iget-object v0, v3, Lg1/t2;->d:Lg1/u1;

    .line 256
    .line 257
    sget-object v2, Lg1/u1;->Y:Lg1/u1;

    .line 258
    .line 259
    if-ne v0, v2, :cond_8

    .line 260
    .line 261
    invoke-static {v1, v11}, Lci/pe;->a(FF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    :goto_3
    move-wide v6, v0

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    invoke-static {v11, v1}, Lci/pe;->a(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    :goto_4
    move-wide v2, v6

    .line 273
    iget-object v0, v5, Lg1/t1;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lb3/c;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    iput-object v4, v9, Lg1/p1;->a0:Lg1/t2;

    .line 279
    .line 280
    iput-object v4, v9, Lg1/p1;->b0:Ltn/u;

    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    iput v1, v9, Lg1/p1;->f0:I

    .line 284
    .line 285
    iget-object v0, v0, Ltn/a;->X:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Lg1/n2;

    .line 289
    .line 290
    iget-object v0, v1, Lg1/n2;->y0:Ly3/d;

    .line 291
    .line 292
    invoke-virtual {v0}, Ly3/d;->c()Lmq/y;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v0, Lg1/k2;

    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    invoke-direct/range {v0 .. v5}, Lg1/k2;-><init>(Lg1/n2;JLin/c;I)V

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x3

    .line 303
    invoke-static {v6, v4, v4, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 304
    .line 305
    .line 306
    if-ne v12, v10, :cond_a

    .line 307
    .line 308
    :goto_5
    return-object v10

    .line 309
    :cond_a
    :goto_6
    return-object v12
.end method

.method public static final b(Lg1/t1;Ltn/x;Ltn/u;Lg1/t2;Ltn/x;JLkn/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lg1/r1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lg1/r1;

    .line 11
    .line 12
    iget v4, v3, Lg1/r1;->g0:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lg1/r1;->g0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lg1/r1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkn/c;-><init>(Lin/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lg1/r1;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v5, v3, Lg1/r1;->g0:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Lg1/r1;->e0:Ltn/x;

    .line 41
    .line 42
    iget-object v0, v3, Lg1/r1;->d0:Lg1/t2;

    .line 43
    .line 44
    iget-object v1, v3, Lg1/r1;->c0:Ltn/u;

    .line 45
    .line 46
    iget-object v4, v3, Lg1/r1;->b0:Ltn/x;

    .line 47
    .line 48
    iget-object v3, v3, Lg1/r1;->a0:Lg1/t1;

    .line 49
    .line 50
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, p0

    .line 54
    move-object v8, v0

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    cmp-long v2, v0, v7

    .line 71
    .line 72
    if-gez v2, :cond_3

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    new-instance v2, La1/i1;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v7, 0xb

    .line 81
    .line 82
    invoke-direct {v2, p0, v5, v7}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v3, Lg1/r1;->a0:Lg1/t1;

    .line 86
    .line 87
    iput-object p1, v3, Lg1/r1;->b0:Ltn/x;

    .line 88
    .line 89
    move-object/from16 v7, p2

    .line 90
    .line 91
    iput-object v7, v3, Lg1/r1;->c0:Ltn/u;

    .line 92
    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    iput-object v8, v3, Lg1/r1;->d0:Lg1/t2;

    .line 96
    .line 97
    move-object/from16 v9, p4

    .line 98
    .line 99
    iput-object v9, v3, Lg1/r1;->e0:Ltn/x;

    .line 100
    .line 101
    iput v6, v3, Lg1/r1;->g0:I

    .line 102
    .line 103
    invoke-static {v0, v1, v2, v3}, Lmq/a0;->I(JLsn/n;Lkn/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v4, :cond_4

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_4
    move-object v4, p1

    .line 111
    move-object v1, v7

    .line 112
    :goto_1
    check-cast v2, Lg1/o1;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    iget-object v0, v4, Ltn/x;->X:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lg1/o1;

    .line 119
    .line 120
    iget-boolean v0, v0, Lg1/o1;->c:Z

    .line 121
    .line 122
    iget-wide v10, v2, Lg1/o1;->a:J

    .line 123
    .line 124
    iget-wide v12, v2, Lg1/o1;->b:J

    .line 125
    .line 126
    new-instance v3, Lg1/o1;

    .line 127
    .line 128
    move/from16 p6, v0

    .line 129
    .line 130
    move-object p1, v3

    .line 131
    move-wide/from16 p2, v10

    .line 132
    .line 133
    move-wide/from16 p4, v12

    .line 134
    .line 135
    invoke-direct/range {p1 .. p6}, Lg1/o1;-><init>(JJZ)V

    .line 136
    .line 137
    .line 138
    move-object v0, p1

    .line 139
    iput-object v0, v4, Ltn/x;->X:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v8, v10, v11}, Lg1/t2;->e(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-virtual {v8, v3, v4}, Lg1/t2;->g(J)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, v1, Ltn/u;->X:F

    .line 150
    .line 151
    const/16 v0, 0x1e

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-static {v3, v3, v0}, La1/e;->b(FFI)La1/p;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v9, Ltn/x;->X:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lg1/t1;->i(Lg1/o1;)V

    .line 161
    .line 162
    .line 163
    iget p0, v1, Ltn/u;->X:F

    .line 164
    .line 165
    invoke-static {p0}, Lg1/n1;->a(F)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    xor-int/2addr p0, v6

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static c([I)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7fffffff

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    aget v5, p0, v3

    .line 13
    .line 14
    if-gtz v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-le v4, v5, :cond_1

    .line 18
    .line 19
    move v4, v5

    .line 20
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    if-ne v4, v1, :cond_3

    .line 24
    .line 25
    :goto_1
    return v2

    .line 26
    :cond_3
    return v4
.end method

.method public static d([I[I)I
    .locals 7

    .line 1
    invoke-static {p0}, Lg1/t1;->c([I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const v5, 0x7fffffff

    .line 12
    .line 13
    .line 14
    :goto_0
    if-ge v4, v1, :cond_1

    .line 15
    .line 16
    aget v6, p0, v4

    .line 17
    .line 18
    if-ne v6, v0, :cond_0

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne v5, v2, :cond_2

    .line 30
    .line 31
    return v3

    .line 32
    :cond_2
    return v5
.end method

.method public static h(Loq/h;)Lg1/o1;
    .locals 3

    .line 1
    new-instance v0, La1/n0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lg1/i1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v2, v1}, Lg1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qc;->a(Lsn/n;)Ljq/k;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljq/k;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljq/k;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lg1/o1;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    :goto_1
    move-object v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2, v0}, Lg1/o1;->a(Lg1/o1;)Lg1/o1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v2
.end method


# virtual methods
.method public e(Lg1/r2;F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lg1/t1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg1/t2;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lg1/t2;->d(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {v0, p2}, Lg1/t2;->h(F)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p1, p1, Lg1/r2;->a:Lg1/t2;

    .line 14
    .line 15
    iget-object p2, p1, Lg1/t2;->k:Lg1/c2;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {p1, p2, v1, v2, v3}, Lg1/t2;->c(Lg1/c2;JI)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {v0, p1, p2}, Lg1/t2;->e(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {v0, p1, p2}, Lg1/t2;->g(J)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public f(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lg1/t1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Li7/b;

    .line 28
    .line 29
    invoke-interface {p1}, Li7/b;->D()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public g(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/t1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lc/k;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lc/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Lg1/o1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg1/t1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs/a;

    .line 4
    .line 5
    iget-wide v1, p1, Lg1/o1;->b:J

    .line 6
    .line 7
    iget-wide v3, p1, Lg1/o1;->a:J

    .line 8
    .line 9
    iget-object p1, v0, Lrs/a;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, La4/d;

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    shr-long v5, v3, v5

    .line 16
    .line 17
    long-to-int v6, v5

    .line 18
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1, v5, v1, v2}, La4/d;->a(FJ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lrs/a;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, La4/d;

    .line 28
    .line 29
    const-wide v5, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v5

    .line 35
    long-to-int v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0, v1, v2}, La4/d;->a(FJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j(Lg1/t2;Lg1/q1;Lkn/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lg1/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg1/s1;

    .line 7
    .line 8
    iget v1, v0, Lg1/s1;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/s1;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/s1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg1/s1;-><init>(Lg1/t1;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg1/s1;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/s1;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Lg1/t1;->a:Z

    .line 52
    .line 53
    new-instance p3, Lad/p;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/16 v4, 0x1a

    .line 57
    .line 58
    invoke-direct {p3, p1, p2, v2, v4}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lg1/s1;->c0:I

    .line 62
    .line 63
    new-instance p1, Lmq/s1;

    .line 64
    .line 65
    iget-object p2, v0, Lkn/c;->Y:Lin/h;

    .line 66
    .line 67
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {p1, p2, v0, v2}, Lmq/s1;-><init>(Lin/h;Lin/c;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3, p1, p3}, Lei/l6;->a(Lrq/q;ZLrq/q;Lsn/n;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lg1/t1;->a:Z

    .line 83
    .line 84
    sget-object p1, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object p1
.end method
