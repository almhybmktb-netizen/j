.class public final synthetic Lc0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/t1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc0/c0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lc0/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Le0/v1;)V
    .locals 8

    .line 1
    iget v0, p0, Lc0/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lc0/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lv/e1;

    .line 12
    .line 13
    invoke-virtual {v4}, Lv/e1;->f()Le0/v1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v4, Lv/e1;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, v4, Lv/e1;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lv/m;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lv/m;->Y:Lv/u;

    .line 26
    .line 27
    :try_start_0
    new-instance p1, Lv/m;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v1, v0}, Lv/m;-><init>(Lv/u;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Li5/l;->Y:Li5/k;

    .line 38
    .line 39
    invoke-virtual {p1}, Li5/h;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget-object p1, v1, Lv/u;->t0:Lv/e1;

    .line 53
    .line 54
    iget-object v0, p1, Lv/e1;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Le0/v1;

    .line 58
    .line 59
    iget-object v0, p1, Lv/e1;->a0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Lv/d1;

    .line 63
    .line 64
    invoke-static {p1}, Lv/u;->x(Lv/e1;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object p1, Le0/g2;->c0:Le0/g2;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object p1, v1, Lv/u;->Z:Lg0/h;

    .line 75
    .line 76
    new-instance v0, Lv/n;

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v0 .. v7}, Lv/n;-><init>(Lv/u;Ljava/lang/String;Le0/v1;Le0/e2;Le0/g;Ljava/util/List;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v0

    .line 88
    :goto_0
    move-object p1, v0

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception v0

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string v1, "Unable to check if MeteringRepeating is attached."

    .line 95
    .line 96
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_1
    :goto_2
    return-void

    .line 101
    :pswitch_0
    check-cast v4, Le0/u1;

    .line 102
    .line 103
    iget-object v0, v4, Le0/u1;->l:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Le0/t1;

    .line 120
    .line 121
    invoke-interface {v1, p1}, Le0/t1;->a(Le0/v1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_1
    check-cast v4, Lc0/g1;

    .line 127
    .line 128
    invoke-virtual {v4}, Lc0/v1;->b()Le0/x;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    iget-object p1, v4, Lc0/v1;->f:Le0/e2;

    .line 136
    .line 137
    check-cast p1, Le0/i1;

    .line 138
    .line 139
    iget-object v0, v4, Lc0/v1;->g:Le0/g;

    .line 140
    .line 141
    invoke-virtual {v4, p1, v0}, Lc0/g1;->D(Le0/i1;Le0/g;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lc0/v1;->n()V

    .line 145
    .line 146
    .line 147
    :goto_4
    return-void

    .line 148
    :pswitch_2
    check-cast v4, Lc0/t0;

    .line 149
    .line 150
    invoke-virtual {v4}, Lc0/v1;->b()Le0/x;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_4
    iget-object p1, v4, Lc0/t0;->w:Ld0/r;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 164
    .line 165
    .line 166
    iput-boolean v2, p1, Ld0/r;->c0:Z

    .line 167
    .line 168
    iget-object p1, p1, Ld0/r;->a0:Ld0/p;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Ld0/p;->d:Li5/l;

    .line 176
    .line 177
    iget-object v0, v0, Li5/l;->Y:Li5/k;

    .line 178
    .line 179
    invoke-virtual {v0}, Li5/h;->isDone()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_5
    new-instance v0, Lc0/u0;

    .line 187
    .line 188
    const-string v5, "The request is aborted silently and retried."

    .line 189
    .line 190
    invoke-direct {v0, v5, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 194
    .line 195
    .line 196
    iput-boolean v2, p1, Ld0/p;->g:Z

    .line 197
    .line 198
    iget-object v5, p1, Ld0/p;->i:Lh0/b;

    .line 199
    .line 200
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v2}, Lh0/b;->cancel(Z)Z

    .line 204
    .line 205
    .line 206
    iget-object v5, p1, Ld0/p;->e:Li5/i;

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 209
    .line 210
    .line 211
    iget-object v0, p1, Ld0/p;->f:Li5/i;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Ld0/p;->b:Ld0/r;

    .line 217
    .line 218
    iget-object p1, p1, Ld0/p;->a:Ld0/f;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ld0/r;->d(Ld0/f;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_5
    invoke-virtual {v4, v2}, Lc0/t0;->B(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lc0/v1;->d()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v0, v4, Lc0/v1;->f:Le0/e2;

    .line 231
    .line 232
    check-cast v0, Le0/r0;

    .line 233
    .line 234
    iget-object v1, v4, Lc0/v1;->g:Le0/g;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p1, v0, v1}, Lc0/t0;->C(Ljava/lang/String;Le0/r0;Le0/g;)Le0/r1;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, v4, Lc0/t0;->u:Le0/r1;

    .line 244
    .line 245
    invoke-virtual {p1}, Le0/r1;->c()Le0/v1;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-array v0, v2, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object p1, v0, v3

    .line 252
    .line 253
    new-instance p1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    aget-object v0, v0, v3

    .line 259
    .line 260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v4, p1}, Lc0/v1;->A(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lc0/v1;->n()V

    .line 274
    .line 275
    .line 276
    iget-object p1, v4, Lc0/t0;->w:Ld0/r;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 282
    .line 283
    .line 284
    iput-boolean v3, p1, Ld0/r;->c0:Z

    .line 285
    .line 286
    invoke-virtual {p1}, Ld0/r;->c()V

    .line 287
    .line 288
    .line 289
    :goto_6
    return-void

    .line 290
    :pswitch_3
    check-cast v4, Lc0/i0;

    .line 291
    .line 292
    invoke-virtual {v4}, Lc0/v1;->b()Le0/x;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-nez p1, :cond_7

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 300
    .line 301
    .line 302
    iget-object p1, v4, Lc0/i0;->t:Le0/s1;

    .line 303
    .line 304
    if-eqz p1, :cond_8

    .line 305
    .line 306
    invoke-virtual {p1}, Le0/s1;->b()V

    .line 307
    .line 308
    .line 309
    iput-object v1, v4, Lc0/i0;->t:Le0/s1;

    .line 310
    .line 311
    :cond_8
    iget-object p1, v4, Lc0/i0;->s:Lc0/q1;

    .line 312
    .line 313
    if-eqz p1, :cond_9

    .line 314
    .line 315
    invoke-virtual {p1}, Le0/n0;->a()V

    .line 316
    .line 317
    .line 318
    iput-object v1, v4, Lc0/i0;->s:Lc0/q1;

    .line 319
    .line 320
    :cond_9
    iget-object p1, v4, Lc0/i0;->o:Lc0/l0;

    .line 321
    .line 322
    invoke-virtual {p1}, Lc0/l0;->c()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lc0/v1;->d()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    iget-object p1, v4, Lc0/v1;->f:Le0/e2;

    .line 329
    .line 330
    check-cast p1, Le0/q0;

    .line 331
    .line 332
    iget-object v0, v4, Lc0/v1;->g:Le0/g;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, p1, v0}, Lc0/i0;->B(Le0/q0;Le0/g;)Le0/r1;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, v4, Lc0/i0;->r:Le0/r1;

    .line 342
    .line 343
    invoke-virtual {p1}, Le0/r1;->c()Le0/v1;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-array v0, v2, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object p1, v0, v3

    .line 350
    .line 351
    new-instance p1, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    aget-object v0, v0, v3

    .line 357
    .line 358
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {v4, p1}, Lc0/v1;->A(Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lc0/v1;->n()V

    .line 372
    .line 373
    .line 374
    :goto_7
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
