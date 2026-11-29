.class public final Lyk/p;
.super Ldl/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b0:Lii/a;

.field public final c0:Lii/b;

.field public final d0:Lyk/r;

.field public final e0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lii/a;Lii/b;Lyk/r;)V
    .locals 3

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyk/i0;->a:Lyk/i0;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ldl/e;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyk/p;->b0:Lii/a;

    .line 17
    .line 18
    iput-object p2, p0, Lyk/p;->c0:Lii/b;

    .line 19
    .line 20
    iput-object p3, p0, Lyk/p;->d0:Lyk/r;

    .line 21
    .line 22
    new-instance p3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lyk/p;->e0:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p3, Lyk/o;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lii/a;->a:Lji/e;

    .line 35
    .line 36
    :try_start_0
    new-instance v0, Lii/d;

    .line 37
    .line 38
    invoke-direct {v0, p3}, Lii/d;-><init>(Lyk/o;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x59

    .line 49
    .line 50
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_9

    .line 51
    .line 52
    .line 53
    new-instance p3, Lyk/o;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    new-instance v0, Lii/d;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p3, v1, v2}, Lii/d;-><init>(Lyk/o;BZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x53

    .line 73
    .line 74
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_8

    .line 75
    .line 76
    .line 77
    new-instance p3, Lyk/o;

    .line 78
    .line 79
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    new-instance v0, Lii/d;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {v0, p3, v1, v1}, Lii/d;-><init>(Lyk/o;BB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x55

    .line 96
    .line 97
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_7

    .line 98
    .line 99
    .line 100
    new-instance p3, Lyk/o;

    .line 101
    .line 102
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 103
    .line 104
    .line 105
    :try_start_3
    new-instance v0, Lii/d;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v0, p3, v1, v2}, Lii/d;-><init>(Lyk/o;BC)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x57

    .line 120
    .line 121
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_6

    .line 122
    .line 123
    .line 124
    new-instance p3, Lyk/o;

    .line 125
    .line 126
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 127
    .line 128
    .line 129
    :try_start_4
    new-instance v0, Lii/d;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v0, p3, v1}, Lii/d;-><init>(Lyk/o;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x1e

    .line 143
    .line 144
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5

    .line 145
    .line 146
    .line 147
    new-instance p3, Lyk/o;

    .line 148
    .line 149
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 150
    .line 151
    .line 152
    :try_start_5
    new-instance v0, Lii/d;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-direct {v0, p3, v1}, Lii/d;-><init>(Lyk/o;C)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x20

    .line 166
    .line 167
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 168
    .line 169
    .line 170
    new-instance p3, Lyk/o;

    .line 171
    .line 172
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 173
    .line 174
    .line 175
    :try_start_6
    new-instance v0, Lii/d;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-direct {v0, p3, v1}, Lii/d;-><init>(Lyk/o;S)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x56

    .line 189
    .line 190
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3

    .line 191
    .line 192
    .line 193
    new-instance p3, Lyk/o;

    .line 194
    .line 195
    invoke-direct {p3, p0}, Lyk/o;-><init>(Lyk/p;)V

    .line 196
    .line 197
    .line 198
    :try_start_7
    new-instance v0, Lii/d;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-direct {v0, p3, v1}, Lii/d;-><init>(Lyk/o;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 209
    .line 210
    .line 211
    const/16 v0, 0x54

    .line 212
    .line 213
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 214
    .line 215
    .line 216
    new-instance p3, Lo/k;

    .line 217
    .line 218
    invoke-direct {p3, p0}, Lo/k;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :try_start_8
    new-instance v0, Lii/d;

    .line 222
    .line 223
    invoke-direct {v0, p3}, Lii/d;-><init>(Lo/k;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-static {p3, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x1f

    .line 234
    .line 235
    invoke-virtual {p1, p3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1

    .line 236
    .line 237
    .line 238
    new-instance p3, Lm8/c;

    .line 239
    .line 240
    new-instance v0, Lu1/a;

    .line 241
    .line 242
    const/4 v1, 0x7

    .line 243
    invoke-direct {v0, v1, p0}, Lu1/a;-><init>(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p3, p2, v0}, Lm8/c;-><init>(Lii/b;Lu1/a;)V

    .line 247
    .line 248
    .line 249
    :try_start_9
    new-instance p2, Lii/d;

    .line 250
    .line 251
    invoke-direct {p2, p3}, Lii/d;-><init>(Lm8/c;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lai/a;->R()Landroid/os/Parcel;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-static {p3, p2}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 259
    .line 260
    .line 261
    const/16 p2, 0x21

    .line 262
    .line 263
    invoke-virtual {p1, p3, p2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catch_0
    move-exception p1

    .line 268
    new-instance p2, La9/e;

    .line 269
    .line 270
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw p2

    .line 274
    :catch_1
    move-exception p1

    .line 275
    new-instance p2, La9/e;

    .line 276
    .line 277
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw p2

    .line 281
    :catch_2
    move-exception p1

    .line 282
    new-instance p2, La9/e;

    .line 283
    .line 284
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw p2

    .line 288
    :catch_3
    move-exception p1

    .line 289
    new-instance p2, La9/e;

    .line 290
    .line 291
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw p2

    .line 295
    :catch_4
    move-exception p1

    .line 296
    new-instance p2, La9/e;

    .line 297
    .line 298
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw p2

    .line 302
    :catch_5
    move-exception p1

    .line 303
    new-instance p2, La9/e;

    .line 304
    .line 305
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw p2

    .line 309
    :catch_6
    move-exception p1

    .line 310
    new-instance p2, La9/e;

    .line 311
    .line 312
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw p2

    .line 316
    :catch_7
    move-exception p1

    .line 317
    new-instance p2, La9/e;

    .line 318
    .line 319
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw p2

    .line 323
    :catch_8
    move-exception p1

    .line 324
    new-instance p2, La9/e;

    .line 325
    .line 326
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw p2

    .line 330
    :catch_9
    move-exception p1

    .line 331
    new-instance p2, La9/e;

    .line 332
    .line 333
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw p2
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lyk/h0;

    .line 2
    .line 3
    const-string v0, "instance"

    .line 4
    .line 5
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyk/p;->e0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lyk/h0;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(III)V
    .locals 3

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    move v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sub-int v0, p2, p3

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lyk/p;->e0:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p3, v2, :cond_3

    .line 11
    .line 12
    add-int/lit8 p3, p2, 0x1

    .line 13
    .line 14
    if-eq p1, p3, :cond_2

    .line 15
    .line 16
    add-int/lit8 p3, p2, -0x1

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {v1, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    add-int/2addr p3, p1

    .line 42
    invoke-virtual {v1, p1, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object p2, p1

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-static {p2}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lyk/p;->e0:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-ge v0, p2, :cond_0

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lyk/h0;

    .line 13
    .line 14
    invoke-interface {v1}, Lyk/h0;->c()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    add-int/2addr p2, p1

    .line 28
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyk/h0;

    .line 2
    .line 3
    const-string p1, "instance"

    .line 4
    .line 5
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyk/p;->b0:Lii/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lii/a;->a:Lji/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lai/a;->R()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyk/p;->e0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lyk/h0;

    .line 34
    .line 35
    invoke-interface {v2}, Lyk/h0;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v1, La9/e;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method
