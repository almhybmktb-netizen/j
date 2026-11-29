.class public final synthetic Ltb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lk9/g0;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lk9/g0;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltb/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb/b;->Y:Lk9/g0;

    .line 4
    .line 5
    iput-object p2, p0, Ltb/b;->Z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltb/b;->X:I

    .line 2
    .line 3
    const v1, 0x7f11028b

    .line 4
    .line 5
    .line 6
    const v2, 0x7f110289

    .line 7
    .line 8
    .line 9
    const v3, 0x7f11028c

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Ltb/b;->Z:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, p0, Ltb/b;->Y:Lk9/g0;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v8, Lpa/b0;

    .line 22
    .line 23
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    sget-object v10, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 34
    .line 35
    if-ne v9, v10, :cond_0

    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v13, 0x0

    .line 40
    :goto_0
    sget-object v9, Lk9/g0;->X:Lk9/g0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v11}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    if-ne v5, v9, :cond_1

    .line 51
    .line 52
    iget v11, v11, Lu9/a;->k:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v11, v11, Lu9/a;->j:I

    .line 56
    .line 57
    :goto_1
    if-ne v5, v9, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v1, v10, :cond_2

    .line 76
    .line 77
    iget v0, v0, Lu9/a;->k:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, v7, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v0, v1, v6

    .line 86
    .line 87
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    move-object v12, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    iget v0, v0, Lu9/a;->k:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-array v1, v7, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v0, v1, v6

    .line 102
    .line 103
    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v0, v0, Lu9/a;->j:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-array v2, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v0, v2, v6

    .line 125
    .line 126
    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_2

    .line 131
    :goto_3
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    move v9, v11

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-direct/range {v8 .. v13}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_0
    const v0, 0x7f11028b

    .line 146
    .line 147
    .line 148
    new-instance v1, Lpa/b0;

    .line 149
    .line 150
    sget-object v8, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 151
    .line 152
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 161
    .line 162
    if-ne v9, v10, :cond_4

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    :cond_4
    const/4 v9, 0x0

    .line 166
    sget-object v11, Lk9/g0;->X:Lk9/g0;

    .line 167
    .line 168
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v12}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-ne v5, v11, :cond_5

    .line 177
    .line 178
    iget v12, v12, Lu9/a;->k:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    iget v12, v12, Lu9/a;->j:I

    .line 182
    .line 183
    :goto_4
    if-ne v5, v11, :cond_7

    .line 184
    .line 185
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-ne v0, v10, :cond_6

    .line 194
    .line 195
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget v0, v0, Lu9/a;->k:I

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-array v2, v7, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v0, v2, v9

    .line 212
    .line 213
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_5
    move-object v5, v0

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v0, v0, Lu9/a;->k:I

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-array v3, v7, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v0, v3, v9

    .line 236
    .line 237
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_5

    .line 242
    :cond_7
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget v2, v2, Lu9/a;->j:I

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-array v3, v7, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v2, v3, v9

    .line 259
    .line 260
    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_5

    .line 265
    :goto_6
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    const/4 v4, 0x0

    .line 270
    move v2, v12

    .line 271
    invoke-direct/range {v1 .. v6}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_1
    const/4 v9, 0x0

    .line 280
    new-instance v1, Lpa/b0;

    .line 281
    .line 282
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 283
    .line 284
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 293
    .line 294
    if-ne v2, v3, :cond_8

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    goto :goto_7

    .line 298
    :cond_8
    const/4 v6, 0x0

    .line 299
    :goto_7
    sget-object v2, Lk9/g0;->X:Lk9/g0;

    .line 300
    .line 301
    if-ne v5, v2, :cond_a

    .line 302
    .line 303
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v3, :cond_9

    .line 312
    .line 313
    const v0, 0x7f110277

    .line 314
    .line 315
    .line 316
    :goto_8
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v5, v0

    .line 321
    goto :goto_9

    .line 322
    :cond_9
    const v0, 0x7f110245

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_a
    const v0, 0x7f110272

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :goto_9
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const/4 v3, 0x5

    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-direct/range {v1 .. v6}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
