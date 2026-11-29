.class public final synthetic Lwa/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwa/z;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa/z;->Y:Lt2/x0;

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
    .locals 2

    .line 1
    iget v0, p0, Lwa/z;->X:I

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
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 31
    .line 32
    check-cast p1, Ld4/y;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 39
    .line 40
    check-cast p1, Ld4/y;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    check-cast p1, Lv9/i1;

    .line 47
    .line 48
    const-string v0, "it"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    check-cast p1, Lv9/x0;

    .line 71
    .line 72
    const-string v0, "it"

    .line 73
    .line 74
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "it"

    .line 86
    .line 87
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "it"

    .line 99
    .line 100
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 104
    .line 105
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lpa/a;

    .line 110
    .line 111
    invoke-static {p1}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lpa/a;

    .line 123
    .line 124
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    const-string v0, "it"

    .line 131
    .line 132
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 136
    .line 137
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lpa/a;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lpa/a;

    .line 151
    .line 152
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    const-string v0, "it"

    .line 160
    .line 161
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 165
    .line 166
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_a
    check-cast p1, Lv9/b;

    .line 172
    .line 173
    const-string v0, "transaction"

    .line 174
    .line 175
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 179
    .line 180
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    const-string v0, "it"

    .line 188
    .line 189
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 193
    .line 194
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, "it"

    .line 202
    .line 203
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 207
    .line 208
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    const-string v0, "it"

    .line 216
    .line 217
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 221
    .line 222
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lpa/c;

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lpa/c;

    .line 236
    .line 237
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "it"

    .line 245
    .line 246
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 250
    .line 251
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lpa/c;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_f
    check-cast p1, Lk9/d;

    .line 263
    .line 264
    const-string v0, "it"

    .line 265
    .line 266
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 270
    .line 271
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    const-string v0, "it"

    .line 279
    .line 280
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 284
    .line 285
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lpa/b0;

    .line 290
    .line 291
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lpa/b0;

    .line 299
    .line 300
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 306
    .line 307
    const-string v0, "it"

    .line 308
    .line 309
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 313
    .line 314
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lpa/b0;

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lpa/b0;

    .line 328
    .line 329
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 340
    .line 341
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lwa/z;->Y:Lt2/x0;

    .line 352
    .line 353
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
