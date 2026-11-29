.class public final Lgo/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    iput v0, p0, Lgo/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lgo/g;->X:I

    iput-object p2, p0, Lgo/g;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgo/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lz3/u;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean p1, v0, Lz3/u;->Z:Z

    .line 19
    .line 20
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "it"

    .line 26
    .line 27
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lg4/z0;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lg4/z0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "uriHandler"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_1
    check-cast p1, Ln3/r;

    .line 56
    .line 57
    iget-wide v0, p1, Ln3/r;->a:J

    .line 58
    .line 59
    iget-object p1, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lt2/x0;

    .line 62
    .line 63
    new-instance v2, Ln3/r;

    .line 64
    .line 65
    invoke-direct {v2, v0, v1}, Ln3/r;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast p1, Ln3/b0;

    .line 75
    .line 76
    iget-object p1, p1, Ln3/b0;->a:[F

    .line 77
    .line 78
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ld4/y;

    .line 81
    .line 82
    invoke-interface {v0}, Ld4/y;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-static {v0}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v0, p1}, Ld4/y;->n(Ld4/y;[F)V

    .line 93
    .line 94
    .line 95
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Ld4/y;

    .line 99
    .line 100
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lu1/w0;

    .line 103
    .line 104
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iput-object p1, v0, Lu1/u1;->c:Ld4/y;

    .line 111
    .line 112
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_4
    check-cast p1, Ljo/d;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lto/a;

    .line 122
    .line 123
    iget-object v0, v0, Lto/a;->b:Lvp/k;

    .line 124
    .line 125
    invoke-interface {v0, p1}, Lvp/k;->a(Ljo/d;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Len/r;->a:Len/r;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    iget-object p1, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lmq/k;

    .line 144
    .line 145
    sget-object v0, Len/r;->a:Len/r;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_6
    check-cast p1, Ln3/k0;

    .line 152
    .line 153
    const-string v0, "$this$graphicsLayer"

    .line 154
    .line 155
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lt2/n2;

    .line 161
    .line 162
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v1}, Ln3/k0;->k(F)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p1, v0}, Ln3/k0;->m(F)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Len/r;->a:Len/r;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_7
    check-cast p1, Laq/f;

    .line 192
    .line 193
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lmo/a;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p1, v0, Lmo/a;->Y:Lmo/b;

    .line 201
    .line 202
    iget-object p1, p1, Lmo/b;->Y:Lyp/i;

    .line 203
    .line 204
    invoke-virtual {p1}, Lyp/i;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lzp/z;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    return-object p1

    .line 224
    :pswitch_9
    check-cast p1, Lx3/b;

    .line 225
    .line 226
    iget-object p1, p1, Lx3/b;->a:Landroid/view/KeyEvent;

    .line 227
    .line 228
    sget-object v0, Lu1/s0;->a:Lu1/m;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Lu1/m;->b(Landroid/view/KeyEvent;)Lu1/p0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v0, Lu1/p0;->p0:Lu1/p0;

    .line 235
    .line 236
    if-ne p1, v0, :cond_4

    .line 237
    .line 238
    iget-object p1, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Li2/d1;

    .line 241
    .line 242
    invoke-virtual {p1}, Li2/d1;->c()V

    .line 243
    .line 244
    .line 245
    const/4 p1, 0x1

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    const/4 p1, 0x0

    .line 248
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :pswitch_a
    check-cast p1, Lip/e;

    .line 254
    .line 255
    iget-object v0, p0, Lgo/g;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lgo/i;

    .line 258
    .line 259
    invoke-virtual {v0}, Lgo/i;->k()Lmo/z;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Lgo/o;->j:Lip/c;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lmo/z;->N(Lip/c;)Ljo/i0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lmo/w;

    .line 270
    .line 271
    iget-object v0, v0, Lmo/w;->e0:Lsp/k;

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    sget-object v2, Lro/b;->X:Lro/b;

    .line 276
    .line 277
    invoke-virtual {v0, p1, v2}, Lsp/k;->d(Lip/e;Lro/b;)Ljo/h;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_6

    .line 282
    .line 283
    instance-of v1, v0, Ljo/f;

    .line 284
    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    check-cast v0, Ljo/f;

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_5
    new-instance v1, Ljava/lang/AssertionError;

    .line 291
    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "Must be a class descriptor "

    .line 295
    .line 296
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string p1, ", but was "

    .line 303
    .line 304
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 319
    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v3, "Built-in class "

    .line 323
    .line 324
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p1}, Lip/c;->c(Lip/e;)Lip/c;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string p1, " is not found"

    .line 335
    .line 336
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_7
    const/16 p1, 0xb

    .line 348
    .line 349
    invoke-static {p1}, Lgo/i;->a(I)V

    .line 350
    .line 351
    .line 352
    const/4 p1, 0x0

    .line 353
    throw p1

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
