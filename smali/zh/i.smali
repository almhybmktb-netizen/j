.class public final Lzh/i;
.super Lih/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lzh/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz9/e2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lz9/e2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzh/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p7

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lhi/a;

    .line 9
    .line 10
    iget v4, v0, Lcom/google/android/gms/location/LocationRequest;->X:I

    .line 11
    .line 12
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->Y:J

    .line 13
    .line 14
    invoke-direct {v3, v4, v5, v6}, Lhi/a;-><init>(IJ)V

    .line 15
    .line 16
    .line 17
    iget-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->Z:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    const-wide/16 v10, -0x1

    .line 24
    .line 25
    cmp-long v12, v4, v10

    .line 26
    .line 27
    if-eqz v12, :cond_0

    .line 28
    .line 29
    cmp-long v12, v4, v6

    .line 30
    .line 31
    if-ltz v12, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v12, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v12, 0x0

    .line 36
    :goto_0
    const-string v13, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 37
    .line 38
    invoke-static {v13, v12}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iput-wide v4, v3, Lhi/a;->c:J

    .line 42
    .line 43
    iget-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->a0:J

    .line 44
    .line 45
    cmp-long v12, v4, v6

    .line 46
    .line 47
    if-ltz v12, :cond_2

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v12, 0x0

    .line 52
    :goto_1
    const-string v13, "maxUpdateDelayMillis must be greater than or equal to 0"

    .line 53
    .line 54
    invoke-static {v13, v12}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iput-wide v4, v3, Lhi/a;->d:J

    .line 58
    .line 59
    iget-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->b0:J

    .line 60
    .line 61
    cmp-long v12, v4, v6

    .line 62
    .line 63
    if-lez v12, :cond_3

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v12, 0x0

    .line 68
    :goto_2
    const-string v13, "durationMillis must be greater than 0"

    .line 69
    .line 70
    invoke-static {v13, v12}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iput-wide v4, v3, Lhi/a;->e:J

    .line 74
    .line 75
    iget v4, v0, Lcom/google/android/gms/location/LocationRequest;->c0:I

    .line 76
    .line 77
    if-lez v4, :cond_4

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 v5, 0x0

    .line 82
    :goto_3
    const-string v12, "maxUpdates must be greater than 0"

    .line 83
    .line 84
    invoke-static {v12, v5}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iput v4, v3, Lhi/a;->f:I

    .line 88
    .line 89
    iget v4, v0, Lcom/google/android/gms/location/LocationRequest;->d0:F

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    cmpl-float v5, v4, v5

    .line 93
    .line 94
    if-ltz v5, :cond_5

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/4 v5, 0x0

    .line 99
    :goto_4
    const-string v12, "minUpdateDistanceMeters must be greater than or equal to 0"

    .line 100
    .line 101
    invoke-static {v12, v5}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iput v4, v3, Lhi/a;->g:F

    .line 105
    .line 106
    iget-boolean v4, v0, Lcom/google/android/gms/location/LocationRequest;->e0:Z

    .line 107
    .line 108
    iput-boolean v4, v3, Lhi/a;->h:Z

    .line 109
    .line 110
    iget-wide v4, v0, Lcom/google/android/gms/location/LocationRequest;->f0:J

    .line 111
    .line 112
    cmp-long v12, v4, v10

    .line 113
    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    cmp-long v12, v4, v6

    .line 117
    .line 118
    if-ltz v12, :cond_7

    .line 119
    .line 120
    :cond_6
    const/4 v12, 0x1

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    const/4 v12, 0x0

    .line 123
    :goto_5
    const-string v13, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 124
    .line 125
    invoke-static {v13, v12}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    iput-wide v4, v3, Lhi/a;->i:J

    .line 129
    .line 130
    iget v4, v0, Lcom/google/android/gms/location/LocationRequest;->g0:I

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lhi/a;->a(I)V

    .line 133
    .line 134
    .line 135
    iget v4, v0, Lcom/google/android/gms/location/LocationRequest;->h0:I

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    if-eqz v4, :cond_9

    .line 139
    .line 140
    if-eq v4, v9, :cond_9

    .line 141
    .line 142
    if-ne v4, v5, :cond_8

    .line 143
    .line 144
    const/4 v12, 0x2

    .line 145
    :goto_6
    const/4 v14, 0x1

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    move v12, v4

    .line 148
    const/4 v14, 0x0

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move v12, v4

    .line 151
    goto :goto_6

    .line 152
    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    new-array v15, v9, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v12, v15, v8

    .line 159
    .line 160
    const-string v12, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 161
    .line 162
    invoke-static {v14, v12, v15}, Lhh/a0;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput v4, v3, Lhi/a;->k:I

    .line 166
    .line 167
    iget-boolean v4, v0, Lcom/google/android/gms/location/LocationRequest;->i0:Z

    .line 168
    .line 169
    iput-boolean v4, v3, Lhi/a;->l:Z

    .line 170
    .line 171
    iget-object v4, v0, Lcom/google/android/gms/location/LocationRequest;->j0:Landroid/os/WorkSource;

    .line 172
    .line 173
    iput-object v4, v3, Lhi/a;->m:Landroid/os/WorkSource;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->k0:Lzh/h;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    iget-object v4, v0, Lzh/h;->c0:Lzh/h;

    .line 180
    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    const/4 v4, 0x1

    .line 186
    :goto_8
    invoke-static {v4}, Lhh/a0;->b(Z)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v3, Lhi/a;->n:Lzh/h;

    .line 190
    .line 191
    if-eqz p2, :cond_d

    .line 192
    .line 193
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    goto :goto_a

    .line 201
    :cond_b
    new-instance v0, Landroid/os/WorkSource;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/os/WorkSource;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_c

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lhh/f;

    .line 221
    .line 222
    iget v14, v12, Lhh/f;->X:I

    .line 223
    .line 224
    iget-object v12, v12, Lhh/f;->Y:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0, v14, v12}, Loh/e;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    :goto_a
    iput-object v0, v3, Lhi/a;->m:Landroid/os/WorkSource;

    .line 231
    .line 232
    :cond_d
    if-eqz p3, :cond_e

    .line 233
    .line 234
    invoke-virtual {v3, v9}, Lhi/a;->a(I)V

    .line 235
    .line 236
    .line 237
    :cond_e
    if-eqz p4, :cond_f

    .line 238
    .line 239
    iput v5, v3, Lhi/a;->k:I

    .line 240
    .line 241
    :cond_f
    if-eqz p5, :cond_10

    .line 242
    .line 243
    iput-boolean v9, v3, Lhi/a;->l:Z

    .line 244
    .line 245
    :cond_10
    if-eqz p6, :cond_11

    .line 246
    .line 247
    iput-boolean v9, v3, Lhi/a;->h:Z

    .line 248
    .line 249
    :cond_11
    const-wide v4, 0x7fffffffffffffffL

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    cmp-long v0, v1, v4

    .line 255
    .line 256
    if-eqz v0, :cond_14

    .line 257
    .line 258
    cmp-long v0, v1, v10

    .line 259
    .line 260
    if-eqz v0, :cond_12

    .line 261
    .line 262
    cmp-long v0, v1, v6

    .line 263
    .line 264
    if-ltz v0, :cond_13

    .line 265
    .line 266
    :cond_12
    const/4 v8, 0x1

    .line 267
    :cond_13
    invoke-static {v13, v8}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    iput-wide v1, v3, Lhi/a;->i:J

    .line 271
    .line 272
    :cond_14
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 273
    .line 274
    iget-wide v0, v3, Lhi/a;->c:J

    .line 275
    .line 276
    iget v15, v3, Lhi/a;->a:I

    .line 277
    .line 278
    iget-wide v4, v3, Lhi/a;->b:J

    .line 279
    .line 280
    cmp-long v2, v0, v10

    .line 281
    .line 282
    if-nez v2, :cond_15

    .line 283
    .line 284
    move-wide/from16 v18, v4

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_15
    const/16 v2, 0x69

    .line 288
    .line 289
    if-ne v15, v2, :cond_16

    .line 290
    .line 291
    :goto_b
    move-wide/from16 v18, v0

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_16
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    goto :goto_b

    .line 299
    :goto_c
    iget-wide v0, v3, Lhi/a;->d:J

    .line 300
    .line 301
    iget-wide v6, v3, Lhi/a;->b:J

    .line 302
    .line 303
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v20

    .line 307
    iget-wide v0, v3, Lhi/a;->e:J

    .line 308
    .line 309
    iget v2, v3, Lhi/a;->f:I

    .line 310
    .line 311
    iget v8, v3, Lhi/a;->g:F

    .line 312
    .line 313
    iget-boolean v9, v3, Lhi/a;->h:Z

    .line 314
    .line 315
    iget-wide v12, v3, Lhi/a;->i:J

    .line 316
    .line 317
    cmp-long v16, v12, v10

    .line 318
    .line 319
    if-nez v16, :cond_17

    .line 320
    .line 321
    move-wide/from16 v29, v6

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_17
    move-wide/from16 v29, v12

    .line 325
    .line 326
    :goto_d
    iget v6, v3, Lhi/a;->j:I

    .line 327
    .line 328
    iget v7, v3, Lhi/a;->k:I

    .line 329
    .line 330
    iget-boolean v10, v3, Lhi/a;->l:Z

    .line 331
    .line 332
    new-instance v11, Landroid/os/WorkSource;

    .line 333
    .line 334
    iget-object v12, v3, Lhi/a;->m:Landroid/os/WorkSource;

    .line 335
    .line 336
    invoke-direct {v11, v12}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v3, Lhi/a;->n:Lzh/h;

    .line 340
    .line 341
    const-wide v22, 0x7fffffffffffffffL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    move-wide/from16 v24, v0

    .line 347
    .line 348
    move/from16 v26, v2

    .line 349
    .line 350
    move-object/from16 v35, v3

    .line 351
    .line 352
    move-wide/from16 v16, v4

    .line 353
    .line 354
    move/from16 v31, v6

    .line 355
    .line 356
    move/from16 v32, v7

    .line 357
    .line 358
    move/from16 v27, v8

    .line 359
    .line 360
    move/from16 v28, v9

    .line 361
    .line 362
    move/from16 v33, v10

    .line 363
    .line 364
    move-object/from16 v34, v11

    .line 365
    .line 366
    invoke-direct/range {v14 .. v35}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lzh/h;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    iput-object v14, v0, Lzh/i;->X:Lcom/google/android/gms/location/LocationRequest;

    .line 372
    .line 373
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzh/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lzh/i;

    .line 6
    .line 7
    iget-object v0, p0, Lzh/i;->X:Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    iget-object p1, p1, Lzh/i;->X:Lcom/google/android/gms/location/LocationRequest;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzh/i;->X:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzh/i;->X:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->i(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lzh/i;->X:Lcom/google/android/gms/location/LocationRequest;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/rb;->j(Landroid/os/Parcel;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
