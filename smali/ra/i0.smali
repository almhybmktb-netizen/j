.class public final synthetic Lra/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lt2/x0;

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Lsn/n;

.field public final synthetic e0:Z

.field public final synthetic f0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lsn/a;Lsn/a;Lsn/n;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/i0;->X:Lt2/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lra/i0;->Y:Lt2/x0;

    .line 7
    .line 8
    iput-object p3, p0, Lra/i0;->Z:Lt2/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lra/i0;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lra/i0;->b0:Lsn/a;

    .line 13
    .line 14
    iput-object p6, p0, Lra/i0;->c0:Lsn/a;

    .line 15
    .line 16
    iput-object p7, p0, Lra/i0;->d0:Lsn/n;

    .line 17
    .line 18
    iput-boolean p8, p0, Lra/i0;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lra/i0;->f0:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll3/j;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "focusManager"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lra/i0;->Z:Lt2/x0;

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    if-ne v3, v11, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v3, Lqd/c;

    .line 40
    .line 41
    const/16 v2, 0x15

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, Lqd/c;-><init>(Lt2/x0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v4, v3

    .line 50
    check-cast v4, Lsn/a;

    .line 51
    .line 52
    iget-object v12, v0, Lra/i0;->a0:Lt2/x0;

    .line 53
    .line 54
    invoke-virtual {v9, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    if-ne v3, v11, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v3, Lqd/c;

    .line 67
    .line 68
    const/16 v2, 0x16

    .line 69
    .line 70
    invoke-direct {v3, v12, v2}, Lqd/c;-><init>(Lt2/x0;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v5, v3

    .line 77
    check-cast v5, Lsn/a;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    iget-object v2, v0, Lra/i0;->X:Lt2/x0;

    .line 81
    .line 82
    iget-object v3, v0, Lra/i0;->Y:Lt2/x0;

    .line 83
    .line 84
    iget-object v6, v0, Lra/i0;->b0:Lsn/a;

    .line 85
    .line 86
    iget-object v7, v0, Lra/i0;->c0:Lsn/a;

    .line 87
    .line 88
    iget-object v8, v0, Lra/i0;->d0:Lsn/n;

    .line 89
    .line 90
    invoke-static/range {v2 .. v10}, Lra/k;->o(Lt2/x0;Lt2/x0;Lsn/a;Lsn/a;Lsn/a;Lsn/a;Lsn/n;Lt2/r;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const v5, 0x6018479a

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    const v4, 0x6060f643

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v4}, Lt2/r;->e0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    if-ne v7, v11, :cond_5

    .line 126
    .line 127
    :cond_4
    new-instance v7, Lqd/c;

    .line 128
    .line 129
    const/16 v4, 0x17

    .line 130
    .line 131
    invoke-direct {v7, v12, v4}, Lqd/c;-><init>(Lt2/x0;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v7, Lsn/a;

    .line 138
    .line 139
    invoke-virtual {v9, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v9, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    or-int/2addr v4, v8

    .line 148
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    if-ne v8, v11, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v8, Lab/w;

    .line 157
    .line 158
    const/16 v4, 0xe

    .line 159
    .line 160
    invoke-direct {v8, v3, v12, v4}, Lab/w;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v8, Lsn/k;

    .line 167
    .line 168
    invoke-static {v7, v8, v9, v6}, Lra/j1;->k(Lsn/a;Lsn/k;Lt2/r;I)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual {v9, v6}, Lt2/r;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-virtual {v9, v5}, Lt2/r;->e0(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :goto_1
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_f

    .line 190
    .line 191
    iget-boolean v3, v0, Lra/i0;->e0:Z

    .line 192
    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    const v3, 0x606890f7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v3}, Lt2/r;->e0(I)V

    .line 199
    .line 200
    .line 201
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 202
    .line 203
    iget-object v4, v0, Lra/i0;->f0:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {v4, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v12, v4

    .line 209
    check-cast v12, Ln6/p;

    .line 210
    .line 211
    const v3, 0x7f110056

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const v3, 0x7f1101dc

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    const v3, 0x7f1104ca

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v3, :cond_9

    .line 245
    .line 246
    if-ne v5, v11, :cond_a

    .line 247
    .line 248
    :cond_9
    new-instance v5, Lg9/h;

    .line 249
    .line 250
    const/16 v3, 0xc

    .line 251
    .line 252
    invoke-direct {v5, v1, v3}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    move-object/from16 v17, v5

    .line 259
    .line 260
    check-cast v17, Lsn/n;

    .line 261
    .line 262
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    or-int/2addr v3, v5

    .line 271
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-nez v3, :cond_b

    .line 276
    .line 277
    if-ne v5, v11, :cond_c

    .line 278
    .line 279
    :cond_b
    new-instance v5, Lab/w;

    .line 280
    .line 281
    const/16 v3, 0xd

    .line 282
    .line 283
    invoke-direct {v5, v2, v1, v3}, Lab/w;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    move-object/from16 v18, v5

    .line 290
    .line 291
    check-cast v18, Lsn/k;

    .line 292
    .line 293
    invoke-virtual {v9, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    or-int/2addr v2, v3

    .line 302
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v2, :cond_d

    .line 307
    .line 308
    if-ne v3, v11, :cond_e

    .line 309
    .line 310
    :cond_d
    new-instance v3, Ldb/b;

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    invoke-direct {v3, v4, v1, v2}, Ldb/b;-><init>(Landroid/content/Context;Lt2/x0;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    move-object/from16 v19, v3

    .line 320
    .line 321
    check-cast v19, Lsn/a;

    .line 322
    .line 323
    invoke-static/range {v12 .. v19}, Lcf/d;->d(Ln6/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/n;Lsn/k;Lsn/a;)V

    .line 324
    .line 325
    .line 326
    :goto_2
    invoke-virtual {v9, v6}, Lt2/r;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_f
    invoke-virtual {v9, v5}, Lt2/r;->e0(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 335
    .line 336
    return-object v1
.end method
