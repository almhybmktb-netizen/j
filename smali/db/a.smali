.class public final synthetic Ldb/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldb/a;->X:I

    iput-object p1, p0, Ldb/a;->Z:Landroid/content/Context;

    iput-object p2, p0, Ldb/a;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p3, p0, Ldb/a;->X:I

    iput-object p1, p0, Ldb/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Ldb/a;->Z:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldb/a;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const v2, 0x7f11026a

    .line 6
    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const v4, 0x7f110246

    .line 11
    .line 12
    .line 13
    const-string v5, "^[0-9]{5,}$"

    .line 14
    .line 15
    const v6, 0x7f11026c

    .line 16
    .line 17
    .line 18
    const-string v7, "getString(...)"

    .line 19
    .line 20
    iget-object v8, p0, Ldb/a;->Y:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, p0, Ldb/a;->Z:Landroid/content/Context;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpa/l;

    .line 28
    .line 29
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 37
    .line 38
    invoke-direct {v0, v8, v1, v5}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    new-instance v0, Lpa/l;

    .line 47
    .line 48
    const v1, 0x7f11026b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "^[a-zA-Z\\u0600-\\u06FF0-9 ]+$"

    .line 59
    .line 60
    invoke-direct {v0, v8, v1, v2}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_1
    new-instance v1, Lpa/c;

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v7, 0x1a

    .line 79
    .line 80
    iget-object v2, p0, Ldb/a;->Y:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct/range {v1 .. v7}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    new-instance v0, Lpa/l;

    .line 93
    .line 94
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 102
    .line 103
    invoke-direct {v0, v8, v1, v5}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_3
    new-instance v1, Lpa/c;

    .line 112
    .line 113
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v7, 0x1a

    .line 122
    .line 123
    iget-object v2, p0, Ldb/a;->Y:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct/range {v1 .. v7}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    new-instance v0, Lpa/y;

    .line 136
    .line 137
    const v1, 0x7f110274

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v8, v1}, Lpa/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_5
    if-nez v8, :cond_0

    .line 156
    .line 157
    move-object v5, v3

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move-object v5, v8

    .line 160
    :goto_0
    const v0, 0x7f110281

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lpa/h0;

    .line 171
    .line 172
    const/16 v3, 0x14

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v2, 0x4

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_6
    new-instance v0, Lpa/l;

    .line 186
    .line 187
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 195
    .line 196
    const-string v2, "^((00967|\\+967)?7[01378][0-9]{7})$"

    .line 197
    .line 198
    invoke-direct {v0, v8, v1, v2}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_7
    new-instance v0, Lpa/l;

    .line 207
    .line 208
    if-nez v8, :cond_1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    move-object v3, v8

    .line 212
    :goto_1
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lcf/y;->a:Lkq/g;

    .line 220
    .line 221
    invoke-direct {v0, v3, v1, v5}, Lpa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v3, "tel:"

    .line 234
    .line 235
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v3, "android.intent.action.DIAL"

    .line 250
    .line 251
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_9
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 259
    .line 260
    const-string v2, "android.intent.action.VIEW"

    .line 261
    .line 262
    const-string v3, "https://api.whatsapp.com/send?phone=%s"

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    new-array v5, v4, [Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    aput-object v8, v5, v6

    .line 269
    .line 270
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :catch_0
    const v0, 0x7f1104e5

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-object v1

    .line 296
    :pswitch_a
    new-instance v0, Lpa/l;

    .line 297
    .line 298
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v3, 0x4

    .line 307
    invoke-direct {v0, v3, v8, v1, v2}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_b
    sget-object v0, Lcf/y;->a:Lkq/g;

    .line 316
    .line 317
    new-instance v0, Lkq/g;

    .line 318
    .line 319
    const-string v1, "^((4[0-9]{15})|(5[1-5][0-9]{14})|([0-9]{16}))$"

    .line 320
    .line 321
    invoke-direct {v0, v1}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const v1, 0x7f11024d

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lpa/h;

    .line 335
    .line 336
    invoke-direct {v2, v8, v1, v0}, Lpa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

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
