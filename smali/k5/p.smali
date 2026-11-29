.class public final Lk5/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:La1/s2;

.field public m:Z

.field public n:Landroid/os/Bundle;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public final r:Z

.field public final s:Landroid/app/Notification;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk5/p;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk5/p;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk5/p;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lk5/p;->k:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lk5/p;->m:Z

    .line 30
    .line 31
    iput v1, p0, Lk5/p;->o:I

    .line 32
    .line 33
    iput v1, p0, Lk5/p;->p:I

    .line 34
    .line 35
    new-instance v2, Landroid/app/Notification;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lk5/p;->s:Landroid/app/Notification;

    .line 41
    .line 42
    iput-object p1, p0, Lk5/p;->a:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Lk5/p;->q:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 54
    .line 55
    iput v1, p0, Lk5/p;->j:I

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lk5/p;->t:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-boolean v0, p0, Lk5/p;->r:Z

    .line 65
    .line 66
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljk/t;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Ljk/t;->a0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, v1, Ljk/t;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Lk5/p;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object v2, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 25
    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x1a

    .line 29
    .line 30
    if-lt v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Lk5/p;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v5}, Lk5/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v5, Landroid/app/Notification$Builder;

    .line 42
    .line 43
    invoke-direct {v5, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    iget-object v5, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Landroid/app/Notification$Builder;

    .line 51
    .line 52
    iget-object v6, v0, Lk5/p;->s:Landroid/app/Notification;

    .line 53
    .line 54
    iget-wide v7, v6, Landroid/app/Notification;->when:J

    .line 55
    .line 56
    invoke-virtual {v5, v7, v8}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v7, v6, Landroid/app/Notification;->icon:I

    .line 61
    .line 62
    iget v8, v6, Landroid/app/Notification;->iconLevel:I

    .line 63
    .line 64
    invoke-virtual {v5, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v7, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v7, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual {v5, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v7, v6, Landroid/app/Notification;->vibrate:[J

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget v7, v6, Landroid/app/Notification;->ledARGB:I

    .line 88
    .line 89
    iget v9, v6, Landroid/app/Notification;->ledOnMS:I

    .line 90
    .line 91
    iget v10, v6, Landroid/app/Notification;->ledOffMS:I

    .line 92
    .line 93
    invoke-virtual {v5, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v7, v6, Landroid/app/Notification;->flags:I

    .line 98
    .line 99
    and-int/lit8 v7, v7, 0x2

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v7, 0x0

    .line 108
    :goto_1
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget v7, v6, Landroid/app/Notification;->flags:I

    .line 113
    .line 114
    and-int/lit8 v7, v7, 0x8

    .line 115
    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v7, 0x0

    .line 121
    :goto_2
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget v7, v6, Landroid/app/Notification;->flags:I

    .line 126
    .line 127
    and-int/lit8 v7, v7, 0x10

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const/4 v7, 0x0

    .line 134
    :goto_3
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget v7, v6, Landroid/app/Notification;->defaults:I

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v7, v0, Lk5/p;->e:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v7, v0, Lk5/p;->f:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v7, v0, Lk5/p;->g:Landroid/app/PendingIntent;

    .line 161
    .line 162
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v7, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 167
    .line 168
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v7, v6, Landroid/app/Notification;->flags:I

    .line 173
    .line 174
    and-int/lit16 v7, v7, 0x80

    .line 175
    .line 176
    if-eqz v7, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/4 v9, 0x0

    .line 180
    :goto_4
    invoke-virtual {v5, v8, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget v7, v0, Lk5/p;->i:I

    .line 185
    .line 186
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v10, v10, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 191
    .line 192
    .line 193
    const/16 v5, 0x17

    .line 194
    .line 195
    if-ge v3, v5, :cond_6

    .line 196
    .line 197
    iget-object v2, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Landroid/app/Notification$Builder;

    .line 200
    .line 201
    iget-object v3, v0, Lk5/p;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 202
    .line 203
    if-nez v3, :cond_5

    .line 204
    .line 205
    move-object v3, v8

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    invoke-virtual {v3}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :goto_5
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_6
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Landroid/app/Notification$Builder;

    .line 218
    .line 219
    iget-object v7, v0, Lk5/p;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 220
    .line 221
    if-nez v7, :cond_7

    .line 222
    .line 223
    move-object v2, v8

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    invoke-virtual {v7, v2}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_6
    invoke-static {v3, v2}, Lk5/a;->f(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)V

    .line 230
    .line 231
    .line 232
    :goto_7
    iget-object v2, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Landroid/app/Notification$Builder;

    .line 235
    .line 236
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget v3, v0, Lk5/p;->j:I

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lk5/p;->b:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/16 v9, 0x18

    .line 260
    .line 261
    const-string v11, "android.support.allowGeneratedReplies"

    .line 262
    .line 263
    if-eqz v3, :cond_11

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lk5/j;

    .line 270
    .line 271
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    iget-object v14, v3, Lk5/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 274
    .line 275
    if-nez v14, :cond_8

    .line 276
    .line 277
    iget v14, v3, Lk5/j;->e:I

    .line 278
    .line 279
    if-eqz v14, :cond_8

    .line 280
    .line 281
    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iput-object v14, v3, Lk5/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 286
    .line 287
    :cond_8
    iget-object v14, v3, Lk5/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 288
    .line 289
    iget-boolean v15, v3, Lk5/j;->c:Z

    .line 290
    .line 291
    iget-object v4, v3, Lk5/j;->a:Landroid/os/Bundle;

    .line 292
    .line 293
    iget-object v7, v3, Lk5/j;->g:Landroid/app/PendingIntent;

    .line 294
    .line 295
    iget-object v12, v3, Lk5/j;->f:Ljava/lang/CharSequence;

    .line 296
    .line 297
    if-lt v13, v5, :cond_a

    .line 298
    .line 299
    if-eqz v14, :cond_9

    .line 300
    .line 301
    invoke-virtual {v14, v8}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    goto :goto_9

    .line 306
    :cond_9
    move-object v14, v8

    .line 307
    :goto_9
    invoke-static {v14, v12, v7}, Lk5/a;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    goto :goto_b

    .line 312
    :cond_a
    if-eqz v14, :cond_b

    .line 313
    .line 314
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    goto :goto_a

    .line 319
    :cond_b
    const/4 v14, 0x0

    .line 320
    :goto_a
    new-instance v5, Landroid/app/Notification$Action$Builder;

    .line 321
    .line 322
    invoke-direct {v5, v14, v12, v7}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 323
    .line 324
    .line 325
    move-object v7, v5

    .line 326
    :goto_b
    if-eqz v4, :cond_c

    .line 327
    .line 328
    new-instance v5, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_c
    new-instance v5, Landroid/os/Bundle;

    .line 335
    .line 336
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 337
    .line 338
    .line 339
    :goto_c
    invoke-virtual {v5, v11, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    if-lt v13, v9, :cond_d

    .line 343
    .line 344
    invoke-static {v7, v15}, Lk5/q;->b(Landroid/app/Notification$Action$Builder;Z)V

    .line 345
    .line 346
    .line 347
    :cond_d
    const-string v4, "android.support.action.semanticAction"

    .line 348
    .line 349
    invoke-virtual {v5, v4, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    const/16 v4, 0x1c

    .line 353
    .line 354
    if-lt v13, v4, :cond_e

    .line 355
    .line 356
    invoke-static {v7}, Lk5/s;->a(Landroid/app/Notification$Action$Builder;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    const/16 v4, 0x1d

    .line 360
    .line 361
    if-lt v13, v4, :cond_f

    .line 362
    .line 363
    invoke-static {v7}, Lk5/g;->e(Landroid/app/Notification$Action$Builder;)V

    .line 364
    .line 365
    .line 366
    :cond_f
    const/16 v4, 0x1f

    .line 367
    .line 368
    if-lt v13, v4, :cond_10

    .line 369
    .line 370
    invoke-static {v7}, Lk5/t;->a(Landroid/app/Notification$Action$Builder;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    const-string v4, "android.support.action.showsUserInterface"

    .line 374
    .line 375
    iget-boolean v3, v3, Lk5/j;->d:Z

    .line 376
    .line 377
    invoke-virtual {v5, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v5}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 381
    .line 382
    .line 383
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Landroid/app/Notification$Builder;

    .line 386
    .line 387
    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 392
    .line 393
    .line 394
    const/16 v4, 0x1a

    .line 395
    .line 396
    const/16 v5, 0x17

    .line 397
    .line 398
    goto/16 :goto_8

    .line 399
    .line 400
    :cond_11
    iget-object v2, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 401
    .line 402
    if-eqz v2, :cond_12

    .line 403
    .line 404
    iget-object v3, v1, Ljk/t;->a0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Landroid/os/Bundle;

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 412
    .line 413
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Landroid/app/Notification$Builder;

    .line 416
    .line 417
    iget-boolean v4, v0, Lk5/p;->k:Z

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 420
    .line 421
    .line 422
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Landroid/app/Notification$Builder;

    .line 425
    .line 426
    iget-boolean v4, v0, Lk5/p;->m:Z

    .line 427
    .line 428
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 429
    .line 430
    .line 431
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Landroid/app/Notification$Builder;

    .line 434
    .line 435
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 436
    .line 437
    .line 438
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Landroid/app/Notification$Builder;

    .line 441
    .line 442
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 443
    .line 444
    .line 445
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Landroid/app/Notification$Builder;

    .line 448
    .line 449
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 450
    .line 451
    .line 452
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, Landroid/app/Notification$Builder;

    .line 455
    .line 456
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 457
    .line 458
    .line 459
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v3, Landroid/app/Notification$Builder;

    .line 462
    .line 463
    iget v4, v0, Lk5/p;->o:I

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 466
    .line 467
    .line 468
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Landroid/app/Notification$Builder;

    .line 471
    .line 472
    iget v4, v0, Lk5/p;->p:I

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 475
    .line 476
    .line 477
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Landroid/app/Notification$Builder;

    .line 480
    .line 481
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 482
    .line 483
    .line 484
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Landroid/app/Notification$Builder;

    .line 487
    .line 488
    iget-object v4, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 489
    .line 490
    iget-object v5, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 491
    .line 492
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 493
    .line 494
    .line 495
    iget-object v3, v0, Lk5/p;->t:Ljava/util/ArrayList;

    .line 496
    .line 497
    iget-object v4, v0, Lk5/p;->c:Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v5, 0x1c

    .line 500
    .line 501
    if-ge v2, v5, :cond_17

    .line 502
    .line 503
    if-nez v4, :cond_13

    .line 504
    .line 505
    move-object v2, v8

    .line 506
    goto :goto_d

    .line 507
    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_16

    .line 525
    .line 526
    :goto_d
    if-nez v2, :cond_14

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_14
    if-nez v3, :cond_15

    .line 530
    .line 531
    move-object v3, v2

    .line 532
    goto :goto_e

    .line 533
    :cond_15
    new-instance v5, Lx0/f;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    add-int/2addr v7, v6

    .line 544
    invoke-direct {v5, v7}, Lx0/f;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v2}, Lx0/f;->addAll(Ljava/util/Collection;)Z

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v3}, Lx0/f;->addAll(Ljava/util/Collection;)Z

    .line 551
    .line 552
    .line 553
    new-instance v3, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    new-instance v1, Ljava/lang/ClassCastException;

    .line 567
    .line 568
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :cond_17
    :goto_e
    if-eqz v3, :cond_18

    .line 573
    .line 574
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_18

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_18

    .line 589
    .line 590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Ljava/lang/String;

    .line 595
    .line 596
    iget-object v5, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v5, Landroid/app/Notification$Builder;

    .line 599
    .line 600
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 601
    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_18
    iget-object v2, v0, Lk5/p;->d:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-lez v3, :cond_20

    .line 611
    .line 612
    iget-object v3, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 613
    .line 614
    if-nez v3, :cond_19

    .line 615
    .line 616
    new-instance v3, Landroid/os/Bundle;

    .line 617
    .line 618
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 619
    .line 620
    .line 621
    iput-object v3, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 622
    .line 623
    :cond_19
    iget-object v3, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 624
    .line 625
    const-string v5, "android.car.EXTENSIONS"

    .line 626
    .line 627
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-nez v3, :cond_1a

    .line 632
    .line 633
    new-instance v3, Landroid/os/Bundle;

    .line 634
    .line 635
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 636
    .line 637
    .line 638
    :cond_1a
    new-instance v6, Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 641
    .line 642
    .line 643
    new-instance v7, Landroid/os/Bundle;

    .line 644
    .line 645
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 646
    .line 647
    .line 648
    const/4 v12, 0x0

    .line 649
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    if-ge v12, v13, :cond_1e

    .line 654
    .line 655
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    check-cast v14, Lk5/j;

    .line 664
    .line 665
    new-instance v15, Landroid/os/Bundle;

    .line 666
    .line 667
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-object v9, v14, Lk5/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 671
    .line 672
    if-nez v9, :cond_1b

    .line 673
    .line 674
    iget v9, v14, Lk5/j;->e:I

    .line 675
    .line 676
    if-eqz v9, :cond_1b

    .line 677
    .line 678
    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    iput-object v9, v14, Lk5/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 683
    .line 684
    :cond_1b
    iget-object v9, v14, Lk5/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 685
    .line 686
    iget-object v10, v14, Lk5/j;->a:Landroid/os/Bundle;

    .line 687
    .line 688
    if-eqz v9, :cond_1c

    .line 689
    .line 690
    invoke-virtual {v9}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    goto :goto_11

    .line 695
    :cond_1c
    const/4 v9, 0x0

    .line 696
    :goto_11
    const-string v8, "icon"

    .line 697
    .line 698
    invoke-virtual {v15, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 699
    .line 700
    .line 701
    const-string v8, "title"

    .line 702
    .line 703
    iget-object v9, v14, Lk5/j;->f:Ljava/lang/CharSequence;

    .line 704
    .line 705
    invoke-virtual {v15, v8, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 706
    .line 707
    .line 708
    const-string v8, "actionIntent"

    .line 709
    .line 710
    iget-object v9, v14, Lk5/j;->g:Landroid/app/PendingIntent;

    .line 711
    .line 712
    invoke-virtual {v15, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 713
    .line 714
    .line 715
    if-eqz v10, :cond_1d

    .line 716
    .line 717
    new-instance v8, Landroid/os/Bundle;

    .line 718
    .line 719
    invoke-direct {v8, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 720
    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_1d
    new-instance v8, Landroid/os/Bundle;

    .line 724
    .line 725
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 726
    .line 727
    .line 728
    :goto_12
    iget-boolean v9, v14, Lk5/j;->c:Z

    .line 729
    .line 730
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 731
    .line 732
    .line 733
    const-string v9, "extras"

    .line 734
    .line 735
    invoke-virtual {v15, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 736
    .line 737
    .line 738
    const-string v8, "remoteInputs"

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    invoke-virtual {v15, v8, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 742
    .line 743
    .line 744
    const-string v8, "showsUserInterface"

    .line 745
    .line 746
    iget-boolean v9, v14, Lk5/j;->d:Z

    .line 747
    .line 748
    invoke-virtual {v15, v8, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 749
    .line 750
    .line 751
    const-string v8, "semanticAction"

    .line 752
    .line 753
    const/4 v9, 0x0

    .line 754
    invoke-virtual {v15, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v7, v13, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 758
    .line 759
    .line 760
    add-int/lit8 v12, v12, 0x1

    .line 761
    .line 762
    const/4 v8, 0x0

    .line 763
    const/16 v9, 0x18

    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    goto :goto_10

    .line 767
    :cond_1e
    const-string v2, "invisible_actions"

    .line 768
    .line 769
    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v2, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 776
    .line 777
    if-nez v2, :cond_1f

    .line 778
    .line 779
    new-instance v2, Landroid/os/Bundle;

    .line 780
    .line 781
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 782
    .line 783
    .line 784
    iput-object v2, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 785
    .line 786
    :cond_1f
    iget-object v2, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 787
    .line 788
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 789
    .line 790
    .line 791
    iget-object v2, v1, Ljk/t;->a0:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Landroid/os/Bundle;

    .line 794
    .line 795
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 796
    .line 797
    .line 798
    :cond_20
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 799
    .line 800
    const/16 v3, 0x18

    .line 801
    .line 802
    if-lt v2, v3, :cond_21

    .line 803
    .line 804
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v3, Landroid/app/Notification$Builder;

    .line 807
    .line 808
    iget-object v5, v0, Lk5/p;->n:Landroid/os/Bundle;

    .line 809
    .line 810
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 811
    .line 812
    .line 813
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v3, Landroid/app/Notification$Builder;

    .line 816
    .line 817
    invoke-static {v3}, Lk5/q;->c(Landroid/app/Notification$Builder;)V

    .line 818
    .line 819
    .line 820
    :cond_21
    const/16 v3, 0x1a

    .line 821
    .line 822
    if-lt v2, v3, :cond_22

    .line 823
    .line 824
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v3, Landroid/app/Notification$Builder;

    .line 827
    .line 828
    invoke-static {v3}, Lk5/r;->b(Landroid/app/Notification$Builder;)V

    .line 829
    .line 830
    .line 831
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v3, Landroid/app/Notification$Builder;

    .line 834
    .line 835
    invoke-static {v3}, Lk5/r;->d(Landroid/app/Notification$Builder;)V

    .line 836
    .line 837
    .line 838
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Landroid/app/Notification$Builder;

    .line 841
    .line 842
    invoke-static {v3}, Lk5/r;->e(Landroid/app/Notification$Builder;)V

    .line 843
    .line 844
    .line 845
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v3, Landroid/app/Notification$Builder;

    .line 848
    .line 849
    invoke-static {v3}, Lk5/r;->f(Landroid/app/Notification$Builder;)V

    .line 850
    .line 851
    .line 852
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v3, Landroid/app/Notification$Builder;

    .line 855
    .line 856
    invoke-static {v3}, Lk5/r;->c(Landroid/app/Notification$Builder;)V

    .line 857
    .line 858
    .line 859
    iget-object v3, v0, Lk5/p;->q:Ljava/lang/String;

    .line 860
    .line 861
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    if-nez v3, :cond_22

    .line 866
    .line 867
    iget-object v3, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, Landroid/app/Notification$Builder;

    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    const/4 v5, 0x0

    .line 877
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 886
    .line 887
    .line 888
    :cond_22
    const/16 v5, 0x1c

    .line 889
    .line 890
    if-lt v2, v5, :cond_23

    .line 891
    .line 892
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-nez v4, :cond_24

    .line 901
    .line 902
    :cond_23
    const/16 v4, 0x1d

    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    new-instance v1, Ljava/lang/ClassCastException;

    .line 913
    .line 914
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 915
    .line 916
    .line 917
    throw v1

    .line 918
    :goto_13
    if-lt v2, v4, :cond_25

    .line 919
    .line 920
    iget-object v2, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Landroid/app/Notification$Builder;

    .line 923
    .line 924
    iget-boolean v3, v0, Lk5/p;->r:Z

    .line 925
    .line 926
    invoke-static {v2, v3}, Lk5/g;->c(Landroid/app/Notification$Builder;Z)V

    .line 927
    .line 928
    .line 929
    iget-object v2, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Landroid/app/Notification$Builder;

    .line 932
    .line 933
    invoke-static {v2}, Lk5/g;->d(Landroid/app/Notification$Builder;)V

    .line 934
    .line 935
    .line 936
    :cond_25
    iget-object v2, v1, Ljk/t;->Z:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lk5/p;

    .line 939
    .line 940
    iget-object v3, v2, Lk5/p;->l:La1/s2;

    .line 941
    .line 942
    if-eqz v3, :cond_26

    .line 943
    .line 944
    invoke-virtual {v3, v1}, La1/s2;->L0(Ljk/t;)V

    .line 945
    .line 946
    .line 947
    :cond_26
    iget-object v4, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v4, Landroid/app/Notification$Builder;

    .line 950
    .line 951
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 952
    .line 953
    const/16 v6, 0x1a

    .line 954
    .line 955
    if-lt v5, v6, :cond_27

    .line 956
    .line 957
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    goto :goto_14

    .line 962
    :cond_27
    const/16 v6, 0x18

    .line 963
    .line 964
    if-lt v5, v6, :cond_28

    .line 965
    .line 966
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    goto :goto_14

    .line 971
    :cond_28
    iget-object v1, v1, Ljk/t;->a0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Landroid/os/Bundle;

    .line 974
    .line 975
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    :goto_14
    if-eqz v3, :cond_29

    .line 983
    .line 984
    iget-object v2, v2, Lk5/p;->l:La1/s2;

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    :cond_29
    if-eqz v3, :cond_2a

    .line 990
    .line 991
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 992
    .line 993
    if-eqz v2, :cond_2a

    .line 994
    .line 995
    invoke-virtual {v3}, La1/s2;->U0()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    const-string v4, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 1000
    .line 1001
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2a
    return-object v1
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/p;->s:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, v0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, v0, Landroid/app/Notification;->flags:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, -0x11

    .line 15
    .line 16
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 17
    .line 18
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lk5/p;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f070057

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v3, 0x7f070056

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gt v3, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gt v3, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-double v3, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-double v5, v1

    .line 56
    div-double/2addr v3, v5

    .line 57
    int-to-double v0, v0

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-double v5, v5

    .line 67
    div-double/2addr v0, v5

    .line 68
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-double v3, v3

    .line 77
    mul-double v3, v3, v0

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    double-to-int v3, v3

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-double v4, v4

    .line 89
    mul-double v4, v4, v0

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-int v0, v0

    .line 96
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :goto_1
    iput-object p1, p0, Lk5/p;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 114
    .line 115
    return-void
.end method

.method public final e(La1/s2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/p;->l:La1/s2;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lk5/p;->l:La1/s2;

    .line 6
    .line 7
    iget-object v0, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lk5/p;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk5/p;->e(La1/s2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
