.class public final synthetic Lie/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lie/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lie/e;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lie/e;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lie/e;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lie/e;->b0:Lt2/x0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lie/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo9/b;

    .line 7
    .line 8
    const-string v0, "favorite"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lie/e;->Y:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lpa/y;

    .line 20
    .line 21
    iget-object v2, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lie/e;->Z:Lt2/x0;

    .line 27
    .line 28
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lpa/c;

    .line 33
    .line 34
    iget-object v2, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_0
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lo9/b;->Y:Ljava/lang/String;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, p1

    .line 50
    :goto_0
    iget-object p1, p0, Lie/e;->a0:Lt2/x0;

    .line 51
    .line 52
    invoke-interface {p1, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lpa/y;

    .line 60
    .line 61
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v0, p0, Lie/e;->b0:Lt2/x0;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    check-cast p1, Lo9/b;

    .line 75
    .line 76
    const-string v0, "favorite"

    .line 77
    .line 78
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lie/e;->Y:Lt2/x0;

    .line 82
    .line 83
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lpa/l;

    .line 88
    .line 89
    iget-object v2, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lpa/l;

    .line 99
    .line 100
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lie/e;->Z:Lt2/x0;

    .line 104
    .line 105
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lpa/n;

    .line 110
    .line 111
    iget-object v1, p1, Lo9/b;->Y:Ljava/lang/String;

    .line 112
    .line 113
    const-string v2, ""

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    move-object v1, v2

    .line 118
    :cond_2
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lie/e;->a0:Lt2/x0;

    .line 122
    .line 123
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lpa/c;

    .line 128
    .line 129
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move-object v2, p1

    .line 135
    :goto_2
    invoke-virtual {v0, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-object v0, p0, Lie/e;->b0:Lt2/x0;

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    const-string v0, "it"

    .line 149
    .line 150
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lie/e;->Y:Lt2/x0;

    .line 154
    .line 155
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_4

    .line 166
    .line 167
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    const-string p1, ""

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lie/e;->Z:Lt2/x0;

    .line 185
    .line 186
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lpa/c;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    iget-object v0, p0, Lie/e;->a0:Lt2/x0;

    .line 198
    .line 199
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lie/e;->b0:Lt2/x0;

    .line 203
    .line 204
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_2
    check-cast p1, Lo9/b;

    .line 211
    .line 212
    const-string v0, "favorite"

    .line 213
    .line 214
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lie/e;->Y:Lt2/x0;

    .line 218
    .line 219
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lpa/l;

    .line 224
    .line 225
    iget-object v2, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lie/e;->Z:Lt2/x0;

    .line 231
    .line 232
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lpa/n;

    .line 237
    .line 238
    iget-object v2, p1, Lo9/b;->Y:Ljava/lang/String;

    .line 239
    .line 240
    const-string v3, ""

    .line 241
    .line 242
    if-nez v2, :cond_5

    .line 243
    .line 244
    move-object v2, v3

    .line 245
    :cond_5
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lie/e;->a0:Lt2/x0;

    .line 249
    .line 250
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lpa/c;

    .line 255
    .line 256
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 257
    .line 258
    if-nez p1, :cond_6

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    move-object v3, p1

    .line 262
    :goto_3
    invoke-virtual {v1, v3}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lpa/l;

    .line 270
    .line 271
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 272
    .line 273
    .line 274
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    iget-object v0, p0, Lie/e;->b0:Lt2/x0;

    .line 277
    .line 278
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_3
    check-cast p1, Lo9/b;

    .line 284
    .line 285
    const-string v0, "favorite"

    .line 286
    .line 287
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lie/e;->Y:Lt2/x0;

    .line 291
    .line 292
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lpa/l;

    .line 297
    .line 298
    iget-object v2, p1, Lo9/b;->Z:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lpa/l;

    .line 308
    .line 309
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lie/e;->Z:Lt2/x0;

    .line 313
    .line 314
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lpa/n;

    .line 319
    .line 320
    iget-object v1, p1, Lo9/b;->Y:Ljava/lang/String;

    .line 321
    .line 322
    const-string v2, ""

    .line 323
    .line 324
    if-nez v1, :cond_7

    .line 325
    .line 326
    move-object v1, v2

    .line 327
    :cond_7
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lie/e;->a0:Lt2/x0;

    .line 331
    .line 332
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lpa/c;

    .line 337
    .line 338
    iget-object p1, p1, Lo9/b;->a0:Ljava/lang/String;

    .line 339
    .line 340
    if-nez p1, :cond_8

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    move-object v2, p1

    .line 344
    :goto_4
    invoke-virtual {v0, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 348
    .line 349
    iget-object v0, p0, Lie/e;->b0:Lt2/x0;

    .line 350
    .line 351
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
