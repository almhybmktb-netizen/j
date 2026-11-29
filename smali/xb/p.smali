.class public final Lxb/p;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lxb/u;

.field public final synthetic d0:Landroid/content/Context;

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxb/u;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V
    .locals 0

    .line 1
    iput p7, p0, Lxb/p;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb/p;->c0:Lxb/u;

    .line 4
    .line 5
    iput-object p2, p0, Lxb/p;->d0:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lxb/p;->e0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lxb/p;->f0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lxb/p;->g0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    iget p2, p0, Lxb/p;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxb/p;

    .line 7
    .line 8
    iget-object v5, p0, Lxb/p;->g0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lxb/p;->c0:Lxb/u;

    .line 12
    .line 13
    iget-object v2, p0, Lxb/p;->d0:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lxb/p;->e0:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p0, Lxb/p;->f0:Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lxb/p;-><init>(Lxb/u;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v1, Lxb/p;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lxb/p;->g0:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lxb/p;->c0:Lxb/u;

    .line 32
    .line 33
    iget-object v3, p0, Lxb/p;->d0:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, p0, Lxb/p;->e0:Ljava/util/List;

    .line 36
    .line 37
    iget-object v5, p0, Lxb/p;->f0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lxb/p;-><init>(Lxb/u;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lxb/p;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lxb/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxb/p;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lxb/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxb/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lxb/p;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lxb/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxb/p;->b0:I

    .line 4
    .line 5
    const-string v2, "<tr><td class=\'divider\'></td></tr>"

    .line 6
    .line 7
    const-string v3, "</td></tr>"

    .line 8
    .line 9
    const-string v4, "</td><td class=\'total\' colspan=\'2\'>\u0627\u062c\u0645\u0627\u0644\u064a \u0627\u0644\u062f\u0627\u0626\u0646</td><td colspan=\'2\'>"

    .line 10
    .line 11
    const-string v5, "<tr><td class=\'total\' colspan=\'2\'>\u0627\u062c\u0645\u0627\u0644\u064a \u0627\u0644\u0645\u062f\u064a\u0646</td><td colspan=\'2\'>"

    .line 12
    .line 13
    const-string v6, "</tr>"

    .line 14
    .line 15
    const-string v7, "<td class=\'small\'>"

    .line 16
    .line 17
    const-string v8, "<td class=\'xs-small\'>"

    .line 18
    .line 19
    const-string v9, "</td><td class=\'small\'>"

    .line 20
    .line 21
    const-string v10, "<td class=\'xs-small\' style=\'min-width: 90px\'>"

    .line 22
    .line 23
    const-string v11, "dd-MM-yyyy (HH:mm)"

    .line 24
    .line 25
    const-string v12, "<td>"

    .line 26
    .line 27
    const-string v13, "<tr>"

    .line 28
    .line 29
    iget-object v15, v0, Lxb/p;->e0:Ljava/util/List;

    .line 30
    .line 31
    iget-object v14, v0, Lxb/p;->d0:Landroid/content/Context;

    .line 32
    .line 33
    move/from16 v17, v1

    .line 34
    .line 35
    iget-object v1, v0, Lxb/p;->c0:Lxb/u;

    .line 36
    .line 37
    const-wide/16 v18, 0x0

    .line 38
    .line 39
    move-object/from16 v20, v15

    .line 40
    .line 41
    const-string v15, "</td>"

    .line 42
    .line 43
    const-string v0, "</td><td>"

    .line 44
    .line 45
    const-string v21, ""

    .line 46
    .line 47
    move-object/from16 v22, v2

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    packed-switch v17, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    sget-object v17, Ljn/a;->X:Ljn/a;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v14}, Lxb/u;->p(Lxb/u;Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v14, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v17, 0x1

    .line 69
    .line 70
    move-object/from16 v2, v20

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Iterable;

    .line 73
    .line 74
    move-object/from16 p1, v1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    new-array v1, v1, [Lsn/k;

    .line 78
    .line 79
    sget-object v16, Lxb/q;->e0:Lxb/q;

    .line 80
    .line 81
    aput-object v16, v1, v23

    .line 82
    .line 83
    sget-object v16, Lxb/r;->e0:Lxb/r;

    .line 84
    .line 85
    aput-object v16, v1, v17

    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->a([Lsn/k;)Lhn/a;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v2, v1}, Lfn/q;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_2

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v20, v1

    .line 117
    .line 118
    move-object/from16 v1, v16

    .line 119
    .line 120
    check-cast v1, Lv9/b;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-nez v16, :cond_1

    .line 127
    .line 128
    invoke-static {v2}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    check-cast v16, Ljava/util/List;

    .line 133
    .line 134
    invoke-static/range {v16 .. v16}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    check-cast v16, Lv9/b;

    .line 139
    .line 140
    move-object/from16 v24, v3

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Lv9/b;->g()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move-object/from16 v25, v4

    .line 147
    .line 148
    invoke-virtual {v1}, Lv9/b;->g()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eq v3, v4, :cond_0

    .line 153
    .line 154
    :goto_1
    const/4 v3, 0x1

    .line 155
    goto :goto_2

    .line 156
    :cond_0
    invoke-static {v2}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_1
    move-object/from16 v24, v3

    .line 167
    .line 168
    move-object/from16 v25, v4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_2
    new-array v4, v3, [Lv9/b;

    .line 172
    .line 173
    aput-object v1, v4, v23

    .line 174
    .line 175
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_3
    move-object/from16 v1, v20

    .line 183
    .line 184
    move-object/from16 v3, v24

    .line 185
    .line 186
    move-object/from16 v4, v25

    .line 187
    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    move-object/from16 v24, v3

    .line 192
    .line 193
    move-object/from16 v25, v4

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v3, 0x0

    .line 200
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-wide/from16 v26, v18

    .line 217
    .line 218
    move-wide/from16 v28, v26

    .line 219
    .line 220
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    if-eqz v16, :cond_9

    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    check-cast v16, Lv9/b;

    .line 231
    .line 232
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 236
    .line 237
    .line 238
    move-result-wide v30

    .line 239
    cmpg-double v20, v30, v18

    .line 240
    .line 241
    if-gez v20, :cond_3

    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 244
    .line 245
    .line 246
    move-result-wide v30

    .line 247
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v30

    .line 251
    invoke-static/range {v30 .. v31}, Lcf/n;->p(D)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    move-object/from16 v30, v20

    .line 256
    .line 257
    move-object/from16 v20, v1

    .line 258
    .line 259
    move-object/from16 v1, v30

    .line 260
    .line 261
    move-object/from16 v30, v2

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    goto :goto_6

    .line 265
    :cond_3
    move-object/from16 v20, v1

    .line 266
    .line 267
    new-instance v1, Ljava/lang/Integer;

    .line 268
    .line 269
    move-object/from16 v30, v2

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 276
    .line 277
    .line 278
    move-result-wide v31

    .line 279
    cmpl-double v23, v31, v18

    .line 280
    .line 281
    if-lez v23, :cond_4

    .line 282
    .line 283
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 284
    .line 285
    .line 286
    move-result-wide v31

    .line 287
    invoke-static/range {v31 .. v32}, Lcf/n;->p(D)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v23

    .line 291
    move/from16 v31, v3

    .line 292
    .line 293
    move-object/from16 v3, v23

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_4
    move/from16 v31, v3

    .line 297
    .line 298
    new-instance v3, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 301
    .line 302
    .line 303
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lv9/b;->f()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object/from16 v32, v4

    .line 308
    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, "</td><td>0</td>"

    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Lv9/b;->h()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v3, 0x1

    .line 346
    invoke-static {v3, v1, v11}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual/range {v16 .. v16}, Lv9/b;->l()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v2, :cond_5

    .line 355
    .line 356
    move-object/from16 v2, v21

    .line 357
    .line 358
    :cond_5
    invoke-static {v10, v1, v9, v2, v15}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v16 .. v16}, Lv9/b;->k()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-nez v1, :cond_6

    .line 370
    .line 371
    move-object/from16 v1, v21

    .line 372
    .line 373
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Lv9/b;->j()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 417
    .line 418
    .line 419
    move-result-wide v1

    .line 420
    cmpg-double v3, v1, v18

    .line 421
    .line 422
    if-gez v3, :cond_7

    .line 423
    .line 424
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    goto :goto_8

    .line 433
    :cond_7
    move-wide/from16 v1, v18

    .line 434
    .line 435
    :goto_8
    add-double v26, v26, v1

    .line 436
    .line 437
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 438
    .line 439
    .line 440
    move-result-wide v1

    .line 441
    cmpl-double v3, v1, v18

    .line 442
    .line 443
    if-lez v3, :cond_8

    .line 444
    .line 445
    invoke-virtual/range {v16 .. v16}, Lv9/b;->c()D

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    goto :goto_9

    .line 450
    :cond_8
    move-wide/from16 v1, v18

    .line 451
    .line 452
    :goto_9
    add-double v28, v28, v1

    .line 453
    .line 454
    move-object/from16 v1, v20

    .line 455
    .line 456
    move-object/from16 v2, v30

    .line 457
    .line 458
    move/from16 v3, v31

    .line 459
    .line 460
    move-object/from16 v4, v32

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_9
    move-object/from16 v20, v1

    .line 467
    .line 468
    move-object/from16 v30, v2

    .line 469
    .line 470
    move/from16 v31, v3

    .line 471
    .line 472
    const/16 v17, 0x1

    .line 473
    .line 474
    add-int/lit8 v3, v31, 0x1

    .line 475
    .line 476
    invoke-static/range {v26 .. v27}, Lcf/n;->p(D)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static/range {v28 .. v29}, Lcf/n;->p(D)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object/from16 v4, v24

    .line 485
    .line 486
    move-object/from16 v24, v6

    .line 487
    .line 488
    move-object/from16 v6, v25

    .line 489
    .line 490
    invoke-static {v5, v1, v6, v2, v4}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    move-object/from16 v2, v22

    .line 502
    .line 503
    if-ge v3, v1, :cond_a

    .line 504
    .line 505
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    :cond_a
    move-object/from16 v22, v2

    .line 509
    .line 510
    move-object/from16 v25, v6

    .line 511
    .line 512
    move-object/from16 v1, v20

    .line 513
    .line 514
    move-object/from16 v6, v24

    .line 515
    .line 516
    move-object/from16 v2, v30

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    move-object/from16 v24, v4

    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :cond_b
    const-string v0, "{header}"

    .line 525
    .line 526
    move-object/from16 v3, p0

    .line 527
    .line 528
    iget-object v1, v3, Lxb/p;->f0:Ljava/lang/String;

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    invoke-static {v2, v0, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v1, "{description}"

    .line 537
    .line 538
    iget-object v2, v3, Lxb/p;->g0:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v0, v1, v2}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string v2, "toString(...)"

    .line 549
    .line 550
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v2, "{rows}"

    .line 554
    .line 555
    invoke-static {v0, v2, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :pswitch_0
    move-object/from16 v24, v6

    .line 561
    .line 562
    move-object/from16 v2, v22

    .line 563
    .line 564
    move-object v6, v4

    .line 565
    move-object v4, v3

    .line 566
    move-object/from16 v3, p0

    .line 567
    .line 568
    sget-object v22, Ljn/a;->X:Ljn/a;

    .line 569
    .line 570
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v1, v14}, Lxb/u;->p(Lxb/u;Landroid/content/Context;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    new-instance v14, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    move-object/from16 p1, v1

    .line 583
    .line 584
    move-object/from16 v1, v20

    .line 585
    .line 586
    check-cast v1, Ljava/lang/Iterable;

    .line 587
    .line 588
    const/4 v3, 0x2

    .line 589
    new-array v3, v3, [Lsn/k;

    .line 590
    .line 591
    sget-object v16, Lxb/n;->e0:Lxb/n;

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    aput-object v16, v3, v23

    .line 596
    .line 597
    sget-object v16, Lxb/o;->e0:Lxb/o;

    .line 598
    .line 599
    const/16 v17, 0x1

    .line 600
    .line 601
    aput-object v16, v3, v17

    .line 602
    .line 603
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ka;->a([Lsn/k;)Lhn/a;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v1, v3}, Lfn/q;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/lang/Iterable;

    .line 612
    .line 613
    new-instance v3, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    if-eqz v16, :cond_e

    .line 627
    .line 628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v16

    .line 632
    move-object/from16 v20, v1

    .line 633
    .line 634
    move-object/from16 v1, v16

    .line 635
    .line 636
    check-cast v1, Lv9/c1;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    if-nez v16, :cond_d

    .line 643
    .line 644
    invoke-static {v3}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v16

    .line 648
    check-cast v16, Ljava/util/List;

    .line 649
    .line 650
    invoke-static/range {v16 .. v16}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v16

    .line 654
    check-cast v16, Lv9/c1;

    .line 655
    .line 656
    move-object/from16 v22, v2

    .line 657
    .line 658
    invoke-virtual/range {v16 .. v16}, Lv9/c1;->e()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    move-object/from16 v16, v4

    .line 663
    .line 664
    invoke-virtual {v1}, Lv9/c1;->e()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-eq v2, v4, :cond_c

    .line 669
    .line 670
    :goto_b
    const/4 v2, 0x1

    .line 671
    goto :goto_c

    .line 672
    :cond_c
    invoke-static {v3}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_d
    move-object/from16 v22, v2

    .line 683
    .line 684
    move-object/from16 v16, v4

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :goto_c
    new-array v4, v2, [Lv9/c1;

    .line 688
    .line 689
    const/16 v23, 0x0

    .line 690
    .line 691
    aput-object v1, v4, v23

    .line 692
    .line 693
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :goto_d
    move-object/from16 v4, v16

    .line 701
    .line 702
    move-object/from16 v1, v20

    .line 703
    .line 704
    move-object/from16 v2, v22

    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_e
    move-object/from16 v22, v2

    .line 708
    .line 709
    move-object/from16 v16, v4

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const/4 v2, 0x0

    .line 716
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_16

    .line 721
    .line 722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    move-wide/from16 v25, v18

    .line 733
    .line 734
    move-wide/from16 v27, v25

    .line 735
    .line 736
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v20

    .line 740
    if-eqz v20, :cond_14

    .line 741
    .line 742
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v20

    .line 746
    check-cast v20, Lv9/c1;

    .line 747
    .line 748
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 752
    .line 753
    .line 754
    move-result-wide v29

    .line 755
    cmpg-double v31, v29, v18

    .line 756
    .line 757
    if-gez v31, :cond_f

    .line 758
    .line 759
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 760
    .line 761
    .line 762
    move-result-wide v29

    .line 763
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    .line 764
    .line 765
    .line 766
    move-result-wide v29

    .line 767
    invoke-static/range {v29 .. v30}, Lcf/n;->p(D)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v29

    .line 771
    move-object/from16 v30, v29

    .line 772
    .line 773
    move-object/from16 v29, v1

    .line 774
    .line 775
    move-object/from16 v1, v30

    .line 776
    .line 777
    move/from16 v30, v2

    .line 778
    .line 779
    const/4 v2, 0x0

    .line 780
    goto :goto_10

    .line 781
    :cond_f
    move-object/from16 v29, v1

    .line 782
    .line 783
    new-instance v1, Ljava/lang/Integer;

    .line 784
    .line 785
    move/from16 v30, v2

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 789
    .line 790
    .line 791
    :goto_10
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 792
    .line 793
    .line 794
    move-result-wide v31

    .line 795
    cmpl-double v23, v31, v18

    .line 796
    .line 797
    if-lez v23, :cond_10

    .line 798
    .line 799
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 800
    .line 801
    .line 802
    move-result-wide v31

    .line 803
    invoke-static/range {v31 .. v32}, Lcf/n;->p(D)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v23

    .line 807
    move-object/from16 v35, v23

    .line 808
    .line 809
    move-object/from16 v23, v3

    .line 810
    .line 811
    move-object/from16 v3, v35

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_10
    move-object/from16 v23, v3

    .line 815
    .line 816
    new-instance v3, Ljava/lang/Integer;

    .line 817
    .line 818
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 819
    .line 820
    .line 821
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->d()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->b()D

    .line 826
    .line 827
    .line 828
    move-result-wide v32

    .line 829
    move-object/from16 v34, v4

    .line 830
    .line 831
    invoke-static/range {v32 .. v33}, Lcf/n;->p(D)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    move-object/from16 v32, v13

    .line 836
    .line 837
    new-instance v13, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-static {v13, v2, v0, v4, v15}, Lt3/g0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->f()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    const/4 v3, 0x1

    .line 866
    invoke-static {v3, v1, v11}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->h()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v10, v1, v9, v2, v15}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->j()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-nez v1, :cond_11

    .line 886
    .line 887
    move-object/from16 v1, v21

    .line 888
    .line 889
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->i()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    move-object/from16 v1, v24

    .line 930
    .line 931
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 935
    .line 936
    .line 937
    move-result-wide v2

    .line 938
    cmpg-double v4, v2, v18

    .line 939
    .line 940
    if-gez v4, :cond_12

    .line 941
    .line 942
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 943
    .line 944
    .line 945
    move-result-wide v2

    .line 946
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 947
    .line 948
    .line 949
    move-result-wide v2

    .line 950
    goto :goto_12

    .line 951
    :cond_12
    move-wide/from16 v2, v18

    .line 952
    .line 953
    :goto_12
    add-double v25, v25, v2

    .line 954
    .line 955
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 956
    .line 957
    .line 958
    move-result-wide v2

    .line 959
    cmpl-double v4, v2, v18

    .line 960
    .line 961
    if-lez v4, :cond_13

    .line 962
    .line 963
    invoke-virtual/range {v20 .. v20}, Lv9/c1;->a()D

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    goto :goto_13

    .line 968
    :cond_13
    move-wide/from16 v2, v18

    .line 969
    .line 970
    :goto_13
    add-double v27, v27, v2

    .line 971
    .line 972
    move-object/from16 v24, v1

    .line 973
    .line 974
    move-object/from16 v3, v23

    .line 975
    .line 976
    move-object/from16 v1, v29

    .line 977
    .line 978
    move/from16 v2, v30

    .line 979
    .line 980
    move-object/from16 v13, v32

    .line 981
    .line 982
    move-object/from16 v4, v34

    .line 983
    .line 984
    goto/16 :goto_f

    .line 985
    .line 986
    :cond_14
    move-object/from16 v29, v1

    .line 987
    .line 988
    move/from16 v30, v2

    .line 989
    .line 990
    move-object/from16 v23, v3

    .line 991
    .line 992
    move-object/from16 v32, v13

    .line 993
    .line 994
    move-object/from16 v1, v24

    .line 995
    .line 996
    const/16 v17, 0x1

    .line 997
    .line 998
    add-int/lit8 v2, v30, 0x1

    .line 999
    .line 1000
    invoke-static/range {v25 .. v26}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-static/range {v27 .. v28}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    move-object/from16 v13, v16

    .line 1009
    .line 1010
    invoke-static {v5, v3, v6, v4, v13}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-ge v2, v3, :cond_15

    .line 1022
    .line 1023
    move-object/from16 v3, v22

    .line 1024
    .line 1025
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_15
    move-object/from16 v3, v22

    .line 1030
    .line 1031
    :goto_14
    move-object/from16 v24, v1

    .line 1032
    .line 1033
    move-object/from16 v22, v3

    .line 1034
    .line 1035
    move-object/from16 v16, v13

    .line 1036
    .line 1037
    move-object/from16 v3, v23

    .line 1038
    .line 1039
    move-object/from16 v1, v29

    .line 1040
    .line 1041
    move-object/from16 v13, v32

    .line 1042
    .line 1043
    goto/16 :goto_e

    .line 1044
    .line 1045
    :cond_16
    const-string v0, "{header}"

    .line 1046
    .line 1047
    move-object/from16 v3, p0

    .line 1048
    .line 1049
    iget-object v1, v3, Lxb/p;->f0:Ljava/lang/String;

    .line 1050
    .line 1051
    move-object/from16 v2, p1

    .line 1052
    .line 1053
    invoke-static {v2, v0, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    const-string v1, "{description}"

    .line 1058
    .line 1059
    iget-object v2, v3, Lxb/p;->g0:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-static {v0, v1, v2}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    const-string v2, "toString(...)"

    .line 1070
    .line 1071
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v2, "{rows}"

    .line 1075
    .line 1076
    invoke-static {v0, v2, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
