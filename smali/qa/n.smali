.class public final synthetic Lqa/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lqa/n;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lqa/n;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqa/n;->Z:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lqa/n;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p6, p0, Lqa/n;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p4, p0, Lqa/n;->c0:Lsn/k;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa/n;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lm1/h;

    .line 11
    .line 12
    const-string v2, "$this$LazyColumn"

    .line 13
    .line 14
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lqa/o;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v7, v0, Lqa/n;->a0:Lt2/x0;

    .line 21
    .line 22
    iget-object v4, v0, Lqa/n;->b0:Lt2/x0;

    .line 23
    .line 24
    invoke-direct {v2, v7, v4, v3}, Lqa/o;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lb3/d;

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const v4, -0x4b4ce82c

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v2, v10, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Ljo/c;->K(Lm1/h;Lb3/d;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lqa/n;->Y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v5, v0, Lqa/n;->Z:Ljava/util/List;

    .line 46
    .line 47
    iget-object v6, v0, Lqa/n;->c0:Lsn/k;

    .line 48
    .line 49
    const v11, 0x799532c4

    .line 50
    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    check-cast v5, Ljava/lang/Iterable;

    .line 56
    .line 57
    move-object v3, v5

    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Lo9/a;

    .line 79
    .line 80
    iget-object v8, v8, Lo9/a;->Z:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v13, "toLowerCase(...)"

    .line 89
    .line 90
    invoke-static {v9, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static {v8, v9, v13}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_0

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    new-instance v3, Lqa/t;

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-direct {v3, v4, v5}, Lqa/t;-><init>(ILjava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lqa/u;

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    move-object v8, v5

    .line 118
    invoke-direct/range {v4 .. v9}, Lqa/u;-><init>(Ljava/util/ArrayList;Lsn/k;Lt2/x0;Ljava/util/ArrayList;I)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lb3/d;

    .line 122
    .line 123
    invoke-direct {v5, v4, v10, v11}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v12, v3, v5}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    new-instance v3, Lmb/a;

    .line 135
    .line 136
    const/16 v4, 0xe

    .line 137
    .line 138
    invoke-direct {v3, v4, v5}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lqa/v;

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    move-object v8, v5

    .line 145
    invoke-direct/range {v4 .. v9}, Lqa/v;-><init>(Ljava/util/List;Lsn/k;Lt2/x0;Ljava/util/List;I)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lb3/d;

    .line 149
    .line 150
    invoke-direct {v5, v4, v10, v11}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2, v12, v3, v5}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lm1/h;

    .line 162
    .line 163
    const-string v2, "$this$LazyColumn"

    .line 164
    .line 165
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lqa/o;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    iget-object v7, v0, Lqa/n;->a0:Lt2/x0;

    .line 172
    .line 173
    iget-object v4, v0, Lqa/n;->b0:Lt2/x0;

    .line 174
    .line 175
    invoke-direct {v2, v7, v4, v3}, Lqa/o;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lb3/d;

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    const v4, -0x4c11bf51

    .line 182
    .line 183
    .line 184
    invoke-direct {v3, v2, v10, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v3}, Ljo/c;->K(Lm1/h;Lb3/d;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lqa/n;->Y:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iget-object v5, v0, Lqa/n;->Z:Ljava/util/List;

    .line 197
    .line 198
    iget-object v6, v0, Lqa/n;->c0:Lsn/k;

    .line 199
    .line 200
    const v11, 0x799532c4

    .line 201
    .line 202
    .line 203
    if-lez v3, :cond_5

    .line 204
    .line 205
    check-cast v5, Ljava/lang/Iterable;

    .line 206
    .line 207
    move-object v3, v5

    .line 208
    new-instance v5, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object v8, v4

    .line 228
    check-cast v8, Lo9/a;

    .line 229
    .line 230
    iget-object v9, v8, Lo9/a;->Z:Ljava/lang/String;

    .line 231
    .line 232
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-virtual {v2, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    const-string v15, "toLowerCase(...)"

    .line 239
    .line 240
    invoke-static {v14, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-static {v9, v14, v12}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_3

    .line 249
    .line 250
    iget-object v8, v8, Lo9/a;->Y:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v8, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v9, ""

    .line 260
    .line 261
    invoke-static {v8, v9, v12}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_3

    .line 266
    .line 267
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    new-instance v3, Lqa/t;

    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-direct {v3, v4, v5}, Lqa/t;-><init>(ILjava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Lqa/u;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move-object v8, v5

    .line 285
    invoke-direct/range {v4 .. v9}, Lqa/u;-><init>(Ljava/util/ArrayList;Lsn/k;Lt2/x0;Ljava/util/ArrayList;I)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lb3/d;

    .line 289
    .line 290
    invoke-direct {v5, v4, v10, v11}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-virtual {v1, v2, v4, v3, v5}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    new-instance v3, Lmb/a;

    .line 303
    .line 304
    const/16 v4, 0xc

    .line 305
    .line 306
    invoke-direct {v3, v4, v5}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Lqa/v;

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object v8, v5

    .line 313
    invoke-direct/range {v4 .. v9}, Lqa/v;-><init>(Ljava/util/List;Lsn/k;Lt2/x0;Ljava/util/List;I)V

    .line 314
    .line 315
    .line 316
    new-instance v5, Lb3/d;

    .line 317
    .line 318
    invoke-direct {v5, v4, v10, v11}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 319
    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-virtual {v1, v2, v4, v3, v5}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 323
    .line 324
    .line 325
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 326
    .line 327
    return-object v1

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
