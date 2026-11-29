.class public final Landroidx/datastore/preferences/protobuf/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/c1;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Landroidx/datastore/preferences/protobuf/v0;

.field public final k:Landroidx/datastore/preferences/protobuf/h0;

.field public final l:Landroidx/datastore/preferences/protobuf/k1;

.field public final m:Landroidx/datastore/preferences/protobuf/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/t0;->n:[I

    .line 5
    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/p1;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILandroidx/datastore/preferences/protobuf/v0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/r;Landroidx/datastore/preferences/protobuf/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/t0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/t0;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/t0;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/z;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/t0;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/t0;->g:[I

    .line 17
    .line 18
    iput p7, p0, Landroidx/datastore/preferences/protobuf/t0;->h:I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/t0;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/t0;->j:Landroidx/datastore/preferences/protobuf/v0;

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/t0;->k:Landroidx/datastore/preferences/protobuf/h0;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 27
    .line 28
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/t0;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 29
    .line 30
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/t0;->m:Landroidx/datastore/preferences/protobuf/p0;

    .line 31
    .line 32
    return-void
.end method

.method public static F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p0, v3}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static K(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/z;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/z;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/z;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static w(Landroidx/datastore/preferences/protobuf/b1;Landroidx/datastore/preferences/protobuf/v0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/r;Landroidx/datastore/preferences/protobuf/p0;)Landroidx/datastore/preferences/protobuf/t0;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/b1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    sget-object v7, Landroidx/datastore/preferences/protobuf/t0;->n:[I

    .line 65
    .line 66
    move-object v15, v7

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-lt v4, v6, :cond_6

    .line 84
    .line 85
    and-int/lit16 v4, v4, 0x1fff

    .line 86
    .line 87
    const/16 v9, 0xd

    .line 88
    .line 89
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-lt v7, v6, :cond_5

    .line 96
    .line 97
    and-int/lit16 v7, v7, 0x1fff

    .line 98
    .line 99
    shl-int/2addr v7, v9

    .line 100
    or-int/2addr v4, v7

    .line 101
    add-int/lit8 v9, v9, 0xd

    .line 102
    .line 103
    move v7, v10

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    shl-int/2addr v7, v9

    .line 106
    or-int/2addr v4, v7

    .line 107
    move v7, v10

    .line 108
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-lt v7, v6, :cond_8

    .line 115
    .line 116
    and-int/lit16 v7, v7, 0x1fff

    .line 117
    .line 118
    const/16 v10, 0xd

    .line 119
    .line 120
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 121
    .line 122
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-lt v9, v6, :cond_7

    .line 127
    .line 128
    and-int/lit16 v9, v9, 0x1fff

    .line 129
    .line 130
    shl-int/2addr v9, v10

    .line 131
    or-int/2addr v7, v9

    .line 132
    add-int/lit8 v10, v10, 0xd

    .line 133
    .line 134
    move v9, v11

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    shl-int/2addr v9, v10

    .line 137
    or-int/2addr v7, v9

    .line 138
    move v9, v11

    .line 139
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 140
    .line 141
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-lt v9, v6, :cond_a

    .line 146
    .line 147
    and-int/lit16 v9, v9, 0x1fff

    .line 148
    .line 149
    const/16 v11, 0xd

    .line 150
    .line 151
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 152
    .line 153
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-lt v10, v6, :cond_9

    .line 158
    .line 159
    and-int/lit16 v10, v10, 0x1fff

    .line 160
    .line 161
    shl-int/2addr v10, v11

    .line 162
    or-int/2addr v9, v10

    .line 163
    add-int/lit8 v11, v11, 0xd

    .line 164
    .line 165
    move v10, v12

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    shl-int/2addr v10, v11

    .line 168
    or-int/2addr v9, v10

    .line 169
    move v10, v12

    .line 170
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 171
    .line 172
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-lt v10, v6, :cond_c

    .line 177
    .line 178
    and-int/lit16 v10, v10, 0x1fff

    .line 179
    .line 180
    const/16 v12, 0xd

    .line 181
    .line 182
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 183
    .line 184
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-lt v11, v6, :cond_b

    .line 189
    .line 190
    and-int/lit16 v11, v11, 0x1fff

    .line 191
    .line 192
    shl-int/2addr v11, v12

    .line 193
    or-int/2addr v10, v11

    .line 194
    add-int/lit8 v12, v12, 0xd

    .line 195
    .line 196
    move v11, v13

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    shl-int/2addr v11, v12

    .line 199
    or-int/2addr v10, v11

    .line 200
    move v11, v13

    .line 201
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 202
    .line 203
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-lt v11, v6, :cond_e

    .line 208
    .line 209
    and-int/lit16 v11, v11, 0x1fff

    .line 210
    .line 211
    const/16 v13, 0xd

    .line 212
    .line 213
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 214
    .line 215
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-lt v12, v6, :cond_d

    .line 220
    .line 221
    and-int/lit16 v12, v12, 0x1fff

    .line 222
    .line 223
    shl-int/2addr v12, v13

    .line 224
    or-int/2addr v11, v12

    .line 225
    add-int/lit8 v13, v13, 0xd

    .line 226
    .line 227
    move v12, v14

    .line 228
    goto :goto_6

    .line 229
    :cond_d
    shl-int/2addr v12, v13

    .line 230
    or-int/2addr v11, v12

    .line 231
    move v12, v14

    .line 232
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 233
    .line 234
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-lt v12, v6, :cond_10

    .line 239
    .line 240
    and-int/lit16 v12, v12, 0x1fff

    .line 241
    .line 242
    const/16 v14, 0xd

    .line 243
    .line 244
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 245
    .line 246
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-lt v13, v6, :cond_f

    .line 251
    .line 252
    and-int/lit16 v13, v13, 0x1fff

    .line 253
    .line 254
    shl-int/2addr v13, v14

    .line 255
    or-int/2addr v12, v13

    .line 256
    add-int/lit8 v14, v14, 0xd

    .line 257
    .line 258
    move v13, v15

    .line 259
    goto :goto_7

    .line 260
    :cond_f
    shl-int/2addr v13, v14

    .line 261
    or-int/2addr v12, v13

    .line 262
    move v13, v15

    .line 263
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 264
    .line 265
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-lt v13, v6, :cond_12

    .line 270
    .line 271
    and-int/lit16 v13, v13, 0x1fff

    .line 272
    .line 273
    const/16 v15, 0xd

    .line 274
    .line 275
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 276
    .line 277
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-lt v14, v6, :cond_11

    .line 282
    .line 283
    and-int/lit16 v14, v14, 0x1fff

    .line 284
    .line 285
    shl-int/2addr v14, v15

    .line 286
    or-int/2addr v13, v14

    .line 287
    add-int/lit8 v15, v15, 0xd

    .line 288
    .line 289
    move/from16 v14, v16

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_11
    shl-int/2addr v14, v15

    .line 293
    or-int/2addr v13, v14

    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 297
    .line 298
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-lt v14, v6, :cond_14

    .line 303
    .line 304
    and-int/lit16 v14, v14, 0x1fff

    .line 305
    .line 306
    const/16 v16, 0xd

    .line 307
    .line 308
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 309
    .line 310
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-lt v15, v6, :cond_13

    .line 315
    .line 316
    and-int/lit16 v15, v15, 0x1fff

    .line 317
    .line 318
    shl-int v15, v15, v16

    .line 319
    .line 320
    or-int/2addr v14, v15

    .line 321
    add-int/lit8 v16, v16, 0xd

    .line 322
    .line 323
    move/from16 v15, v17

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_13
    shl-int v15, v15, v16

    .line 327
    .line 328
    or-int/2addr v14, v15

    .line 329
    move/from16 v15, v17

    .line 330
    .line 331
    :cond_14
    add-int v16, v14, v12

    .line 332
    .line 333
    add-int v13, v16, v13

    .line 334
    .line 335
    new-array v13, v13, [I

    .line 336
    .line 337
    mul-int/lit8 v16, v4, 0x2

    .line 338
    .line 339
    add-int v16, v16, v7

    .line 340
    .line 341
    move v7, v12

    .line 342
    move v12, v9

    .line 343
    move v9, v7

    .line 344
    move v7, v4

    .line 345
    move v4, v15

    .line 346
    move-object v15, v13

    .line 347
    move v13, v10

    .line 348
    move/from16 v10, v16

    .line 349
    .line 350
    move/from16 v16, v14

    .line 351
    .line 352
    :goto_a
    sget-object v14, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 353
    .line 354
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/b1;->c:[Ljava/lang/Object;

    .line 355
    .line 356
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/b1;->a:Landroidx/datastore/preferences/protobuf/a;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    mul-int/lit8 v5, v11, 0x3

    .line 363
    .line 364
    new-array v5, v5, [I

    .line 365
    .line 366
    mul-int/lit8 v11, v11, 0x2

    .line 367
    .line 368
    new-array v11, v11, [Ljava/lang/Object;

    .line 369
    .line 370
    add-int v9, v16, v9

    .line 371
    .line 372
    move/from16 v23, v9

    .line 373
    .line 374
    move/from16 v22, v16

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    :goto_b
    if-ge v4, v2, :cond_35

    .line 381
    .line 382
    add-int/lit8 v24, v4, 0x1

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-lt v4, v6, :cond_16

    .line 389
    .line 390
    and-int/lit16 v4, v4, 0x1fff

    .line 391
    .line 392
    move/from16 v6, v24

    .line 393
    .line 394
    const/16 v24, 0xd

    .line 395
    .line 396
    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 397
    .line 398
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    move/from16 v27, v2

    .line 403
    .line 404
    const v2, 0xd800

    .line 405
    .line 406
    .line 407
    if-lt v6, v2, :cond_15

    .line 408
    .line 409
    and-int/lit16 v2, v6, 0x1fff

    .line 410
    .line 411
    shl-int v2, v2, v24

    .line 412
    .line 413
    or-int/2addr v4, v2

    .line 414
    add-int/lit8 v24, v24, 0xd

    .line 415
    .line 416
    move/from16 v6, v26

    .line 417
    .line 418
    move/from16 v2, v27

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_15
    shl-int v2, v6, v24

    .line 422
    .line 423
    or-int/2addr v4, v2

    .line 424
    move/from16 v2, v26

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_16
    move/from16 v27, v2

    .line 428
    .line 429
    move/from16 v2, v24

    .line 430
    .line 431
    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    move-object/from16 v24, v3

    .line 438
    .line 439
    const v3, 0xd800

    .line 440
    .line 441
    .line 442
    if-lt v2, v3, :cond_18

    .line 443
    .line 444
    and-int/lit16 v2, v2, 0x1fff

    .line 445
    .line 446
    const/16 v26, 0xd

    .line 447
    .line 448
    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 449
    .line 450
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-lt v6, v3, :cond_17

    .line 455
    .line 456
    and-int/lit16 v3, v6, 0x1fff

    .line 457
    .line 458
    shl-int v3, v3, v26

    .line 459
    .line 460
    or-int/2addr v2, v3

    .line 461
    add-int/lit8 v26, v26, 0xd

    .line 462
    .line 463
    move/from16 v6, v28

    .line 464
    .line 465
    const v3, 0xd800

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_17
    shl-int v3, v6, v26

    .line 470
    .line 471
    or-int/2addr v2, v3

    .line 472
    move/from16 v6, v28

    .line 473
    .line 474
    :cond_18
    and-int/lit16 v3, v2, 0xff

    .line 475
    .line 476
    move/from16 v26, v4

    .line 477
    .line 478
    and-int/lit16 v4, v2, 0x400

    .line 479
    .line 480
    if-eqz v4, :cond_19

    .line 481
    .line 482
    add-int/lit8 v4, v20, 0x1

    .line 483
    .line 484
    aput v21, v15, v20

    .line 485
    .line 486
    move/from16 v20, v4

    .line 487
    .line 488
    :cond_19
    const/16 v4, 0x33

    .line 489
    .line 490
    move-object/from16 v30, v5

    .line 491
    .line 492
    if-lt v3, v4, :cond_22

    .line 493
    .line 494
    add-int/lit8 v4, v6, 0x1

    .line 495
    .line 496
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    const v5, 0xd800

    .line 501
    .line 502
    .line 503
    if-lt v6, v5, :cond_1b

    .line 504
    .line 505
    and-int/lit16 v6, v6, 0x1fff

    .line 506
    .line 507
    const/16 v31, 0xd

    .line 508
    .line 509
    :goto_f
    add-int/lit8 v32, v4, 0x1

    .line 510
    .line 511
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-lt v4, v5, :cond_1a

    .line 516
    .line 517
    and-int/lit16 v4, v4, 0x1fff

    .line 518
    .line 519
    shl-int v4, v4, v31

    .line 520
    .line 521
    or-int/2addr v6, v4

    .line 522
    add-int/lit8 v31, v31, 0xd

    .line 523
    .line 524
    move/from16 v4, v32

    .line 525
    .line 526
    const v5, 0xd800

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_1a
    shl-int v4, v4, v31

    .line 531
    .line 532
    or-int/2addr v6, v4

    .line 533
    move/from16 v4, v32

    .line 534
    .line 535
    :cond_1b
    add-int/lit8 v5, v3, -0x33

    .line 536
    .line 537
    move/from16 v31, v4

    .line 538
    .line 539
    const/16 v4, 0x9

    .line 540
    .line 541
    if-eq v5, v4, :cond_1e

    .line 542
    .line 543
    const/16 v4, 0x11

    .line 544
    .line 545
    if-ne v5, v4, :cond_1c

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1c
    const/16 v4, 0xc

    .line 549
    .line 550
    if-ne v5, v4, :cond_1f

    .line 551
    .line 552
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/b1;->a()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    const/4 v5, 0x1

    .line 557
    invoke-static {v4, v5}, Lv/s;->b(II)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-nez v4, :cond_1d

    .line 562
    .line 563
    and-int/lit16 v4, v2, 0x800

    .line 564
    .line 565
    if-eqz v4, :cond_1f

    .line 566
    .line 567
    :cond_1d
    div-int/lit8 v4, v21, 0x3

    .line 568
    .line 569
    mul-int/lit8 v4, v4, 0x2

    .line 570
    .line 571
    add-int/2addr v4, v5

    .line 572
    add-int/lit8 v5, v10, 0x1

    .line 573
    .line 574
    aget-object v10, v24, v10

    .line 575
    .line 576
    aput-object v10, v11, v4

    .line 577
    .line 578
    :goto_10
    move v10, v5

    .line 579
    goto :goto_12

    .line 580
    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    .line 581
    .line 582
    mul-int/lit8 v4, v4, 0x2

    .line 583
    .line 584
    const/16 v19, 0x1

    .line 585
    .line 586
    add-int/lit8 v4, v4, 0x1

    .line 587
    .line 588
    add-int/lit8 v5, v10, 0x1

    .line 589
    .line 590
    aget-object v10, v24, v10

    .line 591
    .line 592
    aput-object v10, v11, v4

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    .line 596
    .line 597
    aget-object v4, v24, v6

    .line 598
    .line 599
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 600
    .line 601
    if-eqz v5, :cond_20

    .line 602
    .line 603
    check-cast v4, Ljava/lang/reflect/Field;

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v4, v8}, Landroidx/datastore/preferences/protobuf/t0;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    aput-object v4, v24, v6

    .line 613
    .line 614
    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    long-to-int v5, v4

    .line 619
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    aget-object v4, v24, v6

    .line 622
    .line 623
    move/from16 v28, v5

    .line 624
    .line 625
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 626
    .line 627
    if-eqz v5, :cond_21

    .line 628
    .line 629
    check-cast v4, Ljava/lang/reflect/Field;

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v4, v8}, Landroidx/datastore/preferences/protobuf/t0;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    aput-object v4, v24, v6

    .line 639
    .line 640
    :goto_14
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    long-to-int v5, v4

    .line 645
    move v4, v7

    .line 646
    move v7, v5

    .line 647
    move/from16 v5, v28

    .line 648
    .line 649
    move/from16 v28, v4

    .line 650
    .line 651
    move v4, v10

    .line 652
    move-object v10, v8

    .line 653
    move v8, v4

    .line 654
    move/from16 v4, v31

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    goto/16 :goto_1f

    .line 658
    .line 659
    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 660
    .line 661
    aget-object v5, v24, v10

    .line 662
    .line 663
    check-cast v5, Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v5, v8}, Landroidx/datastore/preferences/protobuf/t0;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    move/from16 v31, v4

    .line 670
    .line 671
    const/16 v4, 0x9

    .line 672
    .line 673
    if-eq v3, v4, :cond_23

    .line 674
    .line 675
    const/16 v4, 0x11

    .line 676
    .line 677
    if-ne v3, v4, :cond_24

    .line 678
    .line 679
    :cond_23
    move/from16 v28, v7

    .line 680
    .line 681
    const/4 v7, 0x1

    .line 682
    goto/16 :goto_18

    .line 683
    .line 684
    :cond_24
    const/16 v4, 0x1b

    .line 685
    .line 686
    if-eq v3, v4, :cond_25

    .line 687
    .line 688
    const/16 v4, 0x31

    .line 689
    .line 690
    if-ne v3, v4, :cond_26

    .line 691
    .line 692
    :cond_25
    move/from16 v28, v7

    .line 693
    .line 694
    const/4 v7, 0x1

    .line 695
    goto :goto_17

    .line 696
    :cond_26
    const/16 v4, 0xc

    .line 697
    .line 698
    if-eq v3, v4, :cond_2a

    .line 699
    .line 700
    const/16 v4, 0x1e

    .line 701
    .line 702
    if-eq v3, v4, :cond_2a

    .line 703
    .line 704
    const/16 v4, 0x2c

    .line 705
    .line 706
    if-ne v3, v4, :cond_27

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_27
    const/16 v4, 0x32

    .line 710
    .line 711
    if-ne v3, v4, :cond_29

    .line 712
    .line 713
    add-int/lit8 v4, v22, 0x1

    .line 714
    .line 715
    aput v21, v15, v22

    .line 716
    .line 717
    div-int/lit8 v22, v21, 0x3

    .line 718
    .line 719
    mul-int/lit8 v22, v22, 0x2

    .line 720
    .line 721
    add-int/lit8 v28, v10, 0x2

    .line 722
    .line 723
    aget-object v29, v24, v31

    .line 724
    .line 725
    aput-object v29, v11, v22

    .line 726
    .line 727
    move/from16 v29, v4

    .line 728
    .line 729
    and-int/lit16 v4, v2, 0x800

    .line 730
    .line 731
    if-eqz v4, :cond_28

    .line 732
    .line 733
    add-int/lit8 v22, v22, 0x1

    .line 734
    .line 735
    add-int/lit8 v4, v10, 0x3

    .line 736
    .line 737
    aget-object v10, v24, v28

    .line 738
    .line 739
    aput-object v10, v11, v22

    .line 740
    .line 741
    move/from16 v28, v7

    .line 742
    .line 743
    move-object v10, v8

    .line 744
    move/from16 v22, v29

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_28
    move-object v10, v8

    .line 748
    move/from16 v4, v28

    .line 749
    .line 750
    move/from16 v22, v29

    .line 751
    .line 752
    move/from16 v28, v7

    .line 753
    .line 754
    goto :goto_1a

    .line 755
    :cond_29
    move/from16 v28, v7

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    goto :goto_19

    .line 759
    :cond_2a
    :goto_15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/b1;->a()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    move/from16 v28, v7

    .line 764
    .line 765
    const/4 v7, 0x1

    .line 766
    if-eq v4, v7, :cond_2b

    .line 767
    .line 768
    and-int/lit16 v4, v2, 0x800

    .line 769
    .line 770
    if-eqz v4, :cond_2c

    .line 771
    .line 772
    :cond_2b
    div-int/lit8 v4, v21, 0x3

    .line 773
    .line 774
    mul-int/lit8 v4, v4, 0x2

    .line 775
    .line 776
    add-int/2addr v4, v7

    .line 777
    add-int/lit8 v10, v10, 0x2

    .line 778
    .line 779
    aget-object v19, v24, v31

    .line 780
    .line 781
    aput-object v19, v11, v4

    .line 782
    .line 783
    :goto_16
    move v4, v10

    .line 784
    move-object v10, v8

    .line 785
    goto :goto_1a

    .line 786
    :goto_17
    div-int/lit8 v4, v21, 0x3

    .line 787
    .line 788
    mul-int/lit8 v4, v4, 0x2

    .line 789
    .line 790
    add-int/2addr v4, v7

    .line 791
    add-int/lit8 v10, v10, 0x2

    .line 792
    .line 793
    aget-object v19, v24, v31

    .line 794
    .line 795
    aput-object v19, v11, v4

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :goto_18
    div-int/lit8 v4, v21, 0x3

    .line 799
    .line 800
    mul-int/lit8 v4, v4, 0x2

    .line 801
    .line 802
    add-int/2addr v4, v7

    .line 803
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    aput-object v10, v11, v4

    .line 808
    .line 809
    :cond_2c
    :goto_19
    move-object v10, v8

    .line 810
    move/from16 v4, v31

    .line 811
    .line 812
    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v7

    .line 816
    long-to-int v5, v7

    .line 817
    and-int/lit16 v7, v2, 0x1000

    .line 818
    .line 819
    if-eqz v7, :cond_30

    .line 820
    .line 821
    const/16 v7, 0x11

    .line 822
    .line 823
    if-gt v3, v7, :cond_30

    .line 824
    .line 825
    add-int/lit8 v7, v6, 0x1

    .line 826
    .line 827
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    const v8, 0xd800

    .line 832
    .line 833
    .line 834
    if-lt v6, v8, :cond_2e

    .line 835
    .line 836
    and-int/lit16 v6, v6, 0x1fff

    .line 837
    .line 838
    const/16 v25, 0xd

    .line 839
    .line 840
    :goto_1b
    add-int/lit8 v29, v7, 0x1

    .line 841
    .line 842
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-lt v7, v8, :cond_2d

    .line 847
    .line 848
    and-int/lit16 v7, v7, 0x1fff

    .line 849
    .line 850
    shl-int v7, v7, v25

    .line 851
    .line 852
    or-int/2addr v6, v7

    .line 853
    add-int/lit8 v25, v25, 0xd

    .line 854
    .line 855
    move/from16 v7, v29

    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :cond_2d
    shl-int v7, v7, v25

    .line 859
    .line 860
    or-int/2addr v6, v7

    .line 861
    goto :goto_1c

    .line 862
    :cond_2e
    move/from16 v29, v7

    .line 863
    .line 864
    :goto_1c
    mul-int/lit8 v7, v28, 0x2

    .line 865
    .line 866
    div-int/lit8 v25, v6, 0x20

    .line 867
    .line 868
    add-int v25, v25, v7

    .line 869
    .line 870
    aget-object v7, v24, v25

    .line 871
    .line 872
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 873
    .line 874
    if-eqz v8, :cond_2f

    .line 875
    .line 876
    check-cast v7, Ljava/lang/reflect/Field;

    .line 877
    .line 878
    goto :goto_1d

    .line 879
    :cond_2f
    check-cast v7, Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v7, v10}, Landroidx/datastore/preferences/protobuf/t0;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    aput-object v7, v24, v25

    .line 886
    .line 887
    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v7

    .line 891
    long-to-int v8, v7

    .line 892
    rem-int/lit8 v6, v6, 0x20

    .line 893
    .line 894
    move v7, v8

    .line 895
    goto :goto_1e

    .line 896
    :cond_30
    const v7, 0xfffff

    .line 897
    .line 898
    .line 899
    move/from16 v29, v6

    .line 900
    .line 901
    const/4 v6, 0x0

    .line 902
    :goto_1e
    const/16 v8, 0x12

    .line 903
    .line 904
    if-lt v3, v8, :cond_31

    .line 905
    .line 906
    const/16 v8, 0x31

    .line 907
    .line 908
    if-gt v3, v8, :cond_31

    .line 909
    .line 910
    add-int/lit8 v8, v23, 0x1

    .line 911
    .line 912
    aput v5, v15, v23

    .line 913
    .line 914
    move/from16 v23, v8

    .line 915
    .line 916
    :cond_31
    move v8, v4

    .line 917
    move/from16 v4, v29

    .line 918
    .line 919
    :goto_1f
    add-int/lit8 v25, v21, 0x1

    .line 920
    .line 921
    aput v26, v30, v21

    .line 922
    .line 923
    add-int/lit8 v26, v21, 0x2

    .line 924
    .line 925
    move-object/from16 v29, v1

    .line 926
    .line 927
    and-int/lit16 v1, v2, 0x200

    .line 928
    .line 929
    if-eqz v1, :cond_32

    .line 930
    .line 931
    const/high16 v1, 0x20000000

    .line 932
    .line 933
    goto :goto_20

    .line 934
    :cond_32
    const/4 v1, 0x0

    .line 935
    :goto_20
    move/from16 v31, v1

    .line 936
    .line 937
    and-int/lit16 v1, v2, 0x100

    .line 938
    .line 939
    if-eqz v1, :cond_33

    .line 940
    .line 941
    const/high16 v1, 0x10000000

    .line 942
    .line 943
    goto :goto_21

    .line 944
    :cond_33
    const/4 v1, 0x0

    .line 945
    :goto_21
    or-int v1, v31, v1

    .line 946
    .line 947
    and-int/lit16 v2, v2, 0x800

    .line 948
    .line 949
    if-eqz v2, :cond_34

    .line 950
    .line 951
    const/high16 v2, -0x80000000

    .line 952
    .line 953
    goto :goto_22

    .line 954
    :cond_34
    const/4 v2, 0x0

    .line 955
    :goto_22
    or-int/2addr v1, v2

    .line 956
    shl-int/lit8 v2, v3, 0x14

    .line 957
    .line 958
    or-int/2addr v1, v2

    .line 959
    or-int/2addr v1, v5

    .line 960
    aput v1, v30, v25

    .line 961
    .line 962
    add-int/lit8 v21, v21, 0x3

    .line 963
    .line 964
    shl-int/lit8 v1, v6, 0x14

    .line 965
    .line 966
    or-int/2addr v1, v7

    .line 967
    aput v1, v30, v26

    .line 968
    .line 969
    move-object v1, v10

    .line 970
    move v10, v8

    .line 971
    move-object v8, v1

    .line 972
    move-object/from16 v3, v24

    .line 973
    .line 974
    move/from16 v2, v27

    .line 975
    .line 976
    move/from16 v7, v28

    .line 977
    .line 978
    move-object/from16 v1, v29

    .line 979
    .line 980
    move-object/from16 v5, v30

    .line 981
    .line 982
    const v6, 0xd800

    .line 983
    .line 984
    .line 985
    goto/16 :goto_b

    .line 986
    .line 987
    :cond_35
    move-object/from16 v30, v5

    .line 988
    .line 989
    new-instance v1, Landroidx/datastore/preferences/protobuf/t0;

    .line 990
    .line 991
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/b1;->a:Landroidx/datastore/preferences/protobuf/a;

    .line 992
    .line 993
    move-object/from16 v18, p1

    .line 994
    .line 995
    move-object/from16 v19, p2

    .line 996
    .line 997
    move-object/from16 v20, p3

    .line 998
    .line 999
    move-object/from16 v21, p4

    .line 1000
    .line 1001
    move-object/from16 v22, p5

    .line 1002
    .line 1003
    move/from16 v17, v9

    .line 1004
    .line 1005
    move-object/from16 v10, v30

    .line 1006
    .line 1007
    move-object v9, v1

    .line 1008
    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/t0;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILandroidx/datastore/preferences/protobuf/v0;Landroidx/datastore/preferences/protobuf/h0;Landroidx/datastore/preferences/protobuf/k1;Landroidx/datastore/preferences/protobuf/r;Landroidx/datastore/preferences/protobuf/p0;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v9
.end method

.method public static x(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/t0;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt p1, v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/t0;->d:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    div-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-gt v3, v2, :cond_2

    .line 19
    .line 20
    add-int v4, v2, v3

    .line 21
    .line 22
    ushr-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    mul-int/lit8 v5, v4, 0x3

    .line 25
    .line 26
    aget v6, v0, v5

    .line 27
    .line 28
    if-ne p1, v6, :cond_0

    .line 29
    .line 30
    return v5

    .line 31
    :cond_0
    if-ge p1, v6, :cond_1

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method

.method public final B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->k:Landroidx/datastore/preferences/protobuf/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    .line 13
    .line 14
    iget p3, p4, Landroidx/datastore/preferences/protobuf/l;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x7

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p4, v0, p5, p6}, Landroidx/datastore/preferences/protobuf/l;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p5, v0}, Landroidx/datastore/preferences/protobuf/c1;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget v0, p4, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->z()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, p3, :cond_0

    .line 50
    .line 51
    iput v0, p4, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/e0;->b()Landroidx/datastore/preferences/protobuf/d0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method

.method public final C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V
    .locals 3

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/t0;->k:Landroidx/datastore/preferences/protobuf/h0;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Landroidx/datastore/preferences/protobuf/k;

    .line 18
    .line 19
    iget v0, p3, Landroidx/datastore/preferences/protobuf/l;->a:I

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x7

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    :cond_0
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p3, v1, p4, p5}, Landroidx/datastore/preferences/protobuf/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, v1}, Landroidx/datastore/preferences/protobuf/c1;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget v1, p3, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->z()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v0, :cond_0

    .line 55
    .line 56
    iput v1, p3, Landroidx/datastore/preferences/protobuf/l;->c:I

    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/e0;->b()Landroidx/datastore/preferences/protobuf/d0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public final D(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int/2addr p1, v2

    .line 11
    int-to-long v2, p1

    .line 12
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroidx/datastore/preferences/protobuf/k;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p3, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/t0;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    and-int/2addr p1, v2

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroidx/datastore/preferences/protobuf/k;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/k;->x()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p3, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    and-int/2addr p1, v2

    .line 49
    int-to-long v0, p1

    .line 50
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/l;->h()Landroidx/datastore/preferences/protobuf/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final E(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const v1, 0xfffff

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/t0;->k:Landroidx/datastore/preferences/protobuf/h0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    and-int/2addr p1, v1

    .line 12
    int-to-long v0, p1

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p1, p3}, Landroidx/datastore/preferences/protobuf/l;->v(Landroidx/datastore/preferences/protobuf/b0;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    and-int/2addr p1, v1

    .line 26
    int-to-long v0, p1

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p2, p1, p3}, Landroidx/datastore/preferences/protobuf/l;->v(Landroidx/datastore/preferences/protobuf/b0;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p1, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final M(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v10, 0xfffff

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const v2, 0xfffff

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v1, v8, :cond_12

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    aget v12, v7, v1

    .line 27
    .line 28
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/16 v14, 0x11

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    if-gt v13, v14, :cond_2

    .line 36
    .line 37
    add-int/lit8 v14, v1, 0x2

    .line 38
    .line 39
    aget v14, v7, v14

    .line 40
    .line 41
    and-int v11, v14, v10

    .line 42
    .line 43
    if-eq v11, v2, :cond_1

    .line 44
    .line 45
    if-ne v11, v10, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    int-to-long v2, v11

    .line 50
    invoke-virtual {v9, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v3, v2

    .line 55
    :goto_1
    move v2, v11

    .line 56
    :cond_1
    ushr-int/lit8 v11, v14, 0x14

    .line 57
    .line 58
    shl-int v11, v15, v11

    .line 59
    .line 60
    move/from16 v32, v11

    .line 61
    .line 62
    move v11, v4

    .line 63
    move/from16 v4, v32

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v11, v4

    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_2
    and-int/2addr v11, v10

    .line 69
    int-to-long v10, v11

    .line 70
    const/16 v16, 0x3f

    .line 71
    .line 72
    packed-switch v13, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 76
    goto/16 :goto_18

    .line 77
    .line 78
    :pswitch_0
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v6, v12, v4, v10}, Landroidx/datastore/preferences/protobuf/l0;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :pswitch_1
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 109
    .line 110
    shl-long v17, v10, v15

    .line 111
    .line 112
    shr-long v10, v10, v16

    .line 113
    .line 114
    xor-long v10, v17, v10

    .line 115
    .line 116
    invoke-virtual {v4, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->E(IJ)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_2
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 133
    .line 134
    shl-int/lit8 v11, v4, 0x1

    .line 135
    .line 136
    shr-int/lit8 v4, v4, 0x1f

    .line 137
    .line 138
    xor-int/2addr v4, v11

    .line 139
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->C(II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_3
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 156
    .line 157
    invoke-virtual {v4, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->u(IJ)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 174
    .line 175
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->s(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_5
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 192
    .line 193
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->w(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_6
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_3

    .line 202
    .line 203
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 210
    .line 211
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->C(II)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :pswitch_7
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_3

    .line 221
    .line 222
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Landroidx/datastore/preferences/protobuf/h;

    .line 227
    .line 228
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 231
    .line 232
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->q(ILandroidx/datastore/preferences/protobuf/h;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_8
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_3

    .line 242
    .line 243
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v11, Landroidx/datastore/preferences/protobuf/n;

    .line 254
    .line 255
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 256
    .line 257
    invoke-virtual {v11, v12, v4, v10}, Landroidx/datastore/preferences/protobuf/n;->y(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/c1;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :pswitch_9
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_3

    .line 267
    .line 268
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    instance-of v10, v4, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v10, :cond_4

    .line 275
    .line 276
    check-cast v4, Ljava/lang/String;

    .line 277
    .line 278
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 281
    .line 282
    invoke-virtual {v10, v4, v12}, Landroidx/datastore/preferences/protobuf/n;->z(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_4
    check-cast v4, Landroidx/datastore/preferences/protobuf/h;

    .line 288
    .line 289
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 292
    .line 293
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->q(ILandroidx/datastore/preferences/protobuf/h;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :pswitch_a
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_3

    .line 303
    .line 304
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 305
    .line 306
    invoke-virtual {v4, v10, v11, v5}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 319
    .line 320
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->p(IZ)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_b
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_3

    .line 330
    .line 331
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 338
    .line 339
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->s(II)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :pswitch_c
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_3

    .line 349
    .line 350
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 357
    .line 358
    invoke-virtual {v4, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->u(IJ)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :pswitch_d
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_3

    .line 368
    .line 369
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 376
    .line 377
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->w(II)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :pswitch_e
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_3

    .line 387
    .line 388
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 395
    .line 396
    invoke-virtual {v4, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->E(IJ)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :pswitch_f
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_3

    .line 406
    .line 407
    invoke-static {v10, v11, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 414
    .line 415
    invoke-virtual {v4, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->E(IJ)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_10
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_3

    .line 425
    .line 426
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 427
    .line 428
    invoke-virtual {v4, v10, v11, v5}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 441
    .line 442
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v10, v12, v4}, Landroidx/datastore/preferences/protobuf/n;->s(II)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :pswitch_11
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_3

    .line 459
    .line 460
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 461
    .line 462
    invoke-virtual {v4, v10, v11, v5}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Ljava/lang/Double;

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v10

    .line 483
    invoke-virtual {v4, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->u(IJ)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :pswitch_12
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-eqz v4, :cond_b

    .line 493
    .line 494
    div-int/lit8 v10, v1, 0x3

    .line 495
    .line 496
    const/4 v11, 0x2

    .line 497
    mul-int/lit8 v10, v10, 0x2

    .line 498
    .line 499
    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/t0;->b:[Ljava/lang/Object;

    .line 500
    .line 501
    aget-object v10, v13, v10

    .line 502
    .line 503
    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/t0;->m:Landroidx/datastore/preferences/protobuf/p0;

    .line 504
    .line 505
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    check-cast v10, Landroidx/datastore/preferences/protobuf/n0;

    .line 509
    .line 510
    iget-object v10, v10, Landroidx/datastore/preferences/protobuf/n0;->a:Landroidx/datastore/preferences/protobuf/m0;

    .line 511
    .line 512
    iget-object v13, v10, Landroidx/datastore/preferences/protobuf/m0;->b:Landroidx/datastore/preferences/protobuf/x1;

    .line 513
    .line 514
    iget-object v10, v10, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/x1;

    .line 515
    .line 516
    check-cast v4, Landroidx/datastore/preferences/protobuf/o0;

    .line 517
    .line 518
    iget-object v14, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v14, Landroidx/datastore/preferences/protobuf/n;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/o0;->entrySet()Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v18

    .line 537
    if-eqz v18, :cond_b

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    check-cast v18, Ljava/util/Map$Entry;

    .line 544
    .line 545
    invoke-virtual {v14, v12, v11}, Landroidx/datastore/preferences/protobuf/n;->B(II)V

    .line 546
    .line 547
    .line 548
    const/16 v19, 0x2

    .line 549
    .line 550
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    const/16 v20, 0x1

    .line 555
    .line 556
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    sget v21, Landroidx/datastore/preferences/protobuf/t;->c:I

    .line 561
    .line 562
    invoke-static/range {v20 .. v20}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 563
    .line 564
    .line 565
    move-result v21

    .line 566
    move/from16 v22, v2

    .line 567
    .line 568
    sget-object v2, Landroidx/datastore/preferences/protobuf/x1;->a0:Landroidx/datastore/preferences/protobuf/u1;

    .line 569
    .line 570
    if-ne v10, v2, :cond_5

    .line 571
    .line 572
    mul-int/lit8 v21, v21, 0x2

    .line 573
    .line 574
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result v23

    .line 578
    move/from16 v24, v3

    .line 579
    .line 580
    const-string v3, "There is no way to get here, but the compiler thinks otherwise."

    .line 581
    .line 582
    const/16 v25, 0x8

    .line 583
    .line 584
    const/16 v26, 0x4

    .line 585
    .line 586
    move-object/from16 v27, v4

    .line 587
    .line 588
    packed-switch v23, :pswitch_data_1

    .line 589
    .line 590
    .line 591
    new-instance v1, Ljava/lang/RuntimeException;

    .line 592
    .line 593
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v1

    .line 597
    :pswitch_13
    check-cast v11, Ljava/lang/Long;

    .line 598
    .line 599
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 600
    .line 601
    .line 602
    move-result-wide v28

    .line 603
    shl-long v30, v28, v20

    .line 604
    .line 605
    shr-long v28, v28, v16

    .line 606
    .line 607
    xor-long v28, v30, v28

    .line 608
    .line 609
    invoke-static/range {v28 .. v29}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    :goto_5
    move v4, v11

    .line 614
    goto/16 :goto_a

    .line 615
    .line 616
    :pswitch_14
    check-cast v11, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    shl-int/lit8 v23, v11, 0x1

    .line 623
    .line 624
    shr-int/lit8 v11, v11, 0x1f

    .line 625
    .line 626
    xor-int v11, v23, v11

    .line 627
    .line 628
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    goto :goto_5

    .line 633
    :pswitch_15
    check-cast v11, Ljava/lang/Long;

    .line 634
    .line 635
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    :goto_6
    const/16 v4, 0x8

    .line 639
    .line 640
    goto/16 :goto_a

    .line 641
    .line 642
    :pswitch_16
    check-cast v11, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    :goto_7
    const/4 v4, 0x4

    .line 648
    goto/16 :goto_a

    .line 649
    .line 650
    :pswitch_17
    check-cast v11, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    int-to-long v4, v11

    .line 657
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    goto/16 :goto_a

    .line 662
    .line 663
    :pswitch_18
    check-cast v11, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :pswitch_19
    instance-of v4, v11, Landroidx/datastore/preferences/protobuf/h;

    .line 676
    .line 677
    if-eqz v4, :cond_6

    .line 678
    .line 679
    check-cast v11, Landroidx/datastore/preferences/protobuf/h;

    .line 680
    .line 681
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    :goto_8
    add-int/2addr v4, v5

    .line 690
    goto/16 :goto_a

    .line 691
    .line 692
    :cond_6
    check-cast v11, [B

    .line 693
    .line 694
    array-length v4, v11

    .line 695
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    goto :goto_8

    .line 700
    :pswitch_1a
    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    .line 701
    .line 702
    check-cast v11, Landroidx/datastore/preferences/protobuf/z;

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-virtual {v11, v4}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    add-int/2addr v5, v11

    .line 714
    :goto_9
    move v4, v5

    .line 715
    goto :goto_a

    .line 716
    :pswitch_1b
    const/4 v4, 0x0

    .line 717
    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    .line 718
    .line 719
    check-cast v11, Landroidx/datastore/preferences/protobuf/z;

    .line 720
    .line 721
    invoke-virtual {v11, v4}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    goto :goto_9

    .line 726
    :pswitch_1c
    instance-of v4, v11, Landroidx/datastore/preferences/protobuf/h;

    .line 727
    .line 728
    if-eqz v4, :cond_7

    .line 729
    .line 730
    check-cast v11, Landroidx/datastore/preferences/protobuf/h;

    .line 731
    .line 732
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    goto :goto_8

    .line 741
    :cond_7
    check-cast v11, Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    goto :goto_a

    .line 748
    :pswitch_1d
    check-cast v11, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    const/4 v4, 0x1

    .line 754
    goto :goto_a

    .line 755
    :pswitch_1e
    check-cast v11, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    goto :goto_7

    .line 761
    :pswitch_1f
    check-cast v11, Ljava/lang/Long;

    .line 762
    .line 763
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    goto/16 :goto_6

    .line 767
    .line 768
    :pswitch_20
    check-cast v11, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    int-to-long v4, v4

    .line 775
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    goto :goto_a

    .line 780
    :pswitch_21
    check-cast v11, Ljava/lang/Long;

    .line 781
    .line 782
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v4

    .line 786
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    goto :goto_a

    .line 791
    :pswitch_22
    check-cast v11, Ljava/lang/Long;

    .line 792
    .line 793
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    goto :goto_a

    .line 802
    :pswitch_23
    check-cast v11, Ljava/lang/Float;

    .line 803
    .line 804
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    goto/16 :goto_7

    .line 808
    .line 809
    :pswitch_24
    check-cast v11, Ljava/lang/Double;

    .line 810
    .line 811
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    goto/16 :goto_6

    .line 815
    .line 816
    :goto_a
    add-int v4, v4, v21

    .line 817
    .line 818
    invoke-static/range {v19 .. v19}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-ne v13, v2, :cond_8

    .line 823
    .line 824
    mul-int/lit8 v5, v5, 0x2

    .line 825
    .line 826
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    packed-switch v2, :pswitch_data_2

    .line 831
    .line 832
    .line 833
    new-instance v1, Ljava/lang/RuntimeException;

    .line 834
    .line 835
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v1

    .line 839
    :pswitch_25
    check-cast v15, Ljava/lang/Long;

    .line 840
    .line 841
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 842
    .line 843
    .line 844
    move-result-wide v2

    .line 845
    shl-long v25, v2, v20

    .line 846
    .line 847
    shr-long v2, v2, v16

    .line 848
    .line 849
    xor-long v2, v25, v2

    .line 850
    .line 851
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    goto/16 :goto_e

    .line 856
    .line 857
    :pswitch_26
    check-cast v15, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    shl-int/lit8 v3, v2, 0x1

    .line 864
    .line 865
    shr-int/lit8 v2, v2, 0x1f

    .line 866
    .line 867
    xor-int/2addr v2, v3

    .line 868
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    goto/16 :goto_e

    .line 873
    .line 874
    :pswitch_27
    check-cast v15, Ljava/lang/Long;

    .line 875
    .line 876
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    :goto_b
    const/16 v2, 0x8

    .line 880
    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :pswitch_28
    check-cast v15, Ljava/lang/Integer;

    .line 884
    .line 885
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    :goto_c
    const/4 v2, 0x4

    .line 889
    goto/16 :goto_e

    .line 890
    .line 891
    :pswitch_29
    check-cast v15, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    int-to-long v2, v2

    .line 898
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    goto/16 :goto_e

    .line 903
    .line 904
    :pswitch_2a
    check-cast v15, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    goto/16 :goto_e

    .line 915
    .line 916
    :pswitch_2b
    instance-of v2, v15, Landroidx/datastore/preferences/protobuf/h;

    .line 917
    .line 918
    if-eqz v2, :cond_9

    .line 919
    .line 920
    check-cast v15, Landroidx/datastore/preferences/protobuf/h;

    .line 921
    .line 922
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    :goto_d
    add-int/2addr v2, v3

    .line 931
    goto/16 :goto_e

    .line 932
    .line 933
    :cond_9
    check-cast v15, [B

    .line 934
    .line 935
    array-length v2, v15

    .line 936
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    goto :goto_d

    .line 941
    :pswitch_2c
    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    .line 942
    .line 943
    check-cast v15, Landroidx/datastore/preferences/protobuf/z;

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-virtual {v15, v2}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    goto :goto_d

    .line 955
    :pswitch_2d
    const/4 v2, 0x0

    .line 956
    check-cast v15, Landroidx/datastore/preferences/protobuf/a;

    .line 957
    .line 958
    check-cast v15, Landroidx/datastore/preferences/protobuf/z;

    .line 959
    .line 960
    invoke-virtual {v15, v2}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    goto :goto_e

    .line 965
    :pswitch_2e
    instance-of v2, v15, Landroidx/datastore/preferences/protobuf/h;

    .line 966
    .line 967
    if-eqz v2, :cond_a

    .line 968
    .line 969
    check-cast v15, Landroidx/datastore/preferences/protobuf/h;

    .line 970
    .line 971
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    goto :goto_d

    .line 980
    :cond_a
    check-cast v15, Ljava/lang/String;

    .line 981
    .line 982
    invoke-static {v15}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    goto :goto_e

    .line 987
    :pswitch_2f
    check-cast v15, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    const/4 v2, 0x1

    .line 993
    goto :goto_e

    .line 994
    :pswitch_30
    check-cast v15, Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :pswitch_31
    check-cast v15, Ljava/lang/Long;

    .line 1001
    .line 1002
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    goto :goto_b

    .line 1006
    :pswitch_32
    check-cast v15, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    int-to-long v2, v2

    .line 1013
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    goto :goto_e

    .line 1018
    :pswitch_33
    check-cast v15, Ljava/lang/Long;

    .line 1019
    .line 1020
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v2

    .line 1024
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    goto :goto_e

    .line 1029
    :pswitch_34
    check-cast v15, Ljava/lang/Long;

    .line 1030
    .line 1031
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v2

    .line 1035
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    goto :goto_e

    .line 1040
    :pswitch_35
    check-cast v15, Ljava/lang/Float;

    .line 1041
    .line 1042
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_c

    .line 1046
    .line 1047
    :pswitch_36
    check-cast v15, Ljava/lang/Double;

    .line 1048
    .line 1049
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_b

    .line 1053
    .line 1054
    :goto_e
    add-int/2addr v2, v5

    .line 1055
    add-int/2addr v2, v4

    .line 1056
    invoke-virtual {v14, v2}, Landroidx/datastore/preferences/protobuf/n;->D(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    const/4 v4, 0x1

    .line 1068
    invoke-static {v14, v10, v4, v2}, Landroidx/datastore/preferences/protobuf/t;->b(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/x1;ILjava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v2, 0x2

    .line 1072
    invoke-static {v14, v13, v2, v3}, Landroidx/datastore/preferences/protobuf/t;->b(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/x1;ILjava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v5, p1

    .line 1076
    .line 1077
    move/from16 v2, v22

    .line 1078
    .line 1079
    move/from16 v3, v24

    .line 1080
    .line 1081
    move-object/from16 v4, v27

    .line 1082
    .line 1083
    const/4 v11, 0x2

    .line 1084
    const/4 v15, 0x1

    .line 1085
    goto/16 :goto_4

    .line 1086
    .line 1087
    :cond_b
    move/from16 v22, v2

    .line 1088
    .line 1089
    move/from16 v24, v3

    .line 1090
    .line 1091
    move-object/from16 v5, p1

    .line 1092
    .line 1093
    :cond_c
    :goto_f
    move/from16 v2, v22

    .line 1094
    .line 1095
    move/from16 v3, v24

    .line 1096
    .line 1097
    goto/16 :goto_3

    .line 1098
    .line 1099
    :pswitch_37
    move/from16 v22, v2

    .line 1100
    .line 1101
    move/from16 v24, v3

    .line 1102
    .line 1103
    aget v2, v7, v1

    .line 1104
    .line 1105
    move-object/from16 v5, p1

    .line 1106
    .line 1107
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Ljava/util/List;

    .line 1112
    .line 1113
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    sget-object v10, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1118
    .line 1119
    if-eqz v3, :cond_c

    .line 1120
    .line 1121
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    if-nez v10, :cond_c

    .line 1126
    .line 1127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    const/4 v10, 0x0

    .line 1131
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v11

    .line 1135
    if-ge v10, v11, :cond_c

    .line 1136
    .line 1137
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    invoke-virtual {v6, v2, v11, v4}, Landroidx/datastore/preferences/protobuf/l0;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;)V

    .line 1142
    .line 1143
    .line 1144
    add-int/lit8 v10, v10, 0x1

    .line 1145
    .line 1146
    goto :goto_10

    .line 1147
    :pswitch_38
    move/from16 v22, v2

    .line 1148
    .line 1149
    move/from16 v24, v3

    .line 1150
    .line 1151
    aget v2, v7, v1

    .line 1152
    .line 1153
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    check-cast v3, Ljava/util/List;

    .line 1158
    .line 1159
    const/4 v4, 0x1

    .line 1160
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_f

    .line 1164
    :pswitch_39
    move/from16 v22, v2

    .line 1165
    .line 1166
    move/from16 v24, v3

    .line 1167
    .line 1168
    const/4 v4, 0x1

    .line 1169
    aget v2, v7, v1

    .line 1170
    .line 1171
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    check-cast v3, Ljava/util/List;

    .line 1176
    .line 1177
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_f

    .line 1181
    :pswitch_3a
    move/from16 v22, v2

    .line 1182
    .line 1183
    move/from16 v24, v3

    .line 1184
    .line 1185
    const/4 v4, 0x1

    .line 1186
    aget v2, v7, v1

    .line 1187
    .line 1188
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    check-cast v3, Ljava/util/List;

    .line 1193
    .line 1194
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_f

    .line 1198
    :pswitch_3b
    move/from16 v22, v2

    .line 1199
    .line 1200
    move/from16 v24, v3

    .line 1201
    .line 1202
    const/4 v4, 0x1

    .line 1203
    aget v2, v7, v1

    .line 1204
    .line 1205
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Ljava/util/List;

    .line 1210
    .line 1211
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_f

    .line 1215
    :pswitch_3c
    move/from16 v22, v2

    .line 1216
    .line 1217
    move/from16 v24, v3

    .line 1218
    .line 1219
    const/4 v4, 0x1

    .line 1220
    aget v2, v7, v1

    .line 1221
    .line 1222
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Ljava/util/List;

    .line 1227
    .line 1228
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_f

    .line 1232
    .line 1233
    :pswitch_3d
    move/from16 v22, v2

    .line 1234
    .line 1235
    move/from16 v24, v3

    .line 1236
    .line 1237
    const/4 v4, 0x1

    .line 1238
    aget v2, v7, v1

    .line 1239
    .line 1240
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    check-cast v3, Ljava/util/List;

    .line 1245
    .line 1246
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_f

    .line 1250
    .line 1251
    :pswitch_3e
    move/from16 v22, v2

    .line 1252
    .line 1253
    move/from16 v24, v3

    .line 1254
    .line 1255
    const/4 v4, 0x1

    .line 1256
    aget v2, v7, v1

    .line 1257
    .line 1258
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Ljava/util/List;

    .line 1263
    .line 1264
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_f

    .line 1268
    .line 1269
    :pswitch_3f
    move/from16 v22, v2

    .line 1270
    .line 1271
    move/from16 v24, v3

    .line 1272
    .line 1273
    const/4 v4, 0x1

    .line 1274
    aget v2, v7, v1

    .line 1275
    .line 1276
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    check-cast v3, Ljava/util/List;

    .line 1281
    .line 1282
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_f

    .line 1286
    .line 1287
    :pswitch_40
    move/from16 v22, v2

    .line 1288
    .line 1289
    move/from16 v24, v3

    .line 1290
    .line 1291
    const/4 v4, 0x1

    .line 1292
    aget v2, v7, v1

    .line 1293
    .line 1294
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    check-cast v3, Ljava/util/List;

    .line 1299
    .line 1300
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_f

    .line 1304
    .line 1305
    :pswitch_41
    move/from16 v22, v2

    .line 1306
    .line 1307
    move/from16 v24, v3

    .line 1308
    .line 1309
    const/4 v4, 0x1

    .line 1310
    aget v2, v7, v1

    .line 1311
    .line 1312
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Ljava/util/List;

    .line 1317
    .line 1318
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_f

    .line 1322
    .line 1323
    :pswitch_42
    move/from16 v22, v2

    .line 1324
    .line 1325
    move/from16 v24, v3

    .line 1326
    .line 1327
    const/4 v4, 0x1

    .line 1328
    aget v2, v7, v1

    .line 1329
    .line 1330
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    check-cast v3, Ljava/util/List;

    .line 1335
    .line 1336
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_f

    .line 1340
    .line 1341
    :pswitch_43
    move/from16 v22, v2

    .line 1342
    .line 1343
    move/from16 v24, v3

    .line 1344
    .line 1345
    const/4 v4, 0x1

    .line 1346
    aget v2, v7, v1

    .line 1347
    .line 1348
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Ljava/util/List;

    .line 1353
    .line 1354
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_f

    .line 1358
    .line 1359
    :pswitch_44
    move/from16 v22, v2

    .line 1360
    .line 1361
    move/from16 v24, v3

    .line 1362
    .line 1363
    const/4 v4, 0x1

    .line 1364
    aget v2, v7, v1

    .line 1365
    .line 1366
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    check-cast v3, Ljava/util/List;

    .line 1371
    .line 1372
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_f

    .line 1376
    .line 1377
    :pswitch_45
    move/from16 v22, v2

    .line 1378
    .line 1379
    move/from16 v24, v3

    .line 1380
    .line 1381
    const/4 v4, 0x1

    .line 1382
    aget v2, v7, v1

    .line 1383
    .line 1384
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    check-cast v3, Ljava/util/List;

    .line 1389
    .line 1390
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_f

    .line 1394
    .line 1395
    :pswitch_46
    move/from16 v22, v2

    .line 1396
    .line 1397
    move/from16 v24, v3

    .line 1398
    .line 1399
    aget v2, v7, v1

    .line 1400
    .line 1401
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    check-cast v3, Ljava/util/List;

    .line 1406
    .line 1407
    const/4 v4, 0x0

    .line 1408
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_f

    .line 1412
    .line 1413
    :pswitch_47
    move/from16 v22, v2

    .line 1414
    .line 1415
    move/from16 v24, v3

    .line 1416
    .line 1417
    const/4 v4, 0x0

    .line 1418
    aget v2, v7, v1

    .line 1419
    .line 1420
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    check-cast v3, Ljava/util/List;

    .line 1425
    .line 1426
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_f

    .line 1430
    .line 1431
    :pswitch_48
    move/from16 v22, v2

    .line 1432
    .line 1433
    move/from16 v24, v3

    .line 1434
    .line 1435
    const/4 v4, 0x0

    .line 1436
    aget v2, v7, v1

    .line 1437
    .line 1438
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    check-cast v3, Ljava/util/List;

    .line 1443
    .line 1444
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1445
    .line 1446
    .line 1447
    goto/16 :goto_f

    .line 1448
    .line 1449
    :pswitch_49
    move/from16 v22, v2

    .line 1450
    .line 1451
    move/from16 v24, v3

    .line 1452
    .line 1453
    const/4 v4, 0x0

    .line 1454
    aget v2, v7, v1

    .line 1455
    .line 1456
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    check-cast v3, Ljava/util/List;

    .line 1461
    .line 1462
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_f

    .line 1466
    .line 1467
    :pswitch_4a
    move/from16 v22, v2

    .line 1468
    .line 1469
    move/from16 v24, v3

    .line 1470
    .line 1471
    const/4 v4, 0x0

    .line 1472
    aget v2, v7, v1

    .line 1473
    .line 1474
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    check-cast v3, Ljava/util/List;

    .line 1479
    .line 1480
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1481
    .line 1482
    .line 1483
    goto/16 :goto_f

    .line 1484
    .line 1485
    :pswitch_4b
    move/from16 v22, v2

    .line 1486
    .line 1487
    move/from16 v24, v3

    .line 1488
    .line 1489
    const/4 v4, 0x0

    .line 1490
    aget v2, v7, v1

    .line 1491
    .line 1492
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    check-cast v3, Ljava/util/List;

    .line 1497
    .line 1498
    invoke-static {v2, v3, v6, v4}, Landroidx/datastore/preferences/protobuf/d1;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_f

    .line 1502
    .line 1503
    :pswitch_4c
    move/from16 v22, v2

    .line 1504
    .line 1505
    move/from16 v24, v3

    .line 1506
    .line 1507
    aget v2, v7, v1

    .line 1508
    .line 1509
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    check-cast v3, Ljava/util/List;

    .line 1514
    .line 1515
    sget-object v4, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1516
    .line 1517
    if-eqz v3, :cond_c

    .line 1518
    .line 1519
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    if-nez v4, :cond_c

    .line 1524
    .line 1525
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    const/4 v4, 0x0

    .line 1529
    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v10

    .line 1533
    if-ge v4, v10, :cond_c

    .line 1534
    .line 1535
    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v10, Landroidx/datastore/preferences/protobuf/n;

    .line 1538
    .line 1539
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v11

    .line 1543
    check-cast v11, Landroidx/datastore/preferences/protobuf/h;

    .line 1544
    .line 1545
    invoke-virtual {v10, v2, v11}, Landroidx/datastore/preferences/protobuf/n;->q(ILandroidx/datastore/preferences/protobuf/h;)V

    .line 1546
    .line 1547
    .line 1548
    add-int/lit8 v4, v4, 0x1

    .line 1549
    .line 1550
    goto :goto_11

    .line 1551
    :pswitch_4d
    move/from16 v22, v2

    .line 1552
    .line 1553
    move/from16 v24, v3

    .line 1554
    .line 1555
    aget v2, v7, v1

    .line 1556
    .line 1557
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    check-cast v3, Ljava/util/List;

    .line 1562
    .line 1563
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    sget-object v10, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1568
    .line 1569
    if-eqz v3, :cond_c

    .line 1570
    .line 1571
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    if-nez v10, :cond_c

    .line 1576
    .line 1577
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    const/4 v10, 0x0

    .line 1581
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1582
    .line 1583
    .line 1584
    move-result v11

    .line 1585
    if-ge v10, v11, :cond_c

    .line 1586
    .line 1587
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v11

    .line 1591
    iget-object v12, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v12, Landroidx/datastore/preferences/protobuf/n;

    .line 1594
    .line 1595
    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    .line 1596
    .line 1597
    invoke-virtual {v12, v2, v11, v4}, Landroidx/datastore/preferences/protobuf/n;->y(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/c1;)V

    .line 1598
    .line 1599
    .line 1600
    add-int/lit8 v10, v10, 0x1

    .line 1601
    .line 1602
    goto :goto_12

    .line 1603
    :pswitch_4e
    move/from16 v22, v2

    .line 1604
    .line 1605
    move/from16 v24, v3

    .line 1606
    .line 1607
    aget v2, v7, v1

    .line 1608
    .line 1609
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Ljava/util/List;

    .line 1614
    .line 1615
    sget-object v4, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1616
    .line 1617
    if-eqz v3, :cond_c

    .line 1618
    .line 1619
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-nez v4, :cond_c

    .line 1624
    .line 1625
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 1628
    .line 1629
    instance-of v10, v3, Landroidx/datastore/preferences/protobuf/g0;

    .line 1630
    .line 1631
    if-eqz v10, :cond_e

    .line 1632
    .line 1633
    move-object v10, v3

    .line 1634
    check-cast v10, Landroidx/datastore/preferences/protobuf/g0;

    .line 1635
    .line 1636
    const/4 v11, 0x0

    .line 1637
    :goto_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1638
    .line 1639
    .line 1640
    move-result v12

    .line 1641
    if-ge v11, v12, :cond_c

    .line 1642
    .line 1643
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/g0;->p()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v12

    .line 1647
    instance-of v13, v12, Ljava/lang/String;

    .line 1648
    .line 1649
    if-eqz v13, :cond_d

    .line 1650
    .line 1651
    check-cast v12, Ljava/lang/String;

    .line 1652
    .line 1653
    invoke-virtual {v4, v12, v2}, Landroidx/datastore/preferences/protobuf/n;->z(Ljava/lang/String;I)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_14

    .line 1657
    :cond_d
    check-cast v12, Landroidx/datastore/preferences/protobuf/h;

    .line 1658
    .line 1659
    invoke-virtual {v4, v2, v12}, Landroidx/datastore/preferences/protobuf/n;->q(ILandroidx/datastore/preferences/protobuf/h;)V

    .line 1660
    .line 1661
    .line 1662
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 1663
    .line 1664
    goto :goto_13

    .line 1665
    :cond_e
    const/4 v10, 0x0

    .line 1666
    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1667
    .line 1668
    .line 1669
    move-result v11

    .line 1670
    if-ge v10, v11, :cond_c

    .line 1671
    .line 1672
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v11

    .line 1676
    check-cast v11, Ljava/lang/String;

    .line 1677
    .line 1678
    invoke-virtual {v4, v11, v2}, Landroidx/datastore/preferences/protobuf/n;->z(Ljava/lang/String;I)V

    .line 1679
    .line 1680
    .line 1681
    add-int/lit8 v10, v10, 0x1

    .line 1682
    .line 1683
    goto :goto_15

    .line 1684
    :pswitch_4f
    move/from16 v22, v2

    .line 1685
    .line 1686
    move/from16 v24, v3

    .line 1687
    .line 1688
    aget v2, v7, v1

    .line 1689
    .line 1690
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    check-cast v3, Ljava/util/List;

    .line 1695
    .line 1696
    const/4 v13, 0x0

    .line 1697
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1698
    .line 1699
    .line 1700
    :goto_16
    move/from16 v2, v22

    .line 1701
    .line 1702
    move/from16 v3, v24

    .line 1703
    .line 1704
    goto/16 :goto_18

    .line 1705
    .line 1706
    :pswitch_50
    move/from16 v22, v2

    .line 1707
    .line 1708
    move/from16 v24, v3

    .line 1709
    .line 1710
    const/4 v13, 0x0

    .line 1711
    aget v2, v7, v1

    .line 1712
    .line 1713
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    check-cast v3, Ljava/util/List;

    .line 1718
    .line 1719
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_16

    .line 1723
    :pswitch_51
    move/from16 v22, v2

    .line 1724
    .line 1725
    move/from16 v24, v3

    .line 1726
    .line 1727
    const/4 v13, 0x0

    .line 1728
    aget v2, v7, v1

    .line 1729
    .line 1730
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    check-cast v3, Ljava/util/List;

    .line 1735
    .line 1736
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_16

    .line 1740
    :pswitch_52
    move/from16 v22, v2

    .line 1741
    .line 1742
    move/from16 v24, v3

    .line 1743
    .line 1744
    const/4 v13, 0x0

    .line 1745
    aget v2, v7, v1

    .line 1746
    .line 1747
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    check-cast v3, Ljava/util/List;

    .line 1752
    .line 1753
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_16

    .line 1757
    :pswitch_53
    move/from16 v22, v2

    .line 1758
    .line 1759
    move/from16 v24, v3

    .line 1760
    .line 1761
    const/4 v13, 0x0

    .line 1762
    aget v2, v7, v1

    .line 1763
    .line 1764
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    check-cast v3, Ljava/util/List;

    .line 1769
    .line 1770
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_16

    .line 1774
    :pswitch_54
    move/from16 v22, v2

    .line 1775
    .line 1776
    move/from16 v24, v3

    .line 1777
    .line 1778
    const/4 v13, 0x0

    .line 1779
    aget v2, v7, v1

    .line 1780
    .line 1781
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    check-cast v3, Ljava/util/List;

    .line 1786
    .line 1787
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_16

    .line 1791
    :pswitch_55
    move/from16 v22, v2

    .line 1792
    .line 1793
    move/from16 v24, v3

    .line 1794
    .line 1795
    const/4 v13, 0x0

    .line 1796
    aget v2, v7, v1

    .line 1797
    .line 1798
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    check-cast v3, Ljava/util/List;

    .line 1803
    .line 1804
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_16

    .line 1808
    :pswitch_56
    move/from16 v22, v2

    .line 1809
    .line 1810
    move/from16 v24, v3

    .line 1811
    .line 1812
    const/4 v13, 0x0

    .line 1813
    aget v2, v7, v1

    .line 1814
    .line 1815
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    check-cast v3, Ljava/util/List;

    .line 1820
    .line 1821
    invoke-static {v2, v3, v6, v13}, Landroidx/datastore/preferences/protobuf/d1;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/l0;Z)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_16

    .line 1825
    :pswitch_57
    const/4 v13, 0x0

    .line 1826
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    if-eqz v4, :cond_11

    .line 1831
    .line 1832
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v10

    .line 1840
    invoke-virtual {v6, v12, v4, v10}, Landroidx/datastore/preferences/protobuf/l0;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;)V

    .line 1841
    .line 1842
    .line 1843
    goto/16 :goto_18

    .line 1844
    .line 1845
    :pswitch_58
    const/4 v13, 0x0

    .line 1846
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    if-eqz v4, :cond_f

    .line 1851
    .line 1852
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v10

    .line 1856
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v0, Landroidx/datastore/preferences/protobuf/n;

    .line 1859
    .line 1860
    const/16 v20, 0x1

    .line 1861
    .line 1862
    shl-long v14, v10, v20

    .line 1863
    .line 1864
    shr-long v10, v10, v16

    .line 1865
    .line 1866
    xor-long/2addr v10, v14

    .line 1867
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->E(IJ)V

    .line 1868
    .line 1869
    .line 1870
    :cond_f
    :goto_17
    move-object/from16 v0, p0

    .line 1871
    .line 1872
    goto/16 :goto_18

    .line 1873
    .line 1874
    :pswitch_59
    const/4 v13, 0x0

    .line 1875
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    if-eqz v4, :cond_f

    .line 1880
    .line 1881
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 1888
    .line 1889
    shl-int/lit8 v10, v0, 0x1

    .line 1890
    .line 1891
    shr-int/lit8 v0, v0, 0x1f

    .line 1892
    .line 1893
    xor-int/2addr v0, v10

    .line 1894
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->C(II)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_17

    .line 1898
    :pswitch_5a
    const/4 v13, 0x0

    .line 1899
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v4

    .line 1903
    if-eqz v4, :cond_f

    .line 1904
    .line 1905
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v10

    .line 1909
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v0, Landroidx/datastore/preferences/protobuf/n;

    .line 1912
    .line 1913
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->u(IJ)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_17

    .line 1917
    :pswitch_5b
    const/4 v13, 0x0

    .line 1918
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v4

    .line 1922
    if-eqz v4, :cond_f

    .line 1923
    .line 1924
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 1931
    .line 1932
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->s(II)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_17

    .line 1936
    :pswitch_5c
    const/4 v13, 0x0

    .line 1937
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v4

    .line 1941
    if-eqz v4, :cond_f

    .line 1942
    .line 1943
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 1950
    .line 1951
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->w(II)V

    .line 1952
    .line 1953
    .line 1954
    goto :goto_17

    .line 1955
    :pswitch_5d
    const/4 v13, 0x0

    .line 1956
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v4

    .line 1960
    if-eqz v4, :cond_f

    .line 1961
    .line 1962
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 1969
    .line 1970
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->C(II)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_17

    .line 1974
    :pswitch_5e
    const/4 v13, 0x0

    .line 1975
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v4

    .line 1979
    if-eqz v4, :cond_f

    .line 1980
    .line 1981
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    .line 1986
    .line 1987
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 1990
    .line 1991
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->q(ILandroidx/datastore/preferences/protobuf/h;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_17

    .line 1995
    :pswitch_5f
    const/4 v13, 0x0

    .line 1996
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v4

    .line 2000
    if-eqz v4, :cond_11

    .line 2001
    .line 2002
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v10

    .line 2010
    iget-object v11, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v11, Landroidx/datastore/preferences/protobuf/n;

    .line 2013
    .line 2014
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 2015
    .line 2016
    invoke-virtual {v11, v12, v4, v10}, Landroidx/datastore/preferences/protobuf/n;->y(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/c1;)V

    .line 2017
    .line 2018
    .line 2019
    goto/16 :goto_18

    .line 2020
    .line 2021
    :pswitch_60
    const/4 v13, 0x0

    .line 2022
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v4

    .line 2026
    if-eqz v4, :cond_f

    .line 2027
    .line 2028
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    instance-of v4, v0, Ljava/lang/String;

    .line 2033
    .line 2034
    if-eqz v4, :cond_10

    .line 2035
    .line 2036
    check-cast v0, Ljava/lang/String;

    .line 2037
    .line 2038
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 2041
    .line 2042
    invoke-virtual {v4, v0, v12}, Landroidx/datastore/preferences/protobuf/n;->z(Ljava/lang/String;I)V

    .line 2043
    .line 2044
    .line 2045
    goto/16 :goto_17

    .line 2046
    .line 2047
    :cond_10
    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    .line 2048
    .line 2049
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 2052
    .line 2053
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->q(ILandroidx/datastore/preferences/protobuf/h;)V

    .line 2054
    .line 2055
    .line 2056
    goto/16 :goto_17

    .line 2057
    .line 2058
    :pswitch_61
    const/4 v13, 0x0

    .line 2059
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v4

    .line 2063
    if-eqz v4, :cond_f

    .line 2064
    .line 2065
    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 2066
    .line 2067
    invoke-virtual {v0, v10, v11, v5}, Landroidx/datastore/preferences/protobuf/o1;->c(JLjava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 2074
    .line 2075
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->p(IZ)V

    .line 2076
    .line 2077
    .line 2078
    goto/16 :goto_17

    .line 2079
    .line 2080
    :pswitch_62
    const/4 v13, 0x0

    .line 2081
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    if-eqz v4, :cond_f

    .line 2086
    .line 2087
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 2094
    .line 2095
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->s(II)V

    .line 2096
    .line 2097
    .line 2098
    goto/16 :goto_17

    .line 2099
    .line 2100
    :pswitch_63
    const/4 v13, 0x0

    .line 2101
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    if-eqz v4, :cond_f

    .line 2106
    .line 2107
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v10

    .line 2111
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2112
    .line 2113
    check-cast v0, Landroidx/datastore/preferences/protobuf/n;

    .line 2114
    .line 2115
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->u(IJ)V

    .line 2116
    .line 2117
    .line 2118
    goto/16 :goto_17

    .line 2119
    .line 2120
    :pswitch_64
    const/4 v13, 0x0

    .line 2121
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v4

    .line 2125
    if-eqz v4, :cond_f

    .line 2126
    .line 2127
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2128
    .line 2129
    .line 2130
    move-result v0

    .line 2131
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 2134
    .line 2135
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->w(II)V

    .line 2136
    .line 2137
    .line 2138
    goto/16 :goto_17

    .line 2139
    .line 2140
    :pswitch_65
    const/4 v13, 0x0

    .line 2141
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v4

    .line 2145
    if-eqz v4, :cond_f

    .line 2146
    .line 2147
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v10

    .line 2151
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v0, Landroidx/datastore/preferences/protobuf/n;

    .line 2154
    .line 2155
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->E(IJ)V

    .line 2156
    .line 2157
    .line 2158
    goto/16 :goto_17

    .line 2159
    .line 2160
    :pswitch_66
    const/4 v13, 0x0

    .line 2161
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v4

    .line 2165
    if-eqz v4, :cond_f

    .line 2166
    .line 2167
    invoke-virtual {v9, v5, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v10

    .line 2171
    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2172
    .line 2173
    check-cast v0, Landroidx/datastore/preferences/protobuf/n;

    .line 2174
    .line 2175
    invoke-virtual {v0, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->E(IJ)V

    .line 2176
    .line 2177
    .line 2178
    goto/16 :goto_17

    .line 2179
    .line 2180
    :pswitch_67
    const/4 v13, 0x0

    .line 2181
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    if-eqz v4, :cond_f

    .line 2186
    .line 2187
    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 2188
    .line 2189
    invoke-virtual {v0, v10, v11, v5}, Landroidx/datastore/preferences/protobuf/o1;->e(JLjava/lang/Object;)F

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 2196
    .line 2197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    invoke-virtual {v4, v12, v0}, Landroidx/datastore/preferences/protobuf/n;->s(II)V

    .line 2205
    .line 2206
    .line 2207
    goto/16 :goto_17

    .line 2208
    .line 2209
    :pswitch_68
    const/4 v13, 0x0

    .line 2210
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v4

    .line 2214
    if-eqz v4, :cond_11

    .line 2215
    .line 2216
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 2217
    .line 2218
    invoke-virtual {v4, v10, v11, v5}, Landroidx/datastore/preferences/protobuf/o1;->d(JLjava/lang/Object;)D

    .line 2219
    .line 2220
    .line 2221
    move-result-wide v10

    .line 2222
    iget-object v4, v6, Landroidx/datastore/preferences/protobuf/l0;->a:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v4, Landroidx/datastore/preferences/protobuf/n;

    .line 2225
    .line 2226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v10

    .line 2233
    invoke-virtual {v4, v12, v10, v11}, Landroidx/datastore/preferences/protobuf/n;->u(IJ)V

    .line 2234
    .line 2235
    .line 2236
    :cond_11
    :goto_18
    add-int/lit8 v1, v1, 0x3

    .line 2237
    .line 2238
    const v10, 0xfffff

    .line 2239
    .line 2240
    .line 2241
    goto/16 :goto_0

    .line 2242
    .line 2243
    :cond_12
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 2244
    .line 2245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2246
    .line 2247
    .line 2248
    move-object v1, v5

    .line 2249
    check-cast v1, Landroidx/datastore/preferences/protobuf/z;

    .line 2250
    .line 2251
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 2252
    .line 2253
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/j1;->d(Landroidx/datastore/preferences/protobuf/l0;)V

    .line 2254
    .line 2255
    .line 2256
    return-void

    .line 2257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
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

    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    move-object v5, p1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 71
    .line 72
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 84
    .line 85
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 86
    .line 87
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/t0;->m:Landroidx/datastore/preferences/protobuf/p0;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/o0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0;->k:Landroidx/datastore/preferences/protobuf/h0;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 114
    .line 115
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroidx/datastore/preferences/protobuf/b0;

    .line 120
    .line 121
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroidx/datastore/preferences/protobuf/b0;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v3, :cond_2

    .line 136
    .line 137
    if-lez v4, :cond_2

    .line 138
    .line 139
    move-object v5, v2

    .line 140
    check-cast v5, Landroidx/datastore/preferences/protobuf/b;

    .line 141
    .line 142
    iget-boolean v5, v5, Landroidx/datastore/preferences/protobuf/b;->X:Z

    .line 143
    .line 144
    if-nez v5, :cond_1

    .line 145
    .line 146
    add-int/2addr v4, v3

    .line 147
    check-cast v2, Landroidx/datastore/preferences/protobuf/a1;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroidx/datastore/preferences/protobuf/a1;->f(I)Landroidx/datastore/preferences/protobuf/a1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    :cond_2
    if-lez v3, :cond_3

    .line 157
    .line 158
    move-object v1, v2

    .line 159
    :cond_3
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_0

    .line 173
    .line 174
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 175
    .line 176
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-static {v6, v7, v1, v2, p1}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_0

    .line 193
    .line 194
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 195
    .line 196
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_0

    .line 213
    .line 214
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 215
    .line 216
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    invoke-static {v6, v7, v1, v2, p1}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_0

    .line 233
    .line 234
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 235
    .line 236
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_0

    .line 253
    .line 254
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 255
    .line 256
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_0

    .line 273
    .line 274
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 275
    .line 276
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_0

    .line 293
    .line 294
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 295
    .line 296
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_0

    .line 318
    .line 319
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 320
    .line 321
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_0

    .line 338
    .line 339
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 340
    .line 341
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->c(JLjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;JZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_0

    .line 358
    .line 359
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 360
    .line 361
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_0

    .line 378
    .line 379
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 380
    .line 381
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    invoke-static {v6, v7, v1, v2, p1}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_0

    .line 398
    .line 399
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 400
    .line 401
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_0

    .line 418
    .line 419
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 420
    .line 421
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    invoke-static {v6, v7, v1, v2, p1}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_0

    .line 438
    .line 439
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 440
    .line 441
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    invoke-static {v6, v7, v1, v2, p1}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_0

    .line 458
    .line 459
    sget-object v1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 460
    .line 461
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->e(JLjava/lang/Object;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;JF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_0

    .line 478
    .line 479
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 480
    .line 481
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/o1;->d(JLjava/lang/Object;)D

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    move-object v5, p1

    .line 486
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;JD)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 493
    .line 494
    move-object p1, v5

    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_4
    move-object v5, p1

    .line 498
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 499
    .line 500
    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/d1;->k(Landroidx/datastore/preferences/protobuf/k1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_5
    move-object v5, p1

    .line 505
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    new-instance p2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v0, "Mutating immutable message: "

    .line 510
    .line 511
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw p1

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->M(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/z;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/z;->k(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/z;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_2

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v4, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 64
    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/t0;->m:Landroidx/datastore/preferences/protobuf/p0;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Landroidx/datastore/preferences/protobuf/o0;

    .line 78
    .line 79
    iput-boolean v1, v8, Landroidx/datastore/preferences/protobuf/o0;->X:Z

    .line 80
    .line 81
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/t0;->k:Landroidx/datastore/preferences/protobuf/h0;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroidx/datastore/preferences/protobuf/b0;

    .line 97
    .line 98
    check-cast v4, Landroidx/datastore/preferences/protobuf/b;

    .line 99
    .line 100
    iget-boolean v5, v4, Landroidx/datastore/preferences/protobuf/b;->X:Z

    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    iput-boolean v1, v4, Landroidx/datastore/preferences/protobuf/b;->X:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    aget v4, v0, v3

    .line 108
    .line 109
    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v7, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/c1;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v7, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 140
    .line 141
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/c1;->c(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast p1, Landroidx/datastore/preferences/protobuf/z;

    .line 157
    .line 158
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 159
    .line 160
    iget-boolean v0, p1, Landroidx/datastore/preferences/protobuf/j1;->e:Z

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iput-boolean v1, p1, Landroidx/datastore/preferences/protobuf/j1;->e:Z

    .line 165
    .line 166
    :cond_6
    :goto_2
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    :goto_0
    iget v3, v0, Landroidx/datastore/preferences/protobuf/t0;->h:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ge v8, v3, :cond_e

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/t0;->g:[I

    .line 20
    .line 21
    aget v3, v3, v8

    .line 22
    .line 23
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 24
    .line 25
    aget v10, v9, v3

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    add-int/lit8 v12, v3, 0x2

    .line 32
    .line 33
    aget v9, v9, v12

    .line 34
    .line 35
    and-int v12, v9, v6

    .line 36
    .line 37
    ushr-int/lit8 v9, v9, 0x14

    .line 38
    .line 39
    shl-int/2addr v4, v9

    .line 40
    if-eq v12, v1, :cond_1

    .line 41
    .line 42
    if-eq v12, v6, :cond_0

    .line 43
    .line 44
    sget-object v1, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 45
    .line 46
    int-to-long v13, v12

    .line 47
    invoke-virtual {v1, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_0
    move v1, v3

    .line 52
    move v3, v2

    .line 53
    move v2, v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v15, v2

    .line 56
    move v2, v1

    .line 57
    move v1, v3

    .line 58
    move v3, v15

    .line 59
    :goto_1
    const/high16 v9, 0x10000000

    .line 60
    .line 61
    and-int/2addr v9, v11

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/16 v12, 0x9

    .line 77
    .line 78
    if-eq v9, v12, :cond_c

    .line 79
    .line 80
    const/16 v12, 0x11

    .line 81
    .line 82
    if-eq v9, v12, :cond_c

    .line 83
    .line 84
    const/16 v4, 0x1b

    .line 85
    .line 86
    if-eq v9, v4, :cond_9

    .line 87
    .line 88
    const/16 v4, 0x3c

    .line 89
    .line 90
    if-eq v9, v4, :cond_8

    .line 91
    .line 92
    const/16 v4, 0x44

    .line 93
    .line 94
    if-eq v9, v4, :cond_8

    .line 95
    .line 96
    const/16 v4, 0x31

    .line 97
    .line 98
    if-eq v9, v4, :cond_9

    .line 99
    .line 100
    const/16 v4, 0x32

    .line 101
    .line 102
    if-eq v9, v4, :cond_3

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_3
    and-int v4, v11, v6

    .line 107
    .line 108
    int-to-long v9, v4

    .line 109
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 110
    .line 111
    invoke-virtual {v4, v9, v10, v5}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/t0;->m:Landroidx/datastore/preferences/protobuf/p0;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v4, Landroidx/datastore/preferences/protobuf/o0;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_4
    div-int/lit8 v1, v1, 0x3

    .line 131
    .line 132
    mul-int/lit8 v1, v1, 0x2

    .line 133
    .line 134
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/t0;->b:[Ljava/lang/Object;

    .line 135
    .line 136
    aget-object v1, v9, v1

    .line 137
    .line 138
    check-cast v1, Landroidx/datastore/preferences/protobuf/n0;

    .line 139
    .line 140
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/n0;->a:Landroidx/datastore/preferences/protobuf/m0;

    .line 141
    .line 142
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/m0;->b:Landroidx/datastore/preferences/protobuf/x1;

    .line 143
    .line 144
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/x1;->X:Landroidx/datastore/preferences/protobuf/y1;

    .line 145
    .line 146
    sget-object v9, Landroidx/datastore/preferences/protobuf/y1;->g0:Landroidx/datastore/preferences/protobuf/y1;

    .line 147
    .line 148
    if-eq v1, v9, :cond_5

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v4, 0x0

    .line 161
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_d

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    sget-object v4, Landroidx/datastore/preferences/protobuf/z0;->c:Landroidx/datastore/preferences/protobuf/z0;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v4, v10}, Landroidx/datastore/preferences/protobuf/z0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/c1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_7
    invoke-interface {v4, v9}, Landroidx/datastore/preferences/protobuf/c1;->d(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual {v0, v10, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_d

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    and-int v4, v11, v6

    .line 201
    .line 202
    int-to-long v9, v4

    .line 203
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 204
    .line 205
    invoke-virtual {v4, v9, v10, v5}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-interface {v1, v4}, Landroidx/datastore/preferences/protobuf/c1;->d(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_d

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    and-int v4, v11, v6

    .line 217
    .line 218
    int-to-long v9, v4

    .line 219
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 220
    .line 221
    invoke-virtual {v4, v9, v10, v5}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_a

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/4 v9, 0x0

    .line 239
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-ge v9, v10, :cond_d

    .line 244
    .line 245
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v1, v10}, Landroidx/datastore/preferences/protobuf/c1;->d(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_b

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_d

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    and-int v4, v11, v6

    .line 270
    .line 271
    int-to-long v9, v4

    .line 272
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 273
    .line 274
    invoke-virtual {v4, v9, v10, v5}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v1, v4}, Landroidx/datastore/preferences/protobuf/c1;->d(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_d

    .line 283
    .line 284
    :goto_3
    return v7

    .line 285
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    move v1, v2

    .line 288
    move v2, v3

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_e
    return v4
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/z;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    sget-object v6, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    :goto_0
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 17
    .line 18
    array-length v10, v4

    .line 19
    if-ge v1, v10, :cond_24

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    aget v12, v4, v1

    .line 30
    .line 31
    add-int/lit8 v13, v1, 0x2

    .line 32
    .line 33
    aget v4, v4, v13

    .line 34
    .line 35
    and-int v13, v4, v8

    .line 36
    .line 37
    const/16 v14, 0x11

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    if-gt v11, v14, :cond_2

    .line 41
    .line 42
    if-eq v13, v2, :cond_1

    .line 43
    .line 44
    if-ne v13, v8, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v2, v13

    .line 49
    invoke-virtual {v6, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move v3, v2

    .line 54
    :goto_1
    move v2, v13

    .line 55
    :cond_1
    ushr-int/lit8 v4, v4, 0x14

    .line 56
    .line 57
    shl-int v4, v15, v4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v4, 0x0

    .line 61
    :goto_2
    and-int/2addr v10, v8

    .line 62
    int-to-long v13, v10

    .line 63
    sget-object v10, Landroidx/datastore/preferences/protobuf/u;->Y:Landroidx/datastore/preferences/protobuf/u;

    .line 64
    .line 65
    iget v10, v10, Landroidx/datastore/preferences/protobuf/u;->X:I

    .line 66
    .line 67
    if-lt v11, v10, :cond_3

    .line 68
    .line 69
    sget-object v10, Landroidx/datastore/preferences/protobuf/u;->Z:Landroidx/datastore/preferences/protobuf/u;

    .line 70
    .line 71
    iget v10, v10, Landroidx/datastore/preferences/protobuf/u;->X:I

    .line 72
    .line 73
    :cond_3
    const/16 v10, 0x3f

    .line 74
    .line 75
    const/16 v16, 0x2

    .line 76
    .line 77
    const/16 v17, 0x4

    .line 78
    .line 79
    const/16 v18, 0x8

    .line 80
    .line 81
    packed-switch v11, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2d

    .line 85
    .line 86
    :pswitch_0
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_23

    .line 91
    .line 92
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    mul-int/lit8 v11, v11, 0x2

    .line 107
    .line 108
    invoke-virtual {v4, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    add-int/2addr v4, v11

    .line 113
    :goto_3
    add-int/2addr v9, v4

    .line 114
    goto/16 :goto_2d

    .line 115
    .line 116
    :pswitch_1
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_23

    .line 121
    .line 122
    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    shl-long v11, v13, v15

    .line 131
    .line 132
    shr-long/2addr v13, v10

    .line 133
    xor-long/2addr v11, v13

    .line 134
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    :goto_4
    add-int/2addr v10, v4

    .line 139
    :goto_5
    add-int/2addr v9, v10

    .line 140
    goto/16 :goto_2d

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_23

    .line 147
    .line 148
    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    shl-int/lit8 v11, v4, 0x1

    .line 157
    .line 158
    shr-int/lit8 v4, v4, 0x1f

    .line 159
    .line 160
    xor-int/2addr v4, v11

    .line 161
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    :goto_6
    add-int/2addr v4, v10

    .line 166
    goto :goto_3

    .line 167
    :pswitch_3
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_23

    .line 172
    .line 173
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :goto_7
    add-int/lit8 v4, v4, 0x8

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_4
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_23

    .line 185
    .line 186
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    :goto_8
    add-int/lit8 v4, v4, 0x4

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_5
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_23

    .line 198
    .line 199
    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    int-to-long v11, v4

    .line 208
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto :goto_6

    .line 213
    :pswitch_6
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_23

    .line 218
    .line 219
    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto :goto_6

    .line 232
    :pswitch_7
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_23

    .line 237
    .line 238
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Landroidx/datastore/preferences/protobuf/h;

    .line 243
    .line 244
    invoke-static {v12, v4}, Landroidx/datastore/preferences/protobuf/n;->g(ILandroidx/datastore/preferences/protobuf/h;)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :pswitch_8
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_23

    .line 255
    .line 256
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sget-object v11, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 265
    .line 266
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 267
    .line 268
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    invoke-virtual {v4, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    add-int/2addr v10, v4

    .line 281
    add-int/2addr v10, v11

    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :pswitch_9
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_23

    .line 289
    .line 290
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    instance-of v10, v4, Landroidx/datastore/preferences/protobuf/h;

    .line 295
    .line 296
    if-eqz v10, :cond_4

    .line 297
    .line 298
    check-cast v4, Landroidx/datastore/preferences/protobuf/h;

    .line 299
    .line 300
    invoke-static {v12, v4}, Landroidx/datastore/preferences/protobuf/n;->g(ILandroidx/datastore/preferences/protobuf/h;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    :goto_9
    add-int/2addr v4, v9

    .line 305
    move v9, v4

    .line 306
    goto/16 :goto_2d

    .line 307
    .line 308
    :cond_4
    check-cast v4, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    add-int/2addr v4, v10

    .line 319
    goto :goto_9

    .line 320
    :pswitch_a
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_23

    .line 325
    .line 326
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    add-int/2addr v4, v15

    .line 331
    goto/16 :goto_3

    .line 332
    .line 333
    :pswitch_b
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_23

    .line 338
    .line 339
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    goto/16 :goto_8

    .line 344
    .line 345
    :pswitch_c
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_23

    .line 350
    .line 351
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :pswitch_d
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_23

    .line 362
    .line 363
    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    int-to-long v11, v4

    .line 372
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :pswitch_e
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_23

    .line 383
    .line 384
    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v10

    .line 388
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :pswitch_f
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_23

    .line 403
    .line 404
    invoke-static {v13, v14, v5}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :pswitch_10
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_23

    .line 423
    .line 424
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    goto/16 :goto_8

    .line 429
    .line 430
    :pswitch_11
    invoke-virtual {v0, v12, v1, v5}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_23

    .line 435
    .line 436
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :pswitch_12
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    div-int/lit8 v11, v1, 0x3

    .line 447
    .line 448
    mul-int/lit8 v11, v11, 0x2

    .line 449
    .line 450
    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/t0;->b:[Ljava/lang/Object;

    .line 451
    .line 452
    aget-object v11, v13, v11

    .line 453
    .line 454
    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/t0;->m:Landroidx/datastore/preferences/protobuf/p0;

    .line 455
    .line 456
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    check-cast v4, Landroidx/datastore/preferences/protobuf/o0;

    .line 460
    .line 461
    check-cast v11, Landroidx/datastore/preferences/protobuf/n0;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-eqz v13, :cond_6

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    :cond_5
    move/from16 v23, v2

    .line 471
    .line 472
    move/from16 v24, v3

    .line 473
    .line 474
    goto/16 :goto_14

    .line 475
    .line 476
    :cond_6
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/o0;->entrySet()Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const/4 v13, 0x0

    .line 485
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-eqz v14, :cond_5

    .line 490
    .line 491
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    check-cast v14, Ljava/util/Map$Entry;

    .line 496
    .line 497
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 509
    .line 510
    .line 511
    move-result v19

    .line 512
    iget-object v8, v11, Landroidx/datastore/preferences/protobuf/n0;->a:Landroidx/datastore/preferences/protobuf/m0;

    .line 513
    .line 514
    const/16 v20, 0x3f

    .line 515
    .line 516
    iget-object v10, v8, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/x1;

    .line 517
    .line 518
    sget v21, Landroidx/datastore/preferences/protobuf/t;->c:I

    .line 519
    .line 520
    invoke-static {v15}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 521
    .line 522
    .line 523
    move-result v21

    .line 524
    const/16 v22, 0x1

    .line 525
    .line 526
    sget-object v15, Landroidx/datastore/preferences/protobuf/x1;->a0:Landroidx/datastore/preferences/protobuf/u1;

    .line 527
    .line 528
    if-ne v10, v15, :cond_7

    .line 529
    .line 530
    mul-int/lit8 v21, v21, 0x2

    .line 531
    .line 532
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    move/from16 v23, v2

    .line 537
    .line 538
    const-string v2, "There is no way to get here, but the compiler thinks otherwise."

    .line 539
    .line 540
    move/from16 v24, v3

    .line 541
    .line 542
    packed-switch v10, :pswitch_data_1

    .line 543
    .line 544
    .line 545
    new-instance v1, Ljava/lang/RuntimeException;

    .line 546
    .line 547
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :pswitch_13
    check-cast v7, Ljava/lang/Long;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 554
    .line 555
    .line 556
    move-result-wide v25

    .line 557
    shl-long v27, v25, v22

    .line 558
    .line 559
    shr-long v25, v25, v20

    .line 560
    .line 561
    xor-long v25, v27, v25

    .line 562
    .line 563
    invoke-static/range {v25 .. v26}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    :goto_b
    move-object v10, v4

    .line 568
    goto/16 :goto_f

    .line 569
    .line 570
    :pswitch_14
    check-cast v7, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    shl-int/lit8 v10, v7, 0x1

    .line 577
    .line 578
    shr-int/lit8 v7, v7, 0x1f

    .line 579
    .line 580
    xor-int/2addr v7, v10

    .line 581
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    goto :goto_b

    .line 586
    :pswitch_15
    check-cast v7, Ljava/lang/Long;

    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-object v10, v4

    .line 592
    :goto_c
    const/16 v7, 0x8

    .line 593
    .line 594
    goto/16 :goto_f

    .line 595
    .line 596
    :pswitch_16
    check-cast v7, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    move-object v10, v4

    .line 602
    :goto_d
    const/4 v7, 0x4

    .line 603
    goto/16 :goto_f

    .line 604
    .line 605
    :pswitch_17
    check-cast v7, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    move-object v10, v4

    .line 612
    int-to-long v3, v7

    .line 613
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    goto/16 :goto_f

    .line 618
    .line 619
    :pswitch_18
    move-object v10, v4

    .line 620
    check-cast v7, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    goto/16 :goto_f

    .line 631
    .line 632
    :pswitch_19
    move-object v10, v4

    .line 633
    instance-of v3, v7, Landroidx/datastore/preferences/protobuf/h;

    .line 634
    .line 635
    if-eqz v3, :cond_8

    .line 636
    .line 637
    check-cast v7, Landroidx/datastore/preferences/protobuf/h;

    .line 638
    .line 639
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    :goto_e
    add-int v7, v4, v3

    .line 648
    .line 649
    goto/16 :goto_f

    .line 650
    .line 651
    :cond_8
    check-cast v7, [B

    .line 652
    .line 653
    array-length v3, v7

    .line 654
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    goto :goto_e

    .line 659
    :pswitch_1a
    move-object v10, v4

    .line 660
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    .line 661
    .line 662
    check-cast v7, Landroidx/datastore/preferences/protobuf/z;

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    invoke-virtual {v7, v3}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    add-int/2addr v7, v4

    .line 674
    goto/16 :goto_f

    .line 675
    .line 676
    :pswitch_1b
    move-object v10, v4

    .line 677
    const/4 v3, 0x0

    .line 678
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    .line 679
    .line 680
    check-cast v7, Landroidx/datastore/preferences/protobuf/z;

    .line 681
    .line 682
    invoke-virtual {v7, v3}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    goto/16 :goto_f

    .line 687
    .line 688
    :pswitch_1c
    move-object v10, v4

    .line 689
    instance-of v3, v7, Landroidx/datastore/preferences/protobuf/h;

    .line 690
    .line 691
    if-eqz v3, :cond_9

    .line 692
    .line 693
    check-cast v7, Landroidx/datastore/preferences/protobuf/h;

    .line 694
    .line 695
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    goto :goto_e

    .line 704
    :cond_9
    check-cast v7, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    goto :goto_f

    .line 711
    :pswitch_1d
    move-object v10, v4

    .line 712
    check-cast v7, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    goto :goto_f

    .line 719
    :pswitch_1e
    move-object v10, v4

    .line 720
    check-cast v7, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    goto :goto_d

    .line 726
    :pswitch_1f
    move-object v10, v4

    .line 727
    check-cast v7, Ljava/lang/Long;

    .line 728
    .line 729
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    goto/16 :goto_c

    .line 733
    .line 734
    :pswitch_20
    move-object v10, v4

    .line 735
    check-cast v7, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    int-to-long v3, v3

    .line 742
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    goto :goto_f

    .line 747
    :pswitch_21
    move-object v10, v4

    .line 748
    check-cast v7, Ljava/lang/Long;

    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 751
    .line 752
    .line 753
    move-result-wide v3

    .line 754
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    goto :goto_f

    .line 759
    :pswitch_22
    move-object v10, v4

    .line 760
    check-cast v7, Ljava/lang/Long;

    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    goto :goto_f

    .line 771
    :pswitch_23
    move-object v10, v4

    .line 772
    check-cast v7, Ljava/lang/Float;

    .line 773
    .line 774
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    goto/16 :goto_d

    .line 778
    .line 779
    :pswitch_24
    move-object v10, v4

    .line 780
    check-cast v7, Ljava/lang/Double;

    .line 781
    .line 782
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    goto/16 :goto_c

    .line 786
    .line 787
    :goto_f
    add-int v7, v7, v21

    .line 788
    .line 789
    iget-object v3, v8, Landroidx/datastore/preferences/protobuf/m0;->b:Landroidx/datastore/preferences/protobuf/x1;

    .line 790
    .line 791
    invoke-static/range {v16 .. v16}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-ne v3, v15, :cond_a

    .line 796
    .line 797
    mul-int/lit8 v4, v4, 0x2

    .line 798
    .line 799
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    packed-switch v3, :pswitch_data_2

    .line 804
    .line 805
    .line 806
    new-instance v1, Ljava/lang/RuntimeException;

    .line 807
    .line 808
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v1

    .line 812
    :pswitch_25
    check-cast v14, Ljava/lang/Long;

    .line 813
    .line 814
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    shl-long v14, v2, v22

    .line 819
    .line 820
    shr-long v2, v2, v20

    .line 821
    .line 822
    xor-long/2addr v2, v14

    .line 823
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    goto/16 :goto_13

    .line 828
    .line 829
    :pswitch_26
    check-cast v14, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    shl-int/lit8 v3, v2, 0x1

    .line 836
    .line 837
    shr-int/lit8 v2, v2, 0x1f

    .line 838
    .line 839
    xor-int/2addr v2, v3

    .line 840
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    goto/16 :goto_13

    .line 845
    .line 846
    :pswitch_27
    check-cast v14, Ljava/lang/Long;

    .line 847
    .line 848
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    :goto_10
    const/16 v2, 0x8

    .line 852
    .line 853
    goto/16 :goto_13

    .line 854
    .line 855
    :pswitch_28
    check-cast v14, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    :goto_11
    const/4 v2, 0x4

    .line 861
    goto/16 :goto_13

    .line 862
    .line 863
    :pswitch_29
    check-cast v14, Ljava/lang/Integer;

    .line 864
    .line 865
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    int-to-long v2, v2

    .line 870
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    goto/16 :goto_13

    .line 875
    .line 876
    :pswitch_2a
    check-cast v14, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    goto/16 :goto_13

    .line 887
    .line 888
    :pswitch_2b
    instance-of v2, v14, Landroidx/datastore/preferences/protobuf/h;

    .line 889
    .line 890
    if-eqz v2, :cond_b

    .line 891
    .line 892
    check-cast v14, Landroidx/datastore/preferences/protobuf/h;

    .line 893
    .line 894
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    :goto_12
    add-int/2addr v2, v3

    .line 903
    goto/16 :goto_13

    .line 904
    .line 905
    :cond_b
    check-cast v14, [B

    .line 906
    .line 907
    array-length v2, v14

    .line 908
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    goto :goto_12

    .line 913
    :pswitch_2c
    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    .line 914
    .line 915
    check-cast v14, Landroidx/datastore/preferences/protobuf/z;

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-virtual {v14, v3}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    goto :goto_12

    .line 927
    :pswitch_2d
    const/4 v3, 0x0

    .line 928
    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    .line 929
    .line 930
    check-cast v14, Landroidx/datastore/preferences/protobuf/z;

    .line 931
    .line 932
    invoke-virtual {v14, v3}, Landroidx/datastore/preferences/protobuf/z;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    goto :goto_13

    .line 937
    :pswitch_2e
    instance-of v2, v14, Landroidx/datastore/preferences/protobuf/h;

    .line 938
    .line 939
    if-eqz v2, :cond_c

    .line 940
    .line 941
    check-cast v14, Landroidx/datastore/preferences/protobuf/h;

    .line 942
    .line 943
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    goto :goto_12

    .line 952
    :cond_c
    check-cast v14, Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    goto :goto_13

    .line 959
    :pswitch_2f
    check-cast v14, Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    const/4 v2, 0x1

    .line 965
    goto :goto_13

    .line 966
    :pswitch_30
    check-cast v14, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    goto :goto_11

    .line 972
    :pswitch_31
    check-cast v14, Ljava/lang/Long;

    .line 973
    .line 974
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    goto :goto_10

    .line 978
    :pswitch_32
    check-cast v14, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    int-to-long v2, v2

    .line 985
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    goto :goto_13

    .line 990
    :pswitch_33
    check-cast v14, Ljava/lang/Long;

    .line 991
    .line 992
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 993
    .line 994
    .line 995
    move-result-wide v2

    .line 996
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    goto :goto_13

    .line 1001
    :pswitch_34
    check-cast v14, Ljava/lang/Long;

    .line 1002
    .line 1003
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v2

    .line 1007
    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    goto :goto_13

    .line 1012
    :pswitch_35
    check-cast v14, Ljava/lang/Float;

    .line 1013
    .line 1014
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_11

    .line 1018
    .line 1019
    :pswitch_36
    check-cast v14, Ljava/lang/Double;

    .line 1020
    .line 1021
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_10

    .line 1025
    .line 1026
    :goto_13
    add-int/2addr v2, v4

    .line 1027
    add-int/2addr v2, v7

    .line 1028
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    add-int/2addr v3, v2

    .line 1033
    add-int v3, v3, v19

    .line 1034
    .line 1035
    add-int/2addr v13, v3

    .line 1036
    move-object v4, v10

    .line 1037
    move/from16 v2, v23

    .line 1038
    .line 1039
    move/from16 v3, v24

    .line 1040
    .line 1041
    const v8, 0xfffff

    .line 1042
    .line 1043
    .line 1044
    const/16 v10, 0x3f

    .line 1045
    .line 1046
    const/4 v15, 0x1

    .line 1047
    goto/16 :goto_a

    .line 1048
    .line 1049
    :goto_14
    add-int/2addr v9, v13

    .line 1050
    :cond_d
    :goto_15
    move/from16 v2, v23

    .line 1051
    .line 1052
    move/from16 v3, v24

    .line 1053
    .line 1054
    goto/16 :goto_2d

    .line 1055
    .line 1056
    :pswitch_37
    move/from16 v23, v2

    .line 1057
    .line 1058
    move/from16 v24, v3

    .line 1059
    .line 1060
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    check-cast v2, Ljava/util/List;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    sget-object v4, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1071
    .line 1072
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    if-nez v4, :cond_e

    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    goto :goto_17

    .line 1080
    :cond_e
    const/4 v7, 0x0

    .line 1081
    const/4 v8, 0x0

    .line 1082
    :goto_16
    if-ge v7, v4, :cond_f

    .line 1083
    .line 1084
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    check-cast v10, Landroidx/datastore/preferences/protobuf/a;

    .line 1089
    .line 1090
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    mul-int/lit8 v11, v11, 0x2

    .line 1095
    .line 1096
    invoke-virtual {v10, v3}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    add-int/2addr v10, v11

    .line 1101
    add-int/2addr v8, v10

    .line 1102
    add-int/lit8 v7, v7, 0x1

    .line 1103
    .line 1104
    goto :goto_16

    .line 1105
    :cond_f
    :goto_17
    add-int/2addr v9, v8

    .line 1106
    goto :goto_15

    .line 1107
    :pswitch_38
    move/from16 v23, v2

    .line 1108
    .line 1109
    move/from16 v24, v3

    .line 1110
    .line 1111
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Ljava/util/List;

    .line 1116
    .line 1117
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->g(Ljava/util/List;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-lez v2, :cond_d

    .line 1122
    .line 1123
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    :goto_18
    add-int/2addr v4, v3

    .line 1132
    add-int/2addr v4, v2

    .line 1133
    add-int/2addr v9, v4

    .line 1134
    goto :goto_15

    .line 1135
    :pswitch_39
    move/from16 v23, v2

    .line 1136
    .line 1137
    move/from16 v24, v3

    .line 1138
    .line 1139
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Ljava/util/List;

    .line 1144
    .line 1145
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->f(Ljava/util/List;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-lez v2, :cond_d

    .line 1150
    .line 1151
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    goto :goto_18

    .line 1160
    :pswitch_3a
    move/from16 v23, v2

    .line 1161
    .line 1162
    move/from16 v24, v3

    .line 1163
    .line 1164
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    check-cast v2, Ljava/util/List;

    .line 1169
    .line 1170
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1171
    .line 1172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    mul-int/lit8 v2, v2, 0x8

    .line 1177
    .line 1178
    if-lez v2, :cond_d

    .line 1179
    .line 1180
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    goto :goto_18

    .line 1189
    :pswitch_3b
    move/from16 v23, v2

    .line 1190
    .line 1191
    move/from16 v24, v3

    .line 1192
    .line 1193
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    check-cast v2, Ljava/util/List;

    .line 1198
    .line 1199
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1200
    .line 1201
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    mul-int/lit8 v2, v2, 0x4

    .line 1206
    .line 1207
    if-lez v2, :cond_d

    .line 1208
    .line 1209
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    goto :goto_18

    .line 1218
    :pswitch_3c
    move/from16 v23, v2

    .line 1219
    .line 1220
    move/from16 v24, v3

    .line 1221
    .line 1222
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Ljava/util/List;

    .line 1227
    .line 1228
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->a(Ljava/util/List;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-lez v2, :cond_d

    .line 1233
    .line 1234
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    goto :goto_18

    .line 1243
    :pswitch_3d
    move/from16 v23, v2

    .line 1244
    .line 1245
    move/from16 v24, v3

    .line 1246
    .line 1247
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Ljava/util/List;

    .line 1252
    .line 1253
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->h(Ljava/util/List;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-lez v2, :cond_d

    .line 1258
    .line 1259
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    goto/16 :goto_18

    .line 1268
    .line 1269
    :pswitch_3e
    move/from16 v23, v2

    .line 1270
    .line 1271
    move/from16 v24, v3

    .line 1272
    .line 1273
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    check-cast v2, Ljava/util/List;

    .line 1278
    .line 1279
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1280
    .line 1281
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-lez v2, :cond_d

    .line 1286
    .line 1287
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    goto/16 :goto_18

    .line 1296
    .line 1297
    :pswitch_3f
    move/from16 v23, v2

    .line 1298
    .line 1299
    move/from16 v24, v3

    .line 1300
    .line 1301
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ljava/util/List;

    .line 1306
    .line 1307
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1308
    .line 1309
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    mul-int/lit8 v2, v2, 0x4

    .line 1314
    .line 1315
    if-lez v2, :cond_d

    .line 1316
    .line 1317
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    goto/16 :goto_18

    .line 1326
    .line 1327
    :pswitch_40
    move/from16 v23, v2

    .line 1328
    .line 1329
    move/from16 v24, v3

    .line 1330
    .line 1331
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Ljava/util/List;

    .line 1336
    .line 1337
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1338
    .line 1339
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    mul-int/lit8 v2, v2, 0x8

    .line 1344
    .line 1345
    if-lez v2, :cond_d

    .line 1346
    .line 1347
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    goto/16 :goto_18

    .line 1356
    .line 1357
    :pswitch_41
    move/from16 v23, v2

    .line 1358
    .line 1359
    move/from16 v24, v3

    .line 1360
    .line 1361
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    check-cast v2, Ljava/util/List;

    .line 1366
    .line 1367
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->d(Ljava/util/List;)I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    if-lez v2, :cond_d

    .line 1372
    .line 1373
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    goto/16 :goto_18

    .line 1382
    .line 1383
    :pswitch_42
    move/from16 v23, v2

    .line 1384
    .line 1385
    move/from16 v24, v3

    .line 1386
    .line 1387
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Ljava/util/List;

    .line 1392
    .line 1393
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->i(Ljava/util/List;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-lez v2, :cond_d

    .line 1398
    .line 1399
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    goto/16 :goto_18

    .line 1408
    .line 1409
    :pswitch_43
    move/from16 v23, v2

    .line 1410
    .line 1411
    move/from16 v24, v3

    .line 1412
    .line 1413
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    check-cast v2, Ljava/util/List;

    .line 1418
    .line 1419
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->e(Ljava/util/List;)I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-lez v2, :cond_d

    .line 1424
    .line 1425
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    goto/16 :goto_18

    .line 1434
    .line 1435
    :pswitch_44
    move/from16 v23, v2

    .line 1436
    .line 1437
    move/from16 v24, v3

    .line 1438
    .line 1439
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Ljava/util/List;

    .line 1444
    .line 1445
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1446
    .line 1447
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    mul-int/lit8 v2, v2, 0x4

    .line 1452
    .line 1453
    if-lez v2, :cond_d

    .line 1454
    .line 1455
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    goto/16 :goto_18

    .line 1464
    .line 1465
    :pswitch_45
    move/from16 v23, v2

    .line 1466
    .line 1467
    move/from16 v24, v3

    .line 1468
    .line 1469
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    check-cast v2, Ljava/util/List;

    .line 1474
    .line 1475
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1476
    .line 1477
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    mul-int/lit8 v2, v2, 0x8

    .line 1482
    .line 1483
    if-lez v2, :cond_d

    .line 1484
    .line 1485
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    goto/16 :goto_18

    .line 1494
    .line 1495
    :pswitch_46
    move/from16 v23, v2

    .line 1496
    .line 1497
    move/from16 v24, v3

    .line 1498
    .line 1499
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    check-cast v2, Ljava/util/List;

    .line 1504
    .line 1505
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1506
    .line 1507
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    if-nez v3, :cond_10

    .line 1512
    .line 1513
    :goto_19
    const/4 v4, 0x0

    .line 1514
    goto :goto_1b

    .line 1515
    :cond_10
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->g(Ljava/util/List;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    :goto_1a
    mul-int v4, v4, v3

    .line 1524
    .line 1525
    add-int/2addr v4, v2

    .line 1526
    :cond_11
    :goto_1b
    add-int/2addr v9, v4

    .line 1527
    goto/16 :goto_15

    .line 1528
    .line 1529
    :pswitch_47
    move/from16 v23, v2

    .line 1530
    .line 1531
    move/from16 v24, v3

    .line 1532
    .line 1533
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    check-cast v2, Ljava/util/List;

    .line 1538
    .line 1539
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1540
    .line 1541
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    if-nez v3, :cond_12

    .line 1546
    .line 1547
    goto :goto_19

    .line 1548
    :cond_12
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->f(Ljava/util/List;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    goto :goto_1a

    .line 1557
    :pswitch_48
    move/from16 v23, v2

    .line 1558
    .line 1559
    move/from16 v24, v3

    .line 1560
    .line 1561
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    check-cast v2, Ljava/util/List;

    .line 1566
    .line 1567
    invoke-static {v12, v2}, Landroidx/datastore/preferences/protobuf/d1;->c(ILjava/util/List;)I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    :goto_1c
    add-int/2addr v9, v2

    .line 1572
    move/from16 v2, v23

    .line 1573
    .line 1574
    goto/16 :goto_2d

    .line 1575
    .line 1576
    :pswitch_49
    move/from16 v23, v2

    .line 1577
    .line 1578
    move/from16 v24, v3

    .line 1579
    .line 1580
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    check-cast v2, Ljava/util/List;

    .line 1585
    .line 1586
    invoke-static {v12, v2}, Landroidx/datastore/preferences/protobuf/d1;->b(ILjava/util/List;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    goto :goto_1c

    .line 1591
    :pswitch_4a
    move/from16 v23, v2

    .line 1592
    .line 1593
    move/from16 v24, v3

    .line 1594
    .line 1595
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    check-cast v2, Ljava/util/List;

    .line 1600
    .line 1601
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1602
    .line 1603
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    if-nez v3, :cond_13

    .line 1608
    .line 1609
    goto :goto_19

    .line 1610
    :cond_13
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->a(Ljava/util/List;)I

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    goto :goto_1a

    .line 1619
    :pswitch_4b
    move/from16 v23, v2

    .line 1620
    .line 1621
    move/from16 v24, v3

    .line 1622
    .line 1623
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    check-cast v2, Ljava/util/List;

    .line 1628
    .line 1629
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1630
    .line 1631
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    if-nez v3, :cond_14

    .line 1636
    .line 1637
    goto :goto_19

    .line 1638
    :cond_14
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->h(Ljava/util/List;)I

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    goto :goto_1a

    .line 1647
    :pswitch_4c
    move/from16 v23, v2

    .line 1648
    .line 1649
    move/from16 v24, v3

    .line 1650
    .line 1651
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    check-cast v2, Ljava/util/List;

    .line 1656
    .line 1657
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1658
    .line 1659
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    if-nez v3, :cond_15

    .line 1664
    .line 1665
    goto/16 :goto_19

    .line 1666
    .line 1667
    :cond_15
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    mul-int v4, v4, v3

    .line 1672
    .line 1673
    const/4 v3, 0x0

    .line 1674
    :goto_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    if-ge v3, v7, :cond_11

    .line 1679
    .line 1680
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    check-cast v7, Landroidx/datastore/preferences/protobuf/h;

    .line 1685
    .line 1686
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v7

    .line 1690
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v8

    .line 1694
    add-int/2addr v8, v7

    .line 1695
    add-int/2addr v4, v8

    .line 1696
    add-int/lit8 v3, v3, 0x1

    .line 1697
    .line 1698
    goto :goto_1d

    .line 1699
    :pswitch_4d
    move/from16 v23, v2

    .line 1700
    .line 1701
    move/from16 v24, v3

    .line 1702
    .line 1703
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    check-cast v2, Ljava/util/List;

    .line 1708
    .line 1709
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    sget-object v4, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1714
    .line 1715
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    if-nez v4, :cond_16

    .line 1720
    .line 1721
    const/4 v7, 0x0

    .line 1722
    goto :goto_1f

    .line 1723
    :cond_16
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1724
    .line 1725
    .line 1726
    move-result v7

    .line 1727
    mul-int v7, v7, v4

    .line 1728
    .line 1729
    const/4 v8, 0x0

    .line 1730
    :goto_1e
    if-ge v8, v4, :cond_17

    .line 1731
    .line 1732
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v10

    .line 1736
    check-cast v10, Landroidx/datastore/preferences/protobuf/a;

    .line 1737
    .line 1738
    invoke-virtual {v10, v3}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v10

    .line 1742
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1743
    .line 1744
    .line 1745
    move-result v11

    .line 1746
    add-int/2addr v11, v10

    .line 1747
    add-int/2addr v7, v11

    .line 1748
    add-int/lit8 v8, v8, 0x1

    .line 1749
    .line 1750
    goto :goto_1e

    .line 1751
    :cond_17
    :goto_1f
    add-int/2addr v9, v7

    .line 1752
    goto/16 :goto_15

    .line 1753
    .line 1754
    :pswitch_4e
    move/from16 v23, v2

    .line 1755
    .line 1756
    move/from16 v24, v3

    .line 1757
    .line 1758
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    check-cast v2, Ljava/util/List;

    .line 1763
    .line 1764
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1765
    .line 1766
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    if-nez v3, :cond_18

    .line 1771
    .line 1772
    goto/16 :goto_19

    .line 1773
    .line 1774
    :cond_18
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    mul-int v4, v4, v3

    .line 1779
    .line 1780
    instance-of v7, v2, Landroidx/datastore/preferences/protobuf/g0;

    .line 1781
    .line 1782
    if-eqz v7, :cond_1a

    .line 1783
    .line 1784
    check-cast v2, Landroidx/datastore/preferences/protobuf/g0;

    .line 1785
    .line 1786
    const/4 v7, 0x0

    .line 1787
    :goto_20
    if-ge v7, v3, :cond_11

    .line 1788
    .line 1789
    invoke-interface {v2}, Landroidx/datastore/preferences/protobuf/g0;->p()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v8

    .line 1793
    instance-of v10, v8, Landroidx/datastore/preferences/protobuf/h;

    .line 1794
    .line 1795
    if-eqz v10, :cond_19

    .line 1796
    .line 1797
    check-cast v8, Landroidx/datastore/preferences/protobuf/h;

    .line 1798
    .line 1799
    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 1800
    .line 1801
    .line 1802
    move-result v8

    .line 1803
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1804
    .line 1805
    .line 1806
    move-result v10

    .line 1807
    add-int/2addr v10, v8

    .line 1808
    add-int/2addr v10, v4

    .line 1809
    move v4, v10

    .line 1810
    goto :goto_21

    .line 1811
    :cond_19
    check-cast v8, Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v8

    .line 1817
    add-int/2addr v8, v4

    .line 1818
    move v4, v8

    .line 1819
    :goto_21
    add-int/lit8 v7, v7, 0x1

    .line 1820
    .line 1821
    goto :goto_20

    .line 1822
    :cond_1a
    const/4 v7, 0x0

    .line 1823
    :goto_22
    if-ge v7, v3, :cond_11

    .line 1824
    .line 1825
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v8

    .line 1829
    instance-of v10, v8, Landroidx/datastore/preferences/protobuf/h;

    .line 1830
    .line 1831
    if-eqz v10, :cond_1b

    .line 1832
    .line 1833
    check-cast v8, Landroidx/datastore/preferences/protobuf/h;

    .line 1834
    .line 1835
    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/h;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v8

    .line 1839
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 1840
    .line 1841
    .line 1842
    move-result v10

    .line 1843
    add-int/2addr v10, v8

    .line 1844
    add-int/2addr v10, v4

    .line 1845
    move v4, v10

    .line 1846
    goto :goto_23

    .line 1847
    :cond_1b
    check-cast v8, Ljava/lang/String;

    .line 1848
    .line 1849
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 1850
    .line 1851
    .line 1852
    move-result v8

    .line 1853
    add-int/2addr v8, v4

    .line 1854
    move v4, v8

    .line 1855
    :goto_23
    add-int/lit8 v7, v7, 0x1

    .line 1856
    .line 1857
    goto :goto_22

    .line 1858
    :pswitch_4f
    move/from16 v23, v2

    .line 1859
    .line 1860
    move/from16 v24, v3

    .line 1861
    .line 1862
    const/16 v22, 0x1

    .line 1863
    .line 1864
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    check-cast v2, Ljava/util/List;

    .line 1869
    .line 1870
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1871
    .line 1872
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    if-nez v2, :cond_1c

    .line 1877
    .line 1878
    const/4 v3, 0x0

    .line 1879
    goto :goto_24

    .line 1880
    :cond_1c
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    add-int/lit8 v3, v3, 0x1

    .line 1885
    .line 1886
    mul-int v3, v3, v2

    .line 1887
    .line 1888
    :goto_24
    add-int/2addr v9, v3

    .line 1889
    goto/16 :goto_15

    .line 1890
    .line 1891
    :pswitch_50
    move/from16 v23, v2

    .line 1892
    .line 1893
    move/from16 v24, v3

    .line 1894
    .line 1895
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    check-cast v2, Ljava/util/List;

    .line 1900
    .line 1901
    invoke-static {v12, v2}, Landroidx/datastore/preferences/protobuf/d1;->b(ILjava/util/List;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    goto/16 :goto_1c

    .line 1906
    .line 1907
    :pswitch_51
    move/from16 v23, v2

    .line 1908
    .line 1909
    move/from16 v24, v3

    .line 1910
    .line 1911
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v2

    .line 1915
    check-cast v2, Ljava/util/List;

    .line 1916
    .line 1917
    invoke-static {v12, v2}, Landroidx/datastore/preferences/protobuf/d1;->c(ILjava/util/List;)I

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    goto/16 :goto_1c

    .line 1922
    .line 1923
    :pswitch_52
    move/from16 v23, v2

    .line 1924
    .line 1925
    move/from16 v24, v3

    .line 1926
    .line 1927
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    check-cast v2, Ljava/util/List;

    .line 1932
    .line 1933
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1934
    .line 1935
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    if-nez v3, :cond_1d

    .line 1940
    .line 1941
    goto/16 :goto_19

    .line 1942
    .line 1943
    :cond_1d
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->d(Ljava/util/List;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    goto/16 :goto_1a

    .line 1952
    .line 1953
    :pswitch_53
    move/from16 v23, v2

    .line 1954
    .line 1955
    move/from16 v24, v3

    .line 1956
    .line 1957
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    check-cast v2, Ljava/util/List;

    .line 1962
    .line 1963
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1964
    .line 1965
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    if-nez v3, :cond_1e

    .line 1970
    .line 1971
    goto/16 :goto_19

    .line 1972
    .line 1973
    :cond_1e
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->i(Ljava/util/List;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 1978
    .line 1979
    .line 1980
    move-result v4

    .line 1981
    goto/16 :goto_1a

    .line 1982
    .line 1983
    :pswitch_54
    move/from16 v23, v2

    .line 1984
    .line 1985
    move/from16 v24, v3

    .line 1986
    .line 1987
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Ljava/util/List;

    .line 1992
    .line 1993
    sget-object v3, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 1994
    .line 1995
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-nez v3, :cond_1f

    .line 2000
    .line 2001
    goto/16 :goto_19

    .line 2002
    .line 2003
    :cond_1f
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/d1;->e(Ljava/util/List;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    mul-int v4, v4, v2

    .line 2016
    .line 2017
    add-int/2addr v4, v3

    .line 2018
    goto/16 :goto_1b

    .line 2019
    .line 2020
    :pswitch_55
    move/from16 v23, v2

    .line 2021
    .line 2022
    move/from16 v24, v3

    .line 2023
    .line 2024
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    check-cast v2, Ljava/util/List;

    .line 2029
    .line 2030
    invoke-static {v12, v2}, Landroidx/datastore/preferences/protobuf/d1;->b(ILjava/util/List;)I

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    goto/16 :goto_1c

    .line 2035
    .line 2036
    :pswitch_56
    move/from16 v23, v2

    .line 2037
    .line 2038
    move/from16 v24, v3

    .line 2039
    .line 2040
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v2

    .line 2044
    check-cast v2, Ljava/util/List;

    .line 2045
    .line 2046
    invoke-static {v12, v2}, Landroidx/datastore/preferences/protobuf/d1;->c(ILjava/util/List;)I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    goto/16 :goto_1c

    .line 2051
    .line 2052
    :pswitch_57
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    if-eqz v4, :cond_23

    .line 2057
    .line 2058
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 2063
    .line 2064
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v7

    .line 2068
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2069
    .line 2070
    .line 2071
    move-result v8

    .line 2072
    mul-int/lit8 v8, v8, 0x2

    .line 2073
    .line 2074
    invoke-virtual {v4, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    add-int/2addr v4, v8

    .line 2079
    goto/16 :goto_3

    .line 2080
    .line 2081
    :pswitch_58
    const/16 v20, 0x3f

    .line 2082
    .line 2083
    const/16 v22, 0x1

    .line 2084
    .line 2085
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    if-eqz v4, :cond_20

    .line 2090
    .line 2091
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v7

    .line 2095
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    shl-long v10, v7, v22

    .line 2100
    .line 2101
    shr-long v7, v7, v20

    .line 2102
    .line 2103
    xor-long/2addr v7, v10

    .line 2104
    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 2105
    .line 2106
    .line 2107
    move-result v4

    .line 2108
    :goto_25
    add-int/2addr v4, v0

    .line 2109
    add-int/2addr v9, v4

    .line 2110
    :cond_20
    :goto_26
    move-object/from16 v0, p0

    .line 2111
    .line 2112
    goto/16 :goto_2d

    .line 2113
    .line 2114
    :pswitch_59
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    if-eqz v4, :cond_20

    .line 2119
    .line 2120
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2125
    .line 2126
    .line 2127
    move-result v4

    .line 2128
    shl-int/lit8 v7, v0, 0x1

    .line 2129
    .line 2130
    shr-int/lit8 v0, v0, 0x1f

    .line 2131
    .line 2132
    xor-int/2addr v0, v7

    .line 2133
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    :goto_27
    add-int/2addr v0, v4

    .line 2138
    :goto_28
    add-int/2addr v9, v0

    .line 2139
    goto :goto_26

    .line 2140
    :pswitch_5a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v4

    .line 2144
    if-eqz v4, :cond_21

    .line 2145
    .line 2146
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2147
    .line 2148
    .line 2149
    move-result v0

    .line 2150
    :goto_29
    add-int/lit8 v0, v0, 0x8

    .line 2151
    .line 2152
    :goto_2a
    add-int/2addr v9, v0

    .line 2153
    :cond_21
    move-object/from16 v0, p0

    .line 2154
    .line 2155
    move-object/from16 v5, p1

    .line 2156
    .line 2157
    goto/16 :goto_2d

    .line 2158
    .line 2159
    :pswitch_5b
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v4

    .line 2163
    if-eqz v4, :cond_21

    .line 2164
    .line 2165
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2166
    .line 2167
    .line 2168
    move-result v0

    .line 2169
    :goto_2b
    add-int/lit8 v0, v0, 0x4

    .line 2170
    .line 2171
    goto :goto_2a

    .line 2172
    :pswitch_5c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v4

    .line 2176
    if-eqz v4, :cond_20

    .line 2177
    .line 2178
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2183
    .line 2184
    .line 2185
    move-result v4

    .line 2186
    int-to-long v7, v0

    .line 2187
    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    goto :goto_27

    .line 2192
    :pswitch_5d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v4

    .line 2196
    if-eqz v4, :cond_20

    .line 2197
    .line 2198
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 2207
    .line 2208
    .line 2209
    move-result v0

    .line 2210
    goto :goto_27

    .line 2211
    :pswitch_5e
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v4

    .line 2215
    if-eqz v4, :cond_20

    .line 2216
    .line 2217
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    .line 2222
    .line 2223
    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/n;->g(ILandroidx/datastore/preferences/protobuf/h;)I

    .line 2224
    .line 2225
    .line 2226
    move-result v0

    .line 2227
    goto :goto_28

    .line 2228
    :pswitch_5f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v4

    .line 2232
    if-eqz v4, :cond_23

    .line 2233
    .line 2234
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v7

    .line 2242
    sget-object v8, Landroidx/datastore/preferences/protobuf/d1;->a:Ljava/lang/Class;

    .line 2243
    .line 2244
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 2245
    .line 2246
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2247
    .line 2248
    .line 2249
    move-result v8

    .line 2250
    invoke-virtual {v4, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/c1;)I

    .line 2251
    .line 2252
    .line 2253
    move-result v4

    .line 2254
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n;->j(I)I

    .line 2255
    .line 2256
    .line 2257
    move-result v7

    .line 2258
    add-int/2addr v7, v4

    .line 2259
    add-int/2addr v7, v8

    .line 2260
    add-int/2addr v9, v7

    .line 2261
    goto/16 :goto_2d

    .line 2262
    .line 2263
    :pswitch_60
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v4

    .line 2267
    if-eqz v4, :cond_20

    .line 2268
    .line 2269
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    instance-of v4, v0, Landroidx/datastore/preferences/protobuf/h;

    .line 2274
    .line 2275
    if-eqz v4, :cond_22

    .line 2276
    .line 2277
    check-cast v0, Landroidx/datastore/preferences/protobuf/h;

    .line 2278
    .line 2279
    invoke-static {v12, v0}, Landroidx/datastore/preferences/protobuf/n;->g(ILandroidx/datastore/preferences/protobuf/h;)I

    .line 2280
    .line 2281
    .line 2282
    move-result v0

    .line 2283
    :goto_2c
    add-int/2addr v0, v9

    .line 2284
    move v9, v0

    .line 2285
    goto/16 :goto_26

    .line 2286
    .line 2287
    :cond_22
    check-cast v0, Ljava/lang/String;

    .line 2288
    .line 2289
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2290
    .line 2291
    .line 2292
    move-result v4

    .line 2293
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/n;->h(Ljava/lang/String;)I

    .line 2294
    .line 2295
    .line 2296
    move-result v0

    .line 2297
    add-int/2addr v0, v4

    .line 2298
    goto :goto_2c

    .line 2299
    :pswitch_61
    const/16 v22, 0x1

    .line 2300
    .line 2301
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v4

    .line 2305
    if-eqz v4, :cond_21

    .line 2306
    .line 2307
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2308
    .line 2309
    .line 2310
    move-result v0

    .line 2311
    add-int/lit8 v0, v0, 0x1

    .line 2312
    .line 2313
    goto/16 :goto_2a

    .line 2314
    .line 2315
    :pswitch_62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v4

    .line 2319
    if-eqz v4, :cond_21

    .line 2320
    .line 2321
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    goto/16 :goto_2b

    .line 2326
    .line 2327
    :pswitch_63
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v4

    .line 2331
    if-eqz v4, :cond_21

    .line 2332
    .line 2333
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2334
    .line 2335
    .line 2336
    move-result v0

    .line 2337
    goto/16 :goto_29

    .line 2338
    .line 2339
    :pswitch_64
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    if-eqz v4, :cond_20

    .line 2344
    .line 2345
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2350
    .line 2351
    .line 2352
    move-result v4

    .line 2353
    int-to-long v7, v0

    .line 2354
    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 2355
    .line 2356
    .line 2357
    move-result v0

    .line 2358
    goto/16 :goto_27

    .line 2359
    .line 2360
    :pswitch_65
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v4

    .line 2364
    if-eqz v4, :cond_20

    .line 2365
    .line 2366
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2367
    .line 2368
    .line 2369
    move-result-wide v7

    .line 2370
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2371
    .line 2372
    .line 2373
    move-result v0

    .line 2374
    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 2375
    .line 2376
    .line 2377
    move-result v4

    .line 2378
    goto/16 :goto_25

    .line 2379
    .line 2380
    :pswitch_66
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2381
    .line 2382
    .line 2383
    move-result v4

    .line 2384
    if-eqz v4, :cond_20

    .line 2385
    .line 2386
    invoke-virtual {v6, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v7

    .line 2390
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2391
    .line 2392
    .line 2393
    move-result v0

    .line 2394
    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/n;->k(J)I

    .line 2395
    .line 2396
    .line 2397
    move-result v4

    .line 2398
    goto/16 :goto_25

    .line 2399
    .line 2400
    :pswitch_67
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v4

    .line 2404
    if-eqz v4, :cond_21

    .line 2405
    .line 2406
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2407
    .line 2408
    .line 2409
    move-result v0

    .line 2410
    goto/16 :goto_2b

    .line 2411
    .line 2412
    :pswitch_68
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/t0;->n(IIIILjava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v4

    .line 2416
    if-eqz v4, :cond_23

    .line 2417
    .line 2418
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/n;->i(I)I

    .line 2419
    .line 2420
    .line 2421
    move-result v4

    .line 2422
    goto/16 :goto_7

    .line 2423
    .line 2424
    :cond_23
    :goto_2d
    add-int/lit8 v1, v1, 0x3

    .line 2425
    .line 2426
    const v8, 0xfffff

    .line 2427
    .line 2428
    .line 2429
    goto/16 :goto_0

    .line 2430
    .line 2431
    :cond_24
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 2432
    .line 2433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2434
    .line 2435
    .line 2436
    iget-object v1, v5, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 2437
    .line 2438
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j1;->b()I

    .line 2439
    .line 2440
    .line 2441
    move-result v1

    .line 2442
    add-int/2addr v1, v9

    .line 2443
    return v1

    .line 2444
    nop

    .line 2445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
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

    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/z;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Landroidx/datastore/preferences/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    const/16 v8, 0x4cf

    .line 227
    .line 228
    :cond_0
    add-int/2addr v8, v3

    .line 229
    move v3, v8

    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_2

    .line 237
    .line 238
    mul-int/lit8 v3, v3, 0x35

    .line 239
    .line 240
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_2

    .line 251
    .line 252
    mul-int/lit8 v3, v3, 0x35

    .line 253
    .line 254
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_2

    .line 269
    .line 270
    mul-int/lit8 v3, v3, 0x35

    .line 271
    .line 272
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->y(JLjava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_2

    .line 283
    .line 284
    mul-int/lit8 v3, v3, 0x35

    .line 285
    .line 286
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_2

    .line 301
    .line 302
    mul-int/lit8 v3, v3, 0x35

    .line 303
    .line 304
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/t0;->z(JLjava/lang/Object;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_2

    .line 319
    .line 320
    mul-int/lit8 v3, v3, 0x35

    .line 321
    .line 322
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 323
    .line 324
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_2

    .line 345
    .line 346
    mul-int/lit8 v3, v3, 0x35

    .line 347
    .line 348
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 349
    .line 350
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Ljava/lang/Double;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 371
    .line 372
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 373
    .line 374
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 385
    .line 386
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 387
    .line 388
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 399
    .line 400
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-eqz v4, :cond_1

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 411
    .line 412
    add-int/2addr v3, v10

    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 416
    .line 417
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 418
    .line 419
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 430
    .line 431
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 432
    .line 433
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    .line 441
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 442
    .line 443
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 454
    .line 455
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 456
    .line 457
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 464
    .line 465
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 466
    .line 467
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 474
    .line 475
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 476
    .line 477
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 484
    .line 485
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 486
    .line 487
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    goto/16 :goto_1

    .line 496
    .line 497
    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 498
    .line 499
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-eqz v4, :cond_1

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    goto :goto_3

    .line 510
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 511
    .line 512
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 513
    .line 514
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 527
    .line 528
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 529
    .line 530
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->c(JLjava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    sget-object v5, Landroidx/datastore/preferences/protobuf/c0;->a:Ljava/nio/charset/Charset;

    .line 535
    .line 536
    if-eqz v4, :cond_0

    .line 537
    .line 538
    goto/16 :goto_2

    .line 539
    .line 540
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 541
    .line 542
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 543
    .line 544
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 551
    .line 552
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 553
    .line 554
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 565
    .line 566
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 567
    .line 568
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 575
    .line 576
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 577
    .line 578
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 589
    .line 590
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 591
    .line 592
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    goto/16 :goto_1

    .line 601
    .line 602
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 603
    .line 604
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 605
    .line 606
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->e(JLjava/lang/Object;)F

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 617
    .line 618
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 619
    .line 620
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->d(JLjava/lang/Object;)D

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 625
    .line 626
    .line 627
    move-result-wide v4

    .line 628
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/c0;->b(J)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    goto/16 :goto_1

    .line 633
    .line 634
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 639
    .line 640
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 646
    .line 647
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/j1;->hashCode()I

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    add-int/2addr p1, v3

    .line 652
    return p1

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final g(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/d1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    const/4 v4, 0x0

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/d1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/d1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/d1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v7, v9, v5

    .line 138
    .line 139
    if-nez v7, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v7, v9, v5

    .line 180
    .line 181
    if-nez v7, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/d1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/d1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/d1;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v7, v9, v5

    .line 374
    .line 375
    if-nez v7, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v7, v9, v5

    .line 415
    .line 416
    if-nez v7, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v7, v9, v5

    .line 436
    .line 437
    if-nez v7, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->e(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->e(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/t0;->j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/o1;->d(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/o1;->d(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v7, v9, v5

    .line 492
    .line 493
    if-nez v7, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 508
    .line 509
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/j1;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-nez p1, :cond_3

    .line 516
    .line 517
    :goto_2
    return v2

    .line 518
    :cond_3
    return v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/q;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_10

    .line 17
    .line 18
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/t0;->l:Landroidx/datastore/preferences/protobuf/k1;

    .line 19
    .line 20
    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/t0;->g:[I

    .line 21
    .line 22
    iget v10, v1, Landroidx/datastore/preferences/protobuf/t0;->i:I

    .line 23
    .line 24
    iget v11, v1, Landroidx/datastore/preferences/protobuf/t0;->h:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move-object v12, v0

    .line 28
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/l;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/t0;->A(I)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v13, 0x0

    .line 37
    if-gez v3, :cond_6

    .line 38
    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    :goto_1
    if-ge v11, v10, :cond_0

    .line 45
    .line 46
    aget v0, v9, v11

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/t0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-eqz v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_2
    move-object v0, v2

    .line 60
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 61
    .line 62
    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 63
    .line 64
    :cond_1
    move-object v6, v1

    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-nez v12, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/j1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v12, v0

    .line 77
    goto :goto_4

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :goto_3
    move-object v6, v1

    .line 80
    goto/16 :goto_10

    .line 81
    .line 82
    :cond_3
    :goto_4
    invoke-static {v13, v4, v12}, Landroidx/datastore/preferences/protobuf/k1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    :goto_5
    if-ge v11, v10, :cond_5

    .line 90
    .line 91
    aget v0, v9, v11

    .line 92
    .line 93
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/t0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    if-eqz v12, :cond_1

    .line 100
    .line 101
    :goto_6
    goto :goto_2

    .line 102
    :cond_6
    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 103
    .line 104
    .line 105
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :try_start_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 107
    .line 108
    .line 109
    move-result v7
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    const/4 v15, 0x3

    .line 111
    iget-object v14, v1, Landroidx/datastore/preferences/protobuf/t0;->k:Landroidx/datastore/preferences/protobuf/h0;

    .line 112
    .line 113
    packed-switch v7, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    if-nez v12, :cond_7

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/j1;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    goto :goto_8

    .line 126
    :catch_0
    move-object v6, v1

    .line 127
    :goto_7
    move-object v14, v4

    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_7
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v13, v4, v12}, Landroidx/datastore/preferences/protobuf/k1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    :goto_9
    if-ge v11, v10, :cond_8

    .line 140
    .line 141
    aget v0, v9, v11

    .line 142
    .line 143
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/t0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v11, v11, 0x1

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_8
    if-eqz v12, :cond_1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/l;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/t0;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_a
    move-object v6, v1

    .line 172
    move-object v14, v4

    .line 173
    goto/16 :goto_f

    .line 174
    .line 175
    :pswitch_1
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 180
    .line 181
    .line 182
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 185
    .line 186
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->w()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :pswitch_2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 206
    .line 207
    .line 208
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 211
    .line 212
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->v()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :pswitch_3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 233
    .line 234
    .line 235
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 238
    .line 239
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->u()J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :pswitch_4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const/4 v14, 0x5

    .line 259
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 260
    .line 261
    .line 262
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 265
    .line 266
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->t()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :pswitch_5
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 282
    .line 283
    .line 284
    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 287
    .line 288
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/k;->n()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/t0;->l(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v2, v14, v15, v6}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :pswitch_6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 316
    .line 317
    .line 318
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 321
    .line 322
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->A()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :pswitch_7
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/l;->h()Landroidx/datastore/preferences/protobuf/h;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const/4 v14, 0x2

    .line 365
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/t0;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_a

    .line 375
    .line 376
    :pswitch_9
    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/t0;->D(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :pswitch_a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 389
    .line 390
    .line 391
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 394
    .line 395
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->k()Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :pswitch_b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    const/4 v14, 0x5

    .line 416
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 417
    .line 418
    .line 419
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 422
    .line 423
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->o()I

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :pswitch_c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    const/4 v14, 0x1

    .line 444
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 445
    .line 446
    .line 447
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 450
    .line 451
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->p()J

    .line 452
    .line 453
    .line 454
    move-result-wide v14

    .line 455
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :pswitch_d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 472
    .line 473
    .line 474
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 477
    .line 478
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->r()I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :pswitch_e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 499
    .line 500
    .line 501
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 504
    .line 505
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->B()J

    .line 506
    .line 507
    .line 508
    move-result-wide v14

    .line 509
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :pswitch_f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 526
    .line 527
    .line 528
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 531
    .line 532
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->s()J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_a

    .line 547
    .line 548
    :pswitch_10
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    const/4 v14, 0x5

    .line 553
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 554
    .line 555
    .line 556
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 559
    .line 560
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->q()F

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_a

    .line 575
    .line 576
    :pswitch_11
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 577
    .line 578
    .line 579
    move-result-wide v6

    .line 580
    const/4 v14, 0x1

    .line 581
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 582
    .line 583
    .line 584
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v14, Landroidx/datastore/preferences/protobuf/k;

    .line 587
    .line 588
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->m()D

    .line 589
    .line 590
    .line 591
    move-result-wide v14

    .line 592
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 600
    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :pswitch_12
    :try_start_6
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/t0;->b:[Ljava/lang/Object;

    .line 605
    .line 606
    div-int/lit8 v6, v3, 0x3

    .line 607
    .line 608
    const/16 v16, 0x2

    .line 609
    .line 610
    mul-int/lit8 v6, v6, 0x2

    .line 611
    .line 612
    aget-object v0, v0, v6

    .line 613
    .line 614
    move-object v6, v4

    .line 615
    move-object v4, v0

    .line 616
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/t0;->r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/l;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move-object/from16 v14, p2

    .line 622
    .line 623
    move-object v6, v1

    .line 624
    goto/16 :goto_f

    .line 625
    .line 626
    :catchall_1
    move-exception v0

    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :catch_1
    move-object/from16 v2, p1

    .line 632
    .line 633
    move-object/from16 v14, p2

    .line 634
    .line 635
    move-object v6, v1

    .line 636
    goto/16 :goto_c

    .line 637
    .line 638
    :pswitch_13
    move v7, v3

    .line 639
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 644
    .line 645
    .line 646
    move-result-object v6
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move-object/from16 v5, p2

    .line 650
    .line 651
    move-object/from16 v7, p3

    .line 652
    .line 653
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/t0;->B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 654
    .line 655
    .line 656
    move-object v4, v5

    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :catch_2
    move-object v6, v1

    .line 660
    move-object v14, v5

    .line 661
    goto/16 :goto_c

    .line 662
    .line 663
    :pswitch_14
    :try_start_8
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->u(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_a

    .line 678
    .line 679
    :pswitch_15
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->t(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_a

    .line 694
    .line 695
    :pswitch_16
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->s(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_a

    .line 710
    .line 711
    :pswitch_17
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v5

    .line 715
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->r(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :pswitch_18
    move v7, v3

    .line 728
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v5

    .line 732
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->k(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/t0;->l(I)V

    .line 743
    .line 744
    .line 745
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/d1;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/b0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    goto/16 :goto_a

    .line 749
    .line 750
    :pswitch_19
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v5

    .line 754
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->w(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_a

    .line 765
    .line 766
    :pswitch_1a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->g(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_a

    .line 781
    .line 782
    :pswitch_1b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v5

    .line 786
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->m(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_a

    .line 797
    .line 798
    :pswitch_1c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v5

    .line 802
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->n(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_a

    .line 813
    .line 814
    :pswitch_1d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v5

    .line 818
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->p(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_a

    .line 829
    .line 830
    :pswitch_1e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v5

    .line 834
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->x(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_a

    .line 845
    .line 846
    :pswitch_1f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 847
    .line 848
    .line 849
    move-result-wide v5

    .line 850
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->q(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_a

    .line 861
    .line 862
    :pswitch_20
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 863
    .line 864
    .line 865
    move-result-wide v5

    .line 866
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->o(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_a

    .line 877
    .line 878
    :pswitch_21
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v5

    .line 882
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->j(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_a

    .line 893
    .line 894
    :pswitch_22
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 895
    .line 896
    .line 897
    move-result-wide v5

    .line 898
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->u(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_a

    .line 909
    .line 910
    :pswitch_23
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 911
    .line 912
    .line 913
    move-result-wide v5

    .line 914
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->t(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_a

    .line 925
    .line 926
    :pswitch_24
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v5

    .line 930
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->s(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_a

    .line 941
    .line 942
    :pswitch_25
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 943
    .line 944
    .line 945
    move-result-wide v5

    .line 946
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->r(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_a

    .line 957
    .line 958
    :pswitch_26
    move v7, v3

    .line 959
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v5

    .line 963
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/l;->k(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/t0;->l(I)V

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/d1;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/b0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k1;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    goto/16 :goto_a

    .line 980
    .line 981
    :pswitch_27
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v5

    .line 985
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->w(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_a

    .line 996
    .line 997
    :pswitch_28
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v5

    .line 1001
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/l;->i(Landroidx/datastore/preferences/protobuf/b0;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_a

    .line 1012
    .line 1013
    :pswitch_29
    move v7, v3

    .line 1014
    :try_start_9
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1018
    move v3, v6

    .line 1019
    move-object/from16 v6, p3

    .line 1020
    .line 1021
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/t0;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1022
    .line 1023
    .line 1024
    move-object v0, v6

    .line 1025
    move-object v6, v1

    .line 1026
    move-object v1, v0

    .line 1027
    move-object v0, v4

    .line 1028
    :goto_b
    move-object v14, v0

    .line 1029
    goto/16 :goto_f

    .line 1030
    .line 1031
    :catch_3
    move-object/from16 v17, v6

    .line 1032
    .line 1033
    move-object v6, v1

    .line 1034
    move-object/from16 v1, v17

    .line 1035
    .line 1036
    goto/16 :goto_7

    .line 1037
    .line 1038
    :catch_4
    move-object v6, v1

    .line 1039
    move-object/from16 v1, p3

    .line 1040
    .line 1041
    goto/16 :goto_7

    .line 1042
    .line 1043
    :pswitch_2a
    move-object v0, v4

    .line 1044
    move v3, v6

    .line 1045
    move-object v6, v1

    .line 1046
    move-object v1, v5

    .line 1047
    :try_start_b
    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/t0;->E(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_b

    .line 1051
    :catch_5
    move-object v14, v0

    .line 1052
    goto/16 :goto_c

    .line 1053
    .line 1054
    :pswitch_2b
    move-object v0, v4

    .line 1055
    move v3, v6

    .line 1056
    move-object v6, v1

    .line 1057
    move-object v1, v5

    .line 1058
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v3

    .line 1062
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->g(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_b

    .line 1073
    :catchall_2
    move-exception v0

    .line 1074
    goto/16 :goto_10

    .line 1075
    .line 1076
    :pswitch_2c
    move-object v0, v4

    .line 1077
    move v3, v6

    .line 1078
    move-object v6, v1

    .line 1079
    move-object v1, v5

    .line 1080
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v3

    .line 1084
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->m(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_b

    .line 1095
    :pswitch_2d
    move-object v0, v4

    .line 1096
    move v3, v6

    .line 1097
    move-object v6, v1

    .line 1098
    move-object v1, v5

    .line 1099
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v3

    .line 1103
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->n(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_b

    .line 1114
    :pswitch_2e
    move-object v0, v4

    .line 1115
    move v3, v6

    .line 1116
    move-object v6, v1

    .line 1117
    move-object v1, v5

    .line 1118
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v3

    .line 1122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->p(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_b

    .line 1133
    :pswitch_2f
    move-object v0, v4

    .line 1134
    move v3, v6

    .line 1135
    move-object v6, v1

    .line 1136
    move-object v1, v5

    .line 1137
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v3

    .line 1141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->x(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_b

    .line 1152
    :pswitch_30
    move-object v0, v4

    .line 1153
    move v3, v6

    .line 1154
    move-object v6, v1

    .line 1155
    move-object v1, v5

    .line 1156
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v3

    .line 1160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->q(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_b

    .line 1171
    .line 1172
    :pswitch_31
    move-object v0, v4

    .line 1173
    move v3, v6

    .line 1174
    move-object v6, v1

    .line 1175
    move-object v1, v5

    .line 1176
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v3

    .line 1180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->o(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_b

    .line 1191
    .line 1192
    :pswitch_32
    move-object v0, v4

    .line 1193
    move v3, v6

    .line 1194
    move-object v6, v1

    .line 1195
    move-object v1, v5

    .line 1196
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v3

    .line 1200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/h0;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/b0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/l;->j(Landroidx/datastore/preferences/protobuf/b0;)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_b

    .line 1211
    .line 1212
    :pswitch_33
    move-object v6, v1

    .line 1213
    move v7, v3

    .line 1214
    move-object v0, v4

    .line 1215
    move-object v1, v5

    .line 1216
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 1221
    .line 1222
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/l;->e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/t0;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_b

    .line 1236
    .line 1237
    :pswitch_34
    move v7, v3

    .line 1238
    move-object v0, v4

    .line 1239
    move v3, v6

    .line 1240
    move-object v6, v1

    .line 1241
    move-object v1, v5

    .line 1242
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v3

    .line 1246
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1252
    .line 1253
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->w()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v14

    .line 1257
    invoke-static {v3, v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_b

    .line 1264
    .line 1265
    :pswitch_35
    move v7, v3

    .line 1266
    move-object v0, v4

    .line 1267
    move v3, v6

    .line 1268
    move-object v6, v1

    .line 1269
    move-object v1, v5

    .line 1270
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v3

    .line 1274
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1280
    .line 1281
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->v()I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    goto/16 :goto_b

    .line 1292
    .line 1293
    :pswitch_36
    move v7, v3

    .line 1294
    move-object v0, v4

    .line 1295
    move v3, v6

    .line 1296
    move-object v6, v1

    .line 1297
    move-object v1, v5

    .line 1298
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v3

    .line 1302
    const/4 v14, 0x1

    .line 1303
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1309
    .line 1310
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->u()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v14

    .line 1314
    invoke-static {v3, v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_b

    .line 1321
    .line 1322
    :pswitch_37
    move v7, v3

    .line 1323
    move-object v0, v4

    .line 1324
    move v3, v6

    .line 1325
    move-object v6, v1

    .line 1326
    move-object v1, v5

    .line 1327
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v3

    .line 1331
    const/4 v14, 0x5

    .line 1332
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1338
    .line 1339
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->t()I

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_b

    .line 1350
    .line 1351
    :pswitch_38
    move v7, v3

    .line 1352
    move-object v0, v4

    .line 1353
    move v3, v6

    .line 1354
    move-object v6, v1

    .line 1355
    move-object v1, v5

    .line 1356
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v4, Landroidx/datastore/preferences/protobuf/k;

    .line 1362
    .line 1363
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/k;->n()I

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/t0;->l(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v14

    .line 1374
    invoke-static {v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_b

    .line 1381
    .line 1382
    :pswitch_39
    move v7, v3

    .line 1383
    move-object v0, v4

    .line 1384
    move v3, v6

    .line 1385
    move-object v6, v1

    .line 1386
    move-object v1, v5

    .line 1387
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v3

    .line 1391
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1397
    .line 1398
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->A()I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_b

    .line 1409
    .line 1410
    :pswitch_3a
    move v7, v3

    .line 1411
    move-object v0, v4

    .line 1412
    move v3, v6

    .line 1413
    move-object v6, v1

    .line 1414
    move-object v1, v5

    .line 1415
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v3

    .line 1419
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->h()Landroidx/datastore/preferences/protobuf/h;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_b

    .line 1430
    .line 1431
    :pswitch_3b
    move-object v6, v1

    .line 1432
    move v7, v3

    .line 1433
    move-object v0, v4

    .line 1434
    move-object v1, v5

    .line 1435
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 1440
    .line 1441
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    const/4 v14, 0x2

    .line 1446
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/l;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/c1;Landroidx/datastore/preferences/protobuf/q;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/t0;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_b

    .line 1456
    .line 1457
    :pswitch_3c
    move v7, v3

    .line 1458
    move-object v0, v4

    .line 1459
    move v3, v6

    .line 1460
    move-object v6, v1

    .line 1461
    move-object v1, v5

    .line 1462
    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/t0;->D(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_b

    .line 1469
    .line 1470
    :pswitch_3d
    move v7, v3

    .line 1471
    move-object v0, v4

    .line 1472
    move v3, v6

    .line 1473
    move-object v6, v1

    .line 1474
    move-object v1, v5

    .line 1475
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v3

    .line 1479
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1485
    .line 1486
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->k()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    sget-object v14, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 1491
    .line 1492
    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/o1;->j(Ljava/lang/Object;JZ)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_b

    .line 1499
    .line 1500
    :pswitch_3e
    move v7, v3

    .line 1501
    move-object v0, v4

    .line 1502
    move v3, v6

    .line 1503
    move-object v6, v1

    .line 1504
    move-object v1, v5

    .line 1505
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v3

    .line 1509
    const/4 v14, 0x5

    .line 1510
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1516
    .line 1517
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->o()I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_b

    .line 1528
    .line 1529
    :pswitch_3f
    move v7, v3

    .line 1530
    move-object v0, v4

    .line 1531
    move v3, v6

    .line 1532
    move-object v6, v1

    .line 1533
    move-object v1, v5

    .line 1534
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v3

    .line 1538
    const/4 v14, 0x1

    .line 1539
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1545
    .line 1546
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->p()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v14

    .line 1550
    invoke-static {v3, v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_b

    .line 1557
    .line 1558
    :pswitch_40
    move v7, v3

    .line 1559
    move-object v0, v4

    .line 1560
    move v3, v6

    .line 1561
    move-object v6, v1

    .line 1562
    move-object v1, v5

    .line 1563
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v3

    .line 1567
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1573
    .line 1574
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->r()I

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/p1;->m(IJLjava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_b

    .line 1585
    .line 1586
    :pswitch_41
    move v7, v3

    .line 1587
    move-object v0, v4

    .line 1588
    move v3, v6

    .line 1589
    move-object v6, v1

    .line 1590
    move-object v1, v5

    .line 1591
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v3

    .line 1595
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1601
    .line 1602
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->B()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v14

    .line 1606
    invoke-static {v3, v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    goto/16 :goto_b

    .line 1613
    .line 1614
    :pswitch_42
    move v7, v3

    .line 1615
    move-object v0, v4

    .line 1616
    move v3, v6

    .line 1617
    move-object v6, v1

    .line 1618
    move-object v1, v5

    .line 1619
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v3

    .line 1623
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1629
    .line 1630
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->s()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v14

    .line 1634
    invoke-static {v3, v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/p1;->n(JJLjava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_b

    .line 1641
    .line 1642
    :pswitch_43
    move v7, v3

    .line 1643
    move-object v0, v4

    .line 1644
    move v3, v6

    .line 1645
    move-object v6, v1

    .line 1646
    move-object v1, v5

    .line 1647
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v3

    .line 1651
    const/4 v14, 0x5

    .line 1652
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1658
    .line 1659
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->q()F

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    sget-object v14, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 1664
    .line 1665
    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/o1;->m(Ljava/lang/Object;JF)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_b

    .line 1672
    .line 1673
    :pswitch_44
    move v7, v3

    .line 1674
    move-object v0, v4

    .line 1675
    move v3, v6

    .line 1676
    move-object v6, v1

    .line 1677
    move-object v1, v5

    .line 1678
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->x(I)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v3

    .line 1682
    const/4 v14, 0x1

    .line 1683
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 1684
    .line 1685
    .line 1686
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1689
    .line 1690
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/k;->m()D

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v14
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1694
    :try_start_c
    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1695
    .line 1696
    move-object v1, v2

    .line 1697
    move-wide v2, v3

    .line 1698
    move-wide v4, v14

    .line 1699
    move-object/from16 v14, p2

    .line 1700
    .line 1701
    :try_start_d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/o1;->l(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1702
    .line 1703
    .line 1704
    move-object v2, v1

    .line 1705
    :try_start_e
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1706
    .line 1707
    .line 1708
    goto :goto_f

    .line 1709
    :catchall_3
    move-exception v0

    .line 1710
    move-object v2, v1

    .line 1711
    goto :goto_10

    .line 1712
    :catch_6
    move-object v2, v1

    .line 1713
    goto :goto_c

    .line 1714
    :catch_7
    move-object/from16 v14, p2

    .line 1715
    .line 1716
    :catch_8
    :goto_c
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    if-nez v12, :cond_a

    .line 1720
    .line 1721
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/k1;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/j1;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    move-object v12, v0

    .line 1726
    :cond_a
    invoke-static {v13, v14, v12}, Landroidx/datastore/preferences/protobuf/k1;->b(ILandroidx/datastore/preferences/protobuf/l;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1730
    if-nez v0, :cond_d

    .line 1731
    .line 1732
    :goto_d
    if-ge v11, v10, :cond_b

    .line 1733
    .line 1734
    aget v0, v9, v11

    .line 1735
    .line 1736
    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/t0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    add-int/lit8 v11, v11, 0x1

    .line 1740
    .line 1741
    goto :goto_d

    .line 1742
    :cond_b
    if-eqz v12, :cond_c

    .line 1743
    .line 1744
    move-object v0, v2

    .line 1745
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 1746
    .line 1747
    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 1748
    .line 1749
    :cond_c
    :goto_e
    return-void

    .line 1750
    :cond_d
    :goto_f
    move-object/from16 v5, p3

    .line 1751
    .line 1752
    move-object v1, v6

    .line 1753
    move-object v4, v14

    .line 1754
    goto/16 :goto_0

    .line 1755
    .line 1756
    :goto_10
    if-ge v11, v10, :cond_e

    .line 1757
    .line 1758
    aget v1, v9, v11

    .line 1759
    .line 1760
    invoke-virtual {v6, v1, v2, v12}, Landroidx/datastore/preferences/protobuf/t0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    add-int/lit8 v11, v11, 0x1

    .line 1764
    .line 1765
    goto :goto_10

    .line 1766
    :cond_e
    if-eqz v12, :cond_f

    .line 1767
    .line 1768
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1769
    .line 1770
    .line 1771
    move-object v1, v2

    .line 1772
    check-cast v1, Landroidx/datastore/preferences/protobuf/z;

    .line 1773
    .line 1774
    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/z;->unknownFields:Landroidx/datastore/preferences/protobuf/j1;

    .line 1775
    .line 1776
    :cond_f
    throw v0

    .line 1777
    :cond_10
    move-object v6, v1

    .line 1778
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1779
    .line 1780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    const-string v3, "Mutating immutable message: "

    .line 1783
    .line 1784
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    throw v0

    .line 1798
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final i()Landroidx/datastore/preferences/protobuf/z;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->j:Landroidx/datastore/preferences/protobuf/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/z;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/z;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/z;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 15
    .line 16
    invoke-virtual {p3, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final m(I)Landroidx/datastore/preferences/protobuf/c1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/datastore/preferences/protobuf/c1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/z0;->c:Landroidx/datastore/preferences/protobuf/z0;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/z0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/c1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final n(IIIILjava/lang/Object;)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p5}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p3, p4

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    cmp-long v7, v2, v4

    .line 18
    .line 19
    if-nez v7, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t0;->K(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long v0, p1, v2

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long v0, p1, v2

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p1, Landroidx/datastore/preferences/protobuf/h;->Z:Landroidx/datastore/preferences/protobuf/h;

    .line 118
    .line 119
    sget-object v2, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/h;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v6

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v6

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/h;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Landroidx/datastore/preferences/protobuf/h;->Z:Landroidx/datastore/preferences/protobuf/h;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/h;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v6

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->c(JLjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long v0, p1, v2

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long v0, p1, v2

    .line 220
    .line 221
    if-eqz v0, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->g(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long v0, p1, v2

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->e(JLjava/lang/Object;)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->d(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long v0, p1, v2

    .line 259
    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 264
    .line 265
    shl-int p1, v6, p1

    .line 266
    .line 267
    sget-object v0, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v6

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/o1;->f(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/q;Landroidx/datastore/preferences/protobuf/l;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/p1;->c:Landroidx/datastore/preferences/protobuf/o1;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/o1;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/t0;->m:Landroidx/datastore/preferences/protobuf/p0;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p2, Landroidx/datastore/preferences/protobuf/o0;->Y:Landroidx/datastore/preferences/protobuf/o0;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/o0;->b()Landroidx/datastore/preferences/protobuf/o0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Landroidx/datastore/preferences/protobuf/o0;

    .line 38
    .line 39
    iget-boolean v3, v3, Landroidx/datastore/preferences/protobuf/o0;->X:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Landroidx/datastore/preferences/protobuf/o0;->Y:Landroidx/datastore/preferences/protobuf/o0;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/o0;->b()Landroidx/datastore/preferences/protobuf/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p2}, Landroidx/datastore/preferences/protobuf/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/o0;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1, v3}, Landroidx/datastore/preferences/protobuf/p1;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v3

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Landroidx/datastore/preferences/protobuf/o0;

    .line 60
    .line 61
    check-cast p3, Landroidx/datastore/preferences/protobuf/n0;

    .line 62
    .line 63
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/n0;->a:Landroidx/datastore/preferences/protobuf/m0;

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-virtual {p5, p3}, Landroidx/datastore/preferences/protobuf/l;->z(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p5, Landroidx/datastore/preferences/protobuf/l;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->A()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->j(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/m0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    const-string v3, ""

    .line 84
    .line 85
    move-object v4, v2

    .line 86
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/l;->b()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const v6, 0x7fffffff

    .line 91
    .line 92
    .line 93
    if-eq v5, v6, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v6, 0x1

    .line 103
    const-string v7, "Unable to parse map entry."

    .line 104
    .line 105
    if-eq v5, v6, :cond_5

    .line 106
    .line 107
    if-eq v5, p3, :cond_4

    .line 108
    .line 109
    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/l;->A()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v5, Landroidx/datastore/preferences/protobuf/e0;

    .line 117
    .line 118
    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v5

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/m0;->b:Landroidx/datastore/preferences/protobuf/x1;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {p5, v5, v6, p4}, Landroidx/datastore/preferences/protobuf/l;->l(Landroidx/datastore/preferences/protobuf/x1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/q;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object v5, p1, Landroidx/datastore/preferences/protobuf/m0;->a:Landroidx/datastore/preferences/protobuf/x1;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-virtual {p5, v5, v6, v6}, Landroidx/datastore/preferences/protobuf/l;->l(Landroidx/datastore/preferences/protobuf/x1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/q;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/d0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    goto :goto_1

    .line 143
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/l;->A()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/e0;

    .line 151
    .line 152
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_7
    :goto_2
    invoke-virtual {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/o0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->i(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->i(I)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->G(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t0;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->H(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/t0;->o(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/t0;->m(I)Landroidx/datastore/preferences/protobuf/c1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/t0;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/t0;->o:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/t0;->L(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/t0;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/c1;->i()Landroidx/datastore/preferences/protobuf/z;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/c1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method
