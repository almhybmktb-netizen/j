.class public final synthetic Ldd/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu9/o;


# direct methods
.method public synthetic constructor <init>(Lu9/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldd/i;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd/i;->Y:Lu9/o;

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
    .locals 6

    .line 1
    iget v0, p0, Ldd/i;->X:I

    .line 2
    .line 3
    check-cast p1, Lm1/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$LazyRow"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldd/i;->Y:Lu9/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu9/o;->i()Lk9/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ldd/g;

    .line 23
    .line 24
    const/16 v3, 0x9

    .line 25
    .line 26
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lb3/d;

    .line 30
    .line 31
    const v4, -0x64ee5412

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lu9/o;->n()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v3, Lbc/q;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-direct {v3, v1, v4}, Lbc/q;-><init>(II)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lb3/d;

    .line 51
    .line 52
    const v4, 0x1ebcd58c    # 1.9993595E-20f

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lu9/o;->i()Lk9/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v3, Ldd/j;

    .line 68
    .line 69
    const/16 v4, 0x9

    .line 70
    .line 71
    invoke-direct {v3, v4, v1}, Ldd/j;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lb3/d;

    .line 75
    .line 76
    const v5, -0x4fa9c263

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v3, v2, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v4}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lk9/c;->b0:Lk9/c;

    .line 86
    .line 87
    if-ne v1, v3, :cond_1

    .line 88
    .line 89
    new-instance v1, Ldd/g;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lb3/d;

    .line 97
    .line 98
    const v4, -0x3f490e88

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ldd/g;

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lb3/d;

    .line 115
    .line 116
    const v4, -0x15db3b91

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v1, Ldd/g;

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lb3/d;

    .line 133
    .line 134
    const v4, 0x5fa4a013

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Ldd/g;

    .line 144
    .line 145
    const/16 v3, 0xd

    .line 146
    .line 147
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lb3/d;

    .line 151
    .line 152
    const v3, -0x16ae5c36

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_0
    const-string v0, "$this$LazyRow"

    .line 165
    .line 166
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Ldd/i;->Y:Lu9/o;

    .line 170
    .line 171
    invoke-virtual {v0}, Lu9/o;->l()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v2, 0x1

    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    new-instance v1, Ldd/g;

    .line 179
    .line 180
    const/4 v3, 0x4

    .line 181
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lb3/d;

    .line 185
    .line 186
    const v4, 0x3344a7e1

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    invoke-virtual {v0}, Lu9/o;->m()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    new-instance v1, Ldd/g;

    .line 202
    .line 203
    const/4 v3, 0x5

    .line 204
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lb3/d;

    .line 208
    .line 209
    const v4, -0x22a37de8

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    new-instance v1, Ldd/g;

    .line 219
    .line 220
    const/4 v3, 0x6

    .line 221
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Lb3/d;

    .line 225
    .line 226
    const v4, 0x6177afc6

    .line 227
    .line 228
    .line 229
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Ldd/g;

    .line 236
    .line 237
    const/4 v3, 0x7

    .line 238
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lb3/d;

    .line 242
    .line 243
    const v3, 0x4aed24bd    # 7770718.5f

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, v1, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :pswitch_1
    const-string v0, "$this$LazyRow"

    .line 254
    .line 255
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Ldd/i;->Y:Lu9/o;

    .line 259
    .line 260
    invoke-virtual {v0}, Lu9/o;->c()Lv9/k;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v2, 0x1

    .line 265
    if-eqz v1, :cond_4

    .line 266
    .line 267
    new-instance v3, Ldd/j;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-direct {v3, v4, v1}, Ldd/j;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lb3/d;

    .line 274
    .line 275
    const v4, -0x5ec56b13

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, v3, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    invoke-virtual {v0}, Lu9/o;->n()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    new-instance v3, Lbc/q;

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    invoke-direct {v3, v1, v4}, Lbc/q;-><init>(II)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lb3/d;

    .line 295
    .line 296
    const v4, 0x21b152c2

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v3, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 300
    .line 301
    .line 302
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Ldd/g;

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lb3/d;

    .line 312
    .line 313
    const v4, 0x6a528ac9

    .line 314
    .line 315
    .line 316
    invoke-direct {v3, v1, v2, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Ldd/g;

    .line 323
    .line 324
    const/4 v3, 0x2

    .line 325
    invoke-direct {v1, v0, v3}, Ldd/g;-><init>(Lu9/o;I)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lb3/d;

    .line 329
    .line 330
    const v3, -0x1ec34c00

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v1, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 334
    .line 335
    .line 336
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
