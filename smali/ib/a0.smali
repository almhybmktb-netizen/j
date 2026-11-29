.class public final Lib/a0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Ljava/lang/String;

.field public c0:Lib/i0;

.field public d0:Ljava/lang/String;

.field public e0:I

.field public f0:I

.field public final synthetic g0:Lib/i0;


# direct methods
.method public constructor <init>(Lib/i0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/a0;->g0:Lib/i0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 1

    .line 1
    new-instance p2, Lib/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lib/a0;->g0:Lib/i0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lib/a0;-><init>(Lib/i0;Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lib/a0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lib/a0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lib/a0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lib/a0;->g0:Lib/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lib/i0;->j:Lrs/a;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lib/a0;->f0:I

    .line 8
    .line 9
    const-string v4, "JAIB_FINGER_PRINT_MIGRATION_STATUS"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Len/r;->a:Len/r;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lib/a0;->c0:Lib/i0;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :pswitch_1
    iget v0, p0, Lib/a0;->e0:I

    .line 36
    .line 37
    iget-object v1, p0, Lib/a0;->c0:Lib/i0;

    .line 38
    .line 39
    iget-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :pswitch_2
    iget v0, p0, Lib/a0;->e0:I

    .line 47
    .line 48
    iget-object v1, p0, Lib/a0;->c0:Lib/i0;

    .line 49
    .line 50
    iget-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :pswitch_3
    iget v0, p0, Lib/a0;->e0:I

    .line 58
    .line 59
    iget-object v1, p0, Lib/a0;->c0:Lib/i0;

    .line 60
    .line 61
    iget-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_4
    iget v0, p0, Lib/a0;->e0:I

    .line 69
    .line 70
    iget-object v1, p0, Lib/a0;->c0:Lib/i0;

    .line 71
    .line 72
    iget-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :pswitch_5
    iget v0, p0, Lib/a0;->e0:I

    .line 80
    .line 81
    iget-object v1, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p0, Lib/a0;->c0:Lib/i0;

    .line 84
    .line 85
    iget-object v9, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_6
    iget v0, p0, Lib/a0;->e0:I

    .line 93
    .line 94
    iget-object v1, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p0, Lib/a0;->c0:Lib/i0;

    .line 97
    .line 98
    iget-object v9, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move p1, v0

    .line 104
    move-object v0, v3

    .line 105
    goto :goto_1

    .line 106
    :pswitch_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_8
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lib/i0;->i:Lfa/a;

    .line 114
    .line 115
    iput v5, p0, Lib/a0;->f0:I

    .line 116
    .line 117
    iget-object p1, p1, Lfa/a;->Z:Lrs/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v3, "JAIB_IS_APP_ALREADY_OPENED"

    .line 128
    .line 129
    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 133
    .line 134
    .line 135
    if-ne v7, v2, :cond_0

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    const-string p1, "will migrate fingerprints"

    .line 150
    .line 151
    const-string v3, "@@fingerprint"

    .line 152
    .line 153
    invoke-static {p1, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lh9/e;->l()Lz9/l;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Lz9/l;->r()Lv9/h1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1}, Lv9/h1;->e()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    const-string v9, "will migrate fingerprints for this user "

    .line 175
    .line 176
    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v9, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lrs/a;->x(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iput-object p1, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v0, p0, Lib/a0;->c0:Lib/i0;

    .line 190
    .line 191
    iput-object p1, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 192
    .line 193
    iput v6, p0, Lib/a0;->e0:I

    .line 194
    .line 195
    const/4 v9, 0x2

    .line 196
    iput v9, p0, Lib/a0;->f0:I

    .line 197
    .line 198
    invoke-virtual {v1, p1, v3}, Lrs/a;->Y(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    if-ne v7, v2, :cond_1

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_1
    move-object v1, p1

    .line 206
    move-object v9, v1

    .line 207
    const/4 p1, 0x0

    .line 208
    :goto_1
    iget-object v3, v0, Lib/i0;->j:Lrs/a;

    .line 209
    .line 210
    invoke-virtual {v3, v8}, Lrs/a;->x(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    iput-object v9, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v0, p0, Lib/a0;->c0:Lib/i0;

    .line 217
    .line 218
    iput-object v1, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 219
    .line 220
    iput p1, p0, Lib/a0;->e0:I

    .line 221
    .line 222
    const/4 v11, 0x3

    .line 223
    iput v11, p0, Lib/a0;->f0:I

    .line 224
    .line 225
    invoke-virtual {v3, v1, v10}, Lrs/a;->X(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    if-ne v7, v2, :cond_2

    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_2
    move-object v3, v0

    .line 233
    move v0, p1

    .line 234
    :goto_2
    iget-object p1, v3, Lib/i0;->j:Lrs/a;

    .line 235
    .line 236
    invoke-virtual {p1, v8}, Lrs/a;->x(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    iput-object v9, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v3, p0, Lib/a0;->c0:Lib/i0;

    .line 243
    .line 244
    iput-object v8, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 245
    .line 246
    iput v0, p0, Lib/a0;->e0:I

    .line 247
    .line 248
    const/4 v11, 0x4

    .line 249
    iput v11, p0, Lib/a0;->f0:I

    .line 250
    .line 251
    invoke-virtual {p1, v1, v10}, Lrs/a;->a0(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    if-ne v7, v2, :cond_3

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_3
    move-object v1, v3

    .line 258
    move-object v3, v9

    .line 259
    :goto_3
    iget-object p1, v1, Lib/i0;->j:Lrs/a;

    .line 260
    .line 261
    iput-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v1, p0, Lib/a0;->c0:Lib/i0;

    .line 264
    .line 265
    iput-object v8, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 266
    .line 267
    iput v0, p0, Lib/a0;->e0:I

    .line 268
    .line 269
    const/4 v9, 0x5

    .line 270
    iput v9, p0, Lib/a0;->f0:I

    .line 271
    .line 272
    invoke-virtual {p1, v8, v6}, Lrs/a;->Y(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    if-ne v7, v2, :cond_4

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_4
    :goto_4
    iget-object p1, v1, Lib/i0;->j:Lrs/a;

    .line 279
    .line 280
    iput-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v1, p0, Lib/a0;->c0:Lib/i0;

    .line 283
    .line 284
    iput-object v8, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 285
    .line 286
    iput v0, p0, Lib/a0;->e0:I

    .line 287
    .line 288
    const/4 v9, 0x6

    .line 289
    iput v9, p0, Lib/a0;->f0:I

    .line 290
    .line 291
    invoke-virtual {p1, v8, v6}, Lrs/a;->X(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    if-ne v7, v2, :cond_5

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_5
    :goto_5
    iget-object p1, v1, Lib/i0;->j:Lrs/a;

    .line 298
    .line 299
    iput-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v1, p0, Lib/a0;->c0:Lib/i0;

    .line 302
    .line 303
    iput-object v8, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 304
    .line 305
    iput v0, p0, Lib/a0;->e0:I

    .line 306
    .line 307
    const/4 v9, 0x7

    .line 308
    iput v9, p0, Lib/a0;->f0:I

    .line 309
    .line 310
    invoke-virtual {p1, v8, v6}, Lrs/a;->a0(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    if-ne v7, v2, :cond_6

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_6
    :goto_6
    iget-object p1, v1, Lib/i0;->j:Lrs/a;

    .line 317
    .line 318
    iput-object v3, p0, Lib/a0;->b0:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v8, p0, Lib/a0;->c0:Lib/i0;

    .line 321
    .line 322
    iput-object v8, p0, Lib/a0;->d0:Ljava/lang/String;

    .line 323
    .line 324
    iput v0, p0, Lib/a0;->e0:I

    .line 325
    .line 326
    const/16 v0, 0x8

    .line 327
    .line 328
    iput v0, p0, Lib/a0;->f0:I

    .line 329
    .line 330
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 342
    .line 343
    .line 344
    if-ne v7, v2, :cond_7

    .line 345
    .line 346
    :goto_7
    return-object v2

    .line 347
    :cond_7
    return-object v7

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
