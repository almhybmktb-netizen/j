.class public final synthetic Li2/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li2/a2;


# direct methods
.method public synthetic constructor <init>(Li2/a2;I)V
    .locals 0

    .line 1
    iput p2, p0, Li2/q1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/q1;->Y:Li2/a2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li2/q1;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Li2/q1;->Y:Li2/a2;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lm3/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Li2/a2;->q()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Len/r;->a:Len/r;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lt2/h0;

    .line 23
    .line 24
    new-instance v1, Lb2/g;

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-direct {v1, v3, v2}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ld4/y;

    .line 35
    .line 36
    iget-object v3, v2, Li2/a2;->d:Lu1/w0;

    .line 37
    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    iget-boolean v5, v3, Lu1/w0;->p:Z

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-object v5, v2, Li2/a2;->b:Lv4/u;

    .line 49
    .line 50
    invoke-virtual {v2}, Li2/a2;->m()Lv4/b0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-wide v6, v6, Lv4/b0;->b:J

    .line 55
    .line 56
    sget v8, Lq4/m0;->c:I

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    shr-long/2addr v6, v8

    .line 61
    long-to-int v7, v6

    .line 62
    invoke-interface {v5, v7}, Lv4/u;->j(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, v2, Li2/a2;->b:Lv4/u;

    .line 67
    .line 68
    invoke-virtual {v2}, Li2/a2;->m()Lv4/b0;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-wide v9, v7, Lv4/b0;->b:J

    .line 73
    .line 74
    const-wide v11, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v9, v11

    .line 80
    long-to-int v7, v9

    .line 81
    invoke-interface {v6, v7}, Lv4/u;->j(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v7, v2, Li2/a2;->d:Lu1/w0;

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v7}, Lu1/w0;->c()Ld4/y;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    invoke-virtual {v2, v13}, Li2/a2;->k(Z)J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    invoke-interface {v7, v13, v14}, Ld4/y;->I(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-wide v13, v9

    .line 108
    :goto_1
    iget-object v7, v2, Li2/a2;->d:Lu1/w0;

    .line 109
    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7}, Lu1/w0;->c()Ld4/y;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-virtual {v2, v9}, Li2/a2;->k(Z)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-interface {v7, v9, v10}, Ld4/y;->I(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    :cond_2
    iget-object v7, v2, Li2/a2;->d:Lu1/w0;

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    invoke-virtual {v7}, Lu1/w0;->c()Ld4/y;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3}, Lu1/w0;->d()Lu1/u1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    iget-object v4, v4, Lu1/u1;->a:Lq4/k0;

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Lq4/k0;->c(I)Lm3/c;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget v4, v4, Lm3/c;->b:F

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    const/4 v4, 0x0

    .line 154
    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    move-wide/from16 v17, v9

    .line 159
    .line 160
    const/16 v16, 0x20

    .line 161
    .line 162
    int-to-long v8, v5

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-long v4, v4

    .line 168
    shl-long v8, v8, v16

    .line 169
    .line 170
    and-long/2addr v4, v11

    .line 171
    or-long/2addr v4, v8

    .line 172
    invoke-interface {v7, v4, v5}, Ld4/y;->I(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    and-long/2addr v4, v11

    .line 177
    long-to-int v5, v4

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-wide/from16 v17, v9

    .line 184
    .line 185
    const/16 v16, 0x20

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    :goto_3
    iget-object v5, v2, Li2/a2;->d:Lu1/w0;

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    invoke-virtual {v5}, Lu1/w0;->c()Ld4/y;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {v3}, Lu1/w0;->d()Lu1/u1;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_5

    .line 203
    .line 204
    iget-object v7, v7, Lu1/u1;->a:Lq4/k0;

    .line 205
    .line 206
    invoke-virtual {v7, v6}, Lq4/k0;->c(I)Lm3/c;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget v6, v6, Lm3/c;->b:F

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    const/4 v6, 0x0

    .line 214
    :goto_4
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    int-to-long v7, v7

    .line 219
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    int-to-long v9, v6

    .line 224
    shl-long v6, v7, v16

    .line 225
    .line 226
    and-long/2addr v9, v11

    .line 227
    or-long/2addr v6, v9

    .line 228
    invoke-interface {v5, v6, v7}, Ld4/y;->I(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    and-long/2addr v5, v11

    .line 233
    long-to-int v6, v5

    .line 234
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    :cond_6
    shr-long v5, v13, v16

    .line 239
    .line 240
    long-to-int v6, v5

    .line 241
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    shr-long v7, v17, v16

    .line 246
    .line 247
    long-to-int v8, v7

    .line 248
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    and-long v7, v13, v11

    .line 273
    .line 274
    long-to-int v8, v7

    .line 275
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    and-long v8, v17, v11

    .line 280
    .line 281
    long-to-int v9, v8

    .line 282
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const/16 v8, 0x19

    .line 291
    .line 292
    int-to-float v8, v8

    .line 293
    iget-object v3, v3, Lu1/w0;->a:Lu1/e1;

    .line 294
    .line 295
    iget-object v3, v3, Lu1/e1;->g:Ld5/c;

    .line 296
    .line 297
    invoke-interface {v3}, Ld5/c;->b()F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    mul-float v3, v3, v8

    .line 302
    .line 303
    add-float/2addr v3, v7

    .line 304
    new-instance v7, Lm3/c;

    .line 305
    .line 306
    invoke-direct {v7, v5, v4, v6, v3}, Lm3/c;-><init>(FFFF)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_7
    sget-object v7, Lm3/c;->e:Lm3/c;

    .line 311
    .line 312
    :goto_5
    iget-object v2, v2, Li2/a2;->d:Lu1/w0;

    .line 313
    .line 314
    if-eqz v2, :cond_8

    .line 315
    .line 316
    invoke-virtual {v2}, Lu1/w0;->c()Ld4/y;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    goto :goto_6

    .line 321
    :cond_8
    const/4 v4, 0x0

    .line 322
    :goto_6
    if-eqz v4, :cond_9

    .line 323
    .line 324
    invoke-static {v7, v4, v1}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->d(Lm3/c;Ld4/y;Ld4/y;)Lm3/c;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    return-object v1

    .line 329
    :cond_9
    const-string v1, "Required value was null."

    .line 330
    .line 331
    invoke-static {v1}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 332
    .line 333
    .line 334
    new-instance v1, La9/e;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
