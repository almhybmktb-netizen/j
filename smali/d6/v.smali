.class public final Ld6/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/v;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld6/v;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ltn/x;

    .line 9
    .line 10
    iput-object p1, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lqq/a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lqq/a;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    instance-of v0, p2, Lpq/k;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lpq/k;

    .line 24
    .line 25
    iget v1, v0, Lpq/k;->c0:I

    .line 26
    .line 27
    const/high16 v2, -0x80000000

    .line 28
    .line 29
    and-int v3, v1, v2

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sub-int/2addr v1, v2

    .line 34
    iput v1, v0, Lpq/k;->c0:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lpq/k;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lpq/k;-><init>(Ld6/v;Lin/c;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, v0, Lpq/k;->a0:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 45
    .line 46
    iget v2, v0, Lpq/k;->c0:I

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Loq/u;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object p1, Lqq/c;->b:Li6/p;

    .line 75
    .line 76
    :cond_3
    iput v3, v0, Lpq/k;->c0:I

    .line 77
    .line 78
    check-cast p2, Loq/t;

    .line 79
    .line 80
    iget-object p2, p2, Loq/t;->a0:Loq/h;

    .line 81
    .line 82
    invoke-interface {p2, v0, p1}, Loq/x;->l(Lin/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    :pswitch_1
    check-cast p1, Li1/j;

    .line 93
    .line 94
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Le3/t;

    .line 97
    .line 98
    instance-of v0, p1, Li1/h;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v0, p1, Li1/i;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    check-cast p1, Li1/i;

    .line 111
    .line 112
    iget-object p1, p1, Li1/i;->a:Li1/h;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    instance-of v0, p1, Li1/d;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    instance-of v0, p1, Li1/e;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    check-cast p1, Li1/e;

    .line 131
    .line 132
    iget-object p1, p1, Li1/e;->a:Li1/d;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    instance-of v0, p1, Li1/n;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-virtual {p2, p1}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    instance-of v0, p1, Li1/o;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    check-cast p1, Li1/o;

    .line 151
    .line 152
    iget-object p1, p1, Li1/o;->a:Li1/n;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    instance-of v0, p1, Li1/m;

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    check-cast p1, Li1/m;

    .line 163
    .line 164
    iget-object p1, p1, Li1/m;->a:Li1/n;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_b
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_2
    check-cast p1, Lnk/t;

    .line 173
    .line 174
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p2, Lnk/f0;

    .line 177
    .line 178
    iget-object p2, p2, Lnk/f0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Len/r;->a:Len/r;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_3
    check-cast p1, Lk9/p0;

    .line 187
    .line 188
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Lib/i0;

    .line 191
    .line 192
    iget-object p2, p2, Lib/i0;->I:Len/o;

    .line 193
    .line 194
    invoke-virtual {p2}, Len/o;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lt2/x0;

    .line 199
    .line 200
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Len/r;->a:Len/r;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_4
    check-cast p1, Lk9/p0;

    .line 207
    .line 208
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p2, Lg9/z;

    .line 211
    .line 212
    iget-object p2, p2, Lg9/z;->e:Len/o;

    .line 213
    .line 214
    invoke-virtual {p2}, Len/o;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lt2/x0;

    .line 219
    .line 220
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object p1, Len/r;->a:Len/r;

    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Lg4/j2;

    .line 235
    .line 236
    iget-object p2, p2, Lg4/j2;->X:Lt2/c1;

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Lt2/c1;->k(F)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Len/r;->a:Len/r;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    iget-object p1, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Le2/d1;

    .line 249
    .line 250
    iget-object p1, p1, Le2/d1;->F0:Lt2/g1;

    .line 251
    .line 252
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Len/r;->a:Len/r;

    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_7
    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    .line 261
    .line 262
    iget-object p2, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p2, Le2/r;

    .line 265
    .line 266
    iget-object p2, p2, Le2/r;->g:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p2, Lm8/m;

    .line 269
    .line 270
    invoke-virtual {p2}, Lm8/m;->w()Landroid/view/inputmethod/InputMethodManager;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object p2, p2, Lm8/m;->Y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0, p2, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Len/r;->a:Len/r;

    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_8
    check-cast p1, Len/r;

    .line 285
    .line 286
    iget-object p1, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lm8/m;

    .line 289
    .line 290
    invoke-virtual {p1}, Lm8/m;->A()V

    .line 291
    .line 292
    .line 293
    sget-object p1, Len/r;->a:Len/r;

    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_9
    check-cast p1, Len/r;

    .line 297
    .line 298
    iget-object p1, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Le2/d0;

    .line 301
    .line 302
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    .line 304
    const/16 v0, 0x22

    .line 305
    .line 306
    if-lt p2, v0, :cond_c

    .line 307
    .line 308
    invoke-virtual {p1}, Le2/d0;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iget-object p1, p1, Le2/d0;->b:Landroid/view/View;

    .line 313
    .line 314
    invoke-static {p2, p1}, Lc/p;->x(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    sget-object p1, Len/r;->a:Len/r;

    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_a
    check-cast p1, Len/r;

    .line 321
    .line 322
    iget-object p1, p0, Ld6/v;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Ld6/d0;

    .line 325
    .line 326
    iget-object v0, p1, Ld6/d0;->h:Ld6/e0;

    .line 327
    .line 328
    invoke-virtual {v0}, Ld6/e0;->b()Ld6/w0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    instance-of v0, v0, Ld6/o0;

    .line 333
    .line 334
    if-nez v0, :cond_d

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-static {p1, v0, p2}, Ld6/d0;->f(Ld6/d0;ZLin/c;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 342
    .line 343
    if-ne p1, p2, :cond_d

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_d
    sget-object p1, Len/r;->a:Len/r;

    .line 347
    .line 348
    :goto_4
    return-object p1

    .line 349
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
