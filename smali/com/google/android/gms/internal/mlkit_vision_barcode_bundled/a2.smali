.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

.field public final k:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;[IIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_0

    .line 14
    .line 15
    instance-of p2, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 21
    .line 22
    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->g:[I

    .line 23
    .line 24
    iput p7, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->h:I

    .line 25
    .line 26
    iput p8, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->i:I

    .line 27
    .line 28
    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->j:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 33
    .line 34
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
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
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p0, v2, p1, v3}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public static r(Ljava/lang/Object;)Z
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
    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->k()Z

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

.method public static u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static v(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l:[I

    .line 69
    .line 70
    move-object v15, v7

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lt v4, v5, :cond_6

    .line 88
    .line 89
    and-int/lit16 v4, v4, 0x1fff

    .line 90
    .line 91
    const/16 v9, 0xd

    .line 92
    .line 93
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lt v7, v5, :cond_5

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0x1fff

    .line 102
    .line 103
    shl-int/2addr v7, v9

    .line 104
    or-int/2addr v4, v7

    .line 105
    add-int/lit8 v9, v9, 0xd

    .line 106
    .line 107
    move v7, v10

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    move v7, v10

    .line 112
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-lt v7, v5, :cond_8

    .line 119
    .line 120
    and-int/lit16 v7, v7, 0x1fff

    .line 121
    .line 122
    const/16 v10, 0xd

    .line 123
    .line 124
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-lt v9, v5, :cond_7

    .line 131
    .line 132
    and-int/lit16 v9, v9, 0x1fff

    .line 133
    .line 134
    shl-int/2addr v9, v10

    .line 135
    or-int/2addr v7, v9

    .line 136
    add-int/lit8 v10, v10, 0xd

    .line 137
    .line 138
    move v9, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    move v9, v11

    .line 143
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-lt v9, v5, :cond_a

    .line 150
    .line 151
    and-int/lit16 v9, v9, 0x1fff

    .line 152
    .line 153
    const/16 v11, 0xd

    .line 154
    .line 155
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-lt v10, v5, :cond_9

    .line 162
    .line 163
    and-int/lit16 v10, v10, 0x1fff

    .line 164
    .line 165
    shl-int/2addr v10, v11

    .line 166
    or-int/2addr v9, v10

    .line 167
    add-int/lit8 v11, v11, 0xd

    .line 168
    .line 169
    move v10, v12

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    move v10, v12

    .line 174
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-lt v10, v5, :cond_c

    .line 181
    .line 182
    and-int/lit16 v10, v10, 0x1fff

    .line 183
    .line 184
    const/16 v12, 0xd

    .line 185
    .line 186
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 187
    .line 188
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v11, v5, :cond_b

    .line 193
    .line 194
    and-int/lit16 v11, v11, 0x1fff

    .line 195
    .line 196
    shl-int/2addr v11, v12

    .line 197
    or-int/2addr v10, v11

    .line 198
    add-int/lit8 v12, v12, 0xd

    .line 199
    .line 200
    move v11, v13

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    move v11, v13

    .line 205
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-lt v11, v5, :cond_e

    .line 212
    .line 213
    and-int/lit16 v11, v11, 0x1fff

    .line 214
    .line 215
    const/16 v13, 0xd

    .line 216
    .line 217
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 218
    .line 219
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-lt v12, v5, :cond_d

    .line 224
    .line 225
    and-int/lit16 v12, v12, 0x1fff

    .line 226
    .line 227
    shl-int/2addr v12, v13

    .line 228
    or-int/2addr v11, v12

    .line 229
    add-int/lit8 v13, v13, 0xd

    .line 230
    .line 231
    move v12, v14

    .line 232
    goto :goto_6

    .line 233
    :cond_d
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    move v12, v14

    .line 236
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 237
    .line 238
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-lt v12, v5, :cond_10

    .line 243
    .line 244
    and-int/lit16 v12, v12, 0x1fff

    .line 245
    .line 246
    const/16 v14, 0xd

    .line 247
    .line 248
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 249
    .line 250
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-lt v13, v5, :cond_f

    .line 255
    .line 256
    and-int/lit16 v13, v13, 0x1fff

    .line 257
    .line 258
    shl-int/2addr v13, v14

    .line 259
    or-int/2addr v12, v13

    .line 260
    add-int/lit8 v14, v14, 0xd

    .line 261
    .line 262
    move v13, v15

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    move v13, v15

    .line 267
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 268
    .line 269
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-lt v13, v5, :cond_12

    .line 274
    .line 275
    and-int/lit16 v13, v13, 0x1fff

    .line 276
    .line 277
    const/16 v15, 0xd

    .line 278
    .line 279
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 280
    .line 281
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-lt v14, v5, :cond_11

    .line 286
    .line 287
    and-int/lit16 v14, v14, 0x1fff

    .line 288
    .line 289
    shl-int/2addr v14, v15

    .line 290
    or-int/2addr v13, v14

    .line 291
    add-int/lit8 v15, v15, 0xd

    .line 292
    .line 293
    move/from16 v14, v16

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_11
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    move/from16 v14, v16

    .line 299
    .line 300
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 301
    .line 302
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-lt v14, v5, :cond_14

    .line 307
    .line 308
    and-int/lit16 v14, v14, 0x1fff

    .line 309
    .line 310
    const/16 v16, 0xd

    .line 311
    .line 312
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 313
    .line 314
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    if-lt v15, v5, :cond_13

    .line 319
    .line 320
    and-int/lit16 v15, v15, 0x1fff

    .line 321
    .line 322
    shl-int v15, v15, v16

    .line 323
    .line 324
    or-int/2addr v14, v15

    .line 325
    add-int/lit8 v16, v16, 0xd

    .line 326
    .line 327
    move/from16 v15, v17

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_13
    shl-int v15, v15, v16

    .line 331
    .line 332
    or-int/2addr v14, v15

    .line 333
    move/from16 v15, v17

    .line 334
    .line 335
    :cond_14
    add-int v16, v14, v12

    .line 336
    .line 337
    add-int v13, v16, v13

    .line 338
    .line 339
    add-int v16, v4, v4

    .line 340
    .line 341
    add-int v16, v16, v7

    .line 342
    .line 343
    new-array v7, v13, [I

    .line 344
    .line 345
    move-object v13, v7

    .line 346
    move v7, v4

    .line 347
    move v4, v15

    .line 348
    move-object v15, v13

    .line 349
    move v13, v12

    .line 350
    move v12, v9

    .line 351
    move v9, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 358
    .line 359
    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;->c:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    add-int v9, v16, v9

    .line 368
    .line 369
    add-int v6, v11, v11

    .line 370
    .line 371
    mul-int/lit8 v11, v11, 0x3

    .line 372
    .line 373
    new-array v11, v11, [I

    .line 374
    .line 375
    new-array v6, v6, [Ljava/lang/Object;

    .line 376
    .line 377
    move/from16 v23, v9

    .line 378
    .line 379
    move/from16 v22, v16

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    :goto_b
    if-ge v4, v2, :cond_36

    .line 386
    .line 387
    add-int/lit8 v24, v4, 0x1

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-lt v4, v5, :cond_16

    .line 394
    .line 395
    and-int/lit16 v4, v4, 0x1fff

    .line 396
    .line 397
    move/from16 v5, v24

    .line 398
    .line 399
    const/16 v24, 0xd

    .line 400
    .line 401
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 402
    .line 403
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    move/from16 v27, v2

    .line 408
    .line 409
    const v2, 0xd800

    .line 410
    .line 411
    .line 412
    if-lt v5, v2, :cond_15

    .line 413
    .line 414
    and-int/lit16 v2, v5, 0x1fff

    .line 415
    .line 416
    shl-int v2, v2, v24

    .line 417
    .line 418
    or-int/2addr v4, v2

    .line 419
    add-int/lit8 v24, v24, 0xd

    .line 420
    .line 421
    move/from16 v5, v26

    .line 422
    .line 423
    move/from16 v2, v27

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_15
    shl-int v2, v5, v24

    .line 427
    .line 428
    or-int/2addr v4, v2

    .line 429
    move/from16 v2, v26

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_16
    move/from16 v27, v2

    .line 433
    .line 434
    move/from16 v2, v24

    .line 435
    .line 436
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    move-object/from16 v24, v3

    .line 443
    .line 444
    const v3, 0xd800

    .line 445
    .line 446
    .line 447
    if-lt v2, v3, :cond_18

    .line 448
    .line 449
    and-int/lit16 v2, v2, 0x1fff

    .line 450
    .line 451
    const/16 v26, 0xd

    .line 452
    .line 453
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-lt v5, v3, :cond_17

    .line 460
    .line 461
    and-int/lit16 v3, v5, 0x1fff

    .line 462
    .line 463
    shl-int v3, v3, v26

    .line 464
    .line 465
    or-int/2addr v2, v3

    .line 466
    add-int/lit8 v26, v26, 0xd

    .line 467
    .line 468
    move/from16 v5, v28

    .line 469
    .line 470
    const v3, 0xd800

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_17
    shl-int v3, v5, v26

    .line 475
    .line 476
    or-int/2addr v2, v3

    .line 477
    move/from16 v5, v28

    .line 478
    .line 479
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 480
    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    add-int/lit8 v3, v20, 0x1

    .line 484
    .line 485
    aput v21, v15, v20

    .line 486
    .line 487
    move/from16 v20, v3

    .line 488
    .line 489
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 490
    .line 491
    move/from16 v26, v4

    .line 492
    .line 493
    and-int/lit16 v4, v2, 0x800

    .line 494
    .line 495
    move/from16 v28, v4

    .line 496
    .line 497
    const/16 v4, 0x33

    .line 498
    .line 499
    if-lt v3, v4, :cond_23

    .line 500
    .line 501
    add-int/lit8 v4, v5, 0x1

    .line 502
    .line 503
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    move/from16 v29, v4

    .line 508
    .line 509
    const v4, 0xd800

    .line 510
    .line 511
    .line 512
    if-lt v5, v4, :cond_1b

    .line 513
    .line 514
    and-int/lit16 v5, v5, 0x1fff

    .line 515
    .line 516
    move/from16 v33, v29

    .line 517
    .line 518
    move/from16 v29, v5

    .line 519
    .line 520
    move/from16 v5, v33

    .line 521
    .line 522
    const/16 v33, 0xd

    .line 523
    .line 524
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-lt v5, v4, :cond_1a

    .line 531
    .line 532
    and-int/lit16 v4, v5, 0x1fff

    .line 533
    .line 534
    shl-int v4, v4, v33

    .line 535
    .line 536
    or-int v29, v29, v4

    .line 537
    .line 538
    add-int/lit8 v33, v33, 0xd

    .line 539
    .line 540
    move/from16 v5, v34

    .line 541
    .line 542
    const v4, 0xd800

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_1a
    shl-int v4, v5, v33

    .line 547
    .line 548
    or-int v5, v29, v4

    .line 549
    .line 550
    move/from16 v4, v34

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1b
    move/from16 v4, v29

    .line 554
    .line 555
    :goto_10
    move/from16 v29, v4

    .line 556
    .line 557
    add-int/lit8 v4, v3, -0x33

    .line 558
    .line 559
    move/from16 v33, v5

    .line 560
    .line 561
    const/16 v5, 0x9

    .line 562
    .line 563
    if-eq v4, v5, :cond_1c

    .line 564
    .line 565
    const/16 v5, 0x11

    .line 566
    .line 567
    if-ne v4, v5, :cond_1d

    .line 568
    .line 569
    :cond_1c
    const/4 v5, 0x1

    .line 570
    goto :goto_13

    .line 571
    :cond_1d
    const/16 v5, 0xc

    .line 572
    .line 573
    if-ne v4, v5, :cond_20

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;->a()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const/4 v5, 0x1

    .line 580
    if-eq v4, v5, :cond_1f

    .line 581
    .line 582
    if-eqz v28, :cond_1e

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1e
    const/4 v4, 0x0

    .line 586
    goto :goto_14

    .line 587
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 588
    .line 589
    div-int/lit8 v19, v21, 0x3

    .line 590
    .line 591
    add-int v19, v19, v19

    .line 592
    .line 593
    add-int/lit8 v19, v19, 0x1

    .line 594
    .line 595
    aget-object v10, v24, v10

    .line 596
    .line 597
    aput-object v10, v6, v19

    .line 598
    .line 599
    :goto_12
    move v10, v4

    .line 600
    :cond_20
    move/from16 v4, v28

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 604
    .line 605
    div-int/lit8 v19, v21, 0x3

    .line 606
    .line 607
    add-int v19, v19, v19

    .line 608
    .line 609
    add-int/lit8 v30, v19, 0x1

    .line 610
    .line 611
    aget-object v5, v24, v10

    .line 612
    .line 613
    aput-object v5, v6, v30

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :goto_14
    add-int v5, v33, v33

    .line 617
    .line 618
    move/from16 v28, v4

    .line 619
    .line 620
    aget-object v4, v24, v5

    .line 621
    .line 622
    move/from16 v30, v5

    .line 623
    .line 624
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 625
    .line 626
    if-eqz v5, :cond_21

    .line 627
    .line 628
    check-cast v4, Ljava/lang/reflect/Field;

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    aput-object v4, v24, v30

    .line 638
    .line 639
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    long-to-int v5, v4

    .line 644
    add-int/lit8 v4, v30, 0x1

    .line 645
    .line 646
    move/from16 v30, v4

    .line 647
    .line 648
    aget-object v4, v24, v30

    .line 649
    .line 650
    move/from16 v31, v5

    .line 651
    .line 652
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 653
    .line 654
    if-eqz v5, :cond_22

    .line 655
    .line 656
    check-cast v4, Ljava/lang/reflect/Field;

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    aput-object v4, v24, v30

    .line 666
    .line 667
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    long-to-int v5, v4

    .line 672
    move-object v4, v8

    .line 673
    move v8, v5

    .line 674
    move/from16 v5, v31

    .line 675
    .line 676
    move/from16 v31, v29

    .line 677
    .line 678
    move-object/from16 v29, v6

    .line 679
    .line 680
    move-object v6, v4

    .line 681
    move/from16 v30, v7

    .line 682
    .line 683
    move/from16 v4, v28

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const v25, 0xd800

    .line 687
    .line 688
    .line 689
    goto/16 :goto_23

    .line 690
    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 692
    .line 693
    aget-object v29, v24, v10

    .line 694
    .line 695
    move/from16 v33, v4

    .line 696
    .line 697
    move-object/from16 v4, v29

    .line 698
    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 706
    .line 707
    const/16 v6, 0x9

    .line 708
    .line 709
    if-eq v3, v6, :cond_24

    .line 710
    .line 711
    const/16 v6, 0x11

    .line 712
    .line 713
    if-ne v3, v6, :cond_25

    .line 714
    .line 715
    :cond_24
    move/from16 v30, v7

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1c

    .line 719
    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 721
    .line 722
    if-eq v3, v6, :cond_2d

    .line 723
    .line 724
    const/16 v6, 0x31

    .line 725
    .line 726
    if-ne v3, v6, :cond_26

    .line 727
    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 729
    .line 730
    move/from16 v30, v7

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1b

    .line 734
    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 736
    .line 737
    if-eq v3, v6, :cond_2a

    .line 738
    .line 739
    const/16 v6, 0x1e

    .line 740
    .line 741
    if-eq v3, v6, :cond_2a

    .line 742
    .line 743
    const/16 v6, 0x2c

    .line 744
    .line 745
    if-ne v3, v6, :cond_27

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 749
    .line 750
    if-ne v3, v6, :cond_29

    .line 751
    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 753
    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 755
    .line 756
    aput v21, v15, v22

    .line 757
    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 759
    .line 760
    aget-object v31, v24, v33

    .line 761
    .line 762
    add-int v22, v22, v22

    .line 763
    .line 764
    aput-object v31, v29, v22

    .line 765
    .line 766
    if-eqz v28, :cond_28

    .line 767
    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 771
    .line 772
    aget-object v6, v24, v6

    .line 773
    .line 774
    aput-object v6, v29, v22

    .line 775
    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 778
    .line 779
    :goto_17
    move/from16 v30, v7

    .line 780
    .line 781
    goto :goto_1e

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1d

    .line 793
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;->a()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 798
    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 801
    .line 802
    if-eqz v28, :cond_2b

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    goto :goto_1e

    .line 811
    :cond_2c
    :goto_19
    add-int/lit8 v10, v10, 0x2

    .line 812
    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 814
    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 818
    .line 819
    aput-object v19, v29, v6

    .line 820
    .line 821
    :goto_1a
    move-object v6, v8

    .line 822
    goto :goto_1e

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 824
    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 827
    .line 828
    :goto_1b
    div-int/lit8 v6, v21, 0x3

    .line 829
    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 833
    .line 834
    aput-object v19, v29, v6

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 838
    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 846
    .line 847
    :goto_1d
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 849
    .line 850
    :goto_1e
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 856
    .line 857
    const v8, 0xfffff

    .line 858
    .line 859
    .line 860
    if-eqz v7, :cond_31

    .line 861
    .line 862
    const/16 v7, 0x11

    .line 863
    .line 864
    if-gt v3, v7, :cond_31

    .line 865
    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 873
    .line 874
    .line 875
    if-lt v5, v8, :cond_2f

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 878
    .line 879
    const/16 v25, 0xd

    .line 880
    .line 881
    :goto_1f
    add-int/lit8 v31, v7, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 888
    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 890
    .line 891
    shl-int v7, v7, v25

    .line 892
    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 895
    .line 896
    move/from16 v7, v31

    .line 897
    .line 898
    goto :goto_1f

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 900
    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_20

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 904
    .line 905
    :goto_20
    add-int v7, v30, v30

    .line 906
    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 908
    .line 909
    add-int v25, v25, v7

    .line 910
    .line 911
    aget-object v7, v24, v25

    .line 912
    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 914
    .line 915
    if-eqz v8, :cond_30

    .line 916
    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 918
    .line 919
    goto :goto_21

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->F(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 927
    .line 928
    :goto_21
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    long-to-int v8, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 934
    .line 935
    const v25, 0xd800

    .line 936
    .line 937
    .line 938
    goto :goto_22

    .line 939
    :cond_31
    const v25, 0xd800

    .line 940
    .line 941
    .line 942
    move/from16 v31, v5

    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    :goto_22
    const/16 v7, 0x12

    .line 946
    .line 947
    if-lt v3, v7, :cond_32

    .line 948
    .line 949
    const/16 v7, 0x31

    .line 950
    .line 951
    if-gt v3, v7, :cond_32

    .line 952
    .line 953
    add-int/lit8 v7, v23, 0x1

    .line 954
    .line 955
    aput v4, v15, v23

    .line 956
    .line 957
    move/from16 v23, v7

    .line 958
    .line 959
    :cond_32
    move v7, v5

    .line 960
    move v5, v4

    .line 961
    move/from16 v4, v28

    .line 962
    .line 963
    :goto_23
    add-int/lit8 v28, v21, 0x1

    .line 964
    .line 965
    aput v26, v11, v21

    .line 966
    .line 967
    add-int/lit8 v26, v21, 0x2

    .line 968
    .line 969
    move-object/from16 v32, v1

    .line 970
    .line 971
    and-int/lit16 v1, v2, 0x200

    .line 972
    .line 973
    if-eqz v1, :cond_33

    .line 974
    .line 975
    const/high16 v1, 0x20000000

    .line 976
    .line 977
    goto :goto_24

    .line 978
    :cond_33
    const/4 v1, 0x0

    .line 979
    :goto_24
    and-int/lit16 v2, v2, 0x100

    .line 980
    .line 981
    if-eqz v2, :cond_34

    .line 982
    .line 983
    const/high16 v2, 0x10000000

    .line 984
    .line 985
    goto :goto_25

    .line 986
    :cond_34
    const/4 v2, 0x0

    .line 987
    :goto_25
    if-eqz v4, :cond_35

    .line 988
    .line 989
    const/high16 v4, -0x80000000

    .line 990
    .line 991
    goto :goto_26

    .line 992
    :cond_35
    const/4 v4, 0x0

    .line 993
    :goto_26
    shl-int/lit8 v3, v3, 0x14

    .line 994
    .line 995
    or-int/2addr v1, v2

    .line 996
    or-int/2addr v1, v4

    .line 997
    or-int/2addr v1, v3

    .line 998
    or-int/2addr v1, v5

    .line 999
    aput v1, v11, v28

    .line 1000
    .line 1001
    add-int/lit8 v21, v21, 0x3

    .line 1002
    .line 1003
    shl-int/lit8 v1, v7, 0x14

    .line 1004
    .line 1005
    or-int/2addr v1, v8

    .line 1006
    aput v1, v11, v26

    .line 1007
    .line 1008
    move-object v8, v6

    .line 1009
    move-object/from16 v3, v24

    .line 1010
    .line 1011
    move/from16 v2, v27

    .line 1012
    .line 1013
    move-object/from16 v6, v29

    .line 1014
    .line 1015
    move/from16 v7, v30

    .line 1016
    .line 1017
    move/from16 v4, v31

    .line 1018
    .line 1019
    move-object/from16 v1, v32

    .line 1020
    .line 1021
    const v5, 0xd800

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1027
    .line 1028
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;

    .line 1029
    .line 1030
    iget-object v14, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 1031
    .line 1032
    move-object/from16 v18, p1

    .line 1033
    .line 1034
    move-object/from16 v19, p2

    .line 1035
    .line 1036
    move/from16 v17, v9

    .line 1037
    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1040
    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;[IIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1050
    .line 1051
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    throw v0
.end method

.method public static w(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static y(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;

    .line 11
    .line 12
    return-object p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d2;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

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
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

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
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->i()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->g()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 70
    .line 71
    iput-boolean v1, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;->X:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 82
    .line 83
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;

    .line 84
    .line 85
    iget-boolean v3, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;->X:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;->X:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->j:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 145
    .line 146
    iget-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->e:Z

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iput-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->e:Z

    .line 151
    .line 152
    :cond_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->d()V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    return-void

    .line 169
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

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->h:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v8, v3, :cond_a

    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->g:[I

    .line 16
    .line 17
    aget v3, v3, v8

    .line 18
    .line 19
    iget-object v9, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 20
    .line 21
    aget v10, v9, v3

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v3, 0x2

    .line 28
    .line 29
    aget v9, v9, v12

    .line 30
    .line 31
    and-int v12, v9, v7

    .line 32
    .line 33
    ushr-int/lit8 v9, v9, 0x14

    .line 34
    .line 35
    shl-int/2addr v4, v9

    .line 36
    if-eq v12, v1, :cond_1

    .line 37
    .line 38
    if-eq v12, v7, :cond_0

    .line 39
    .line 40
    int-to-long v1, v12

    .line 41
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 42
    .line 43
    invoke-virtual {v9, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_0
    move v1, v3

    .line 48
    move v3, v2

    .line 49
    move v2, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v13, v2

    .line 52
    move v2, v1

    .line 53
    move v1, v3

    .line 54
    move v3, v13

    .line 55
    :goto_1
    const/high16 v9, 0x10000000

    .line 56
    .line 57
    and-int/2addr v9, v11

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v5, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_b

    .line 67
    .line 68
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v12, 0x9

    .line 73
    .line 74
    if-eq v9, v12, :cond_8

    .line 75
    .line 76
    const/16 v12, 0x11

    .line 77
    .line 78
    if-eq v9, v12, :cond_8

    .line 79
    .line 80
    const/16 v4, 0x1b

    .line 81
    .line 82
    if-eq v9, v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x3c

    .line 85
    .line 86
    if-eq v9, v4, :cond_5

    .line 87
    .line 88
    const/16 v4, 0x44

    .line 89
    .line 90
    if-eq v9, v4, :cond_5

    .line 91
    .line 92
    const/16 v4, 0x31

    .line 93
    .line 94
    if-eq v9, v4, :cond_6

    .line 95
    .line 96
    const/16 v4, 0x32

    .line 97
    .line 98
    if-eq v9, v4, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    and-int v4, v11, v7

    .line 103
    .line 104
    int-to-long v9, v4

    .line 105
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    div-int/lit8 v3, v1, 0x3

    .line 119
    .line 120
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->b:[Ljava/lang/Object;

    .line 121
    .line 122
    add-int/2addr v3, v3

    .line 123
    aget-object v1, v1, v3

    .line 124
    .line 125
    invoke-static {v1}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    throw v1

    .line 130
    :cond_5
    invoke-virtual {p0, v10, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    and-int v4, v11, v7

    .line 141
    .line 142
    int-to-long v9, v4

    .line 143
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->c(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    and-int v4, v11, v7

    .line 155
    .line 156
    int-to-long v9, v4

    .line 157
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v9, 0x0

    .line 174
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-ge v9, v10, :cond_9

    .line 179
    .line 180
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->c(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move-object v0, p0

    .line 195
    move-object v5, p1

    .line 196
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    and-int v4, v11, v7

    .line 207
    .line 208
    int-to-long v9, v4

    .line 209
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->c(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    move v1, v2

    .line 223
    move v2, v3

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_a
    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    move-object v1, p1

    .line 231
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->f()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_c

    .line 240
    .line 241
    :cond_b
    :goto_4
    return v6

    .line 242
    :cond_c
    return v4
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;

    .line 136
    .line 137
    iget-boolean v5, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;->X:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;->m(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->k(JJLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->k(JJLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 317
    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->g(JLjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->c(Ljava/lang/Object;JZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->k(JJLjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->k(JJLjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-static {v8, v9, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->k(JJLjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 427
    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->b(JLjava/lang/Object;)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->f(Ljava/lang/Object;JF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 445
    .line 446
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 447
    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->a(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->e(Ljava/lang/Object;JD)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 469
    .line 470
    if-eqz p1, :cond_5

    .line 471
    .line 472
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_5
    return-void

    .line 476
    :cond_6
    move-object v7, p1

    .line 477
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    const-string v0, "Mutating immutable message: "

    .line 484
    .line 485
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p1

    .line 493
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

.method public final e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v3, v2

    .line 74
    add-int/2addr v1, v3

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    const/16 v6, 0x4cf

    .line 221
    .line 222
    :cond_0
    add-int/2addr v6, v1

    .line 223
    move v1, v6

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    mul-int/lit8 v1, v1, 0x35

    .line 233
    .line 234
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    mul-int/lit8 v1, v1, 0x35

    .line 247
    .line 248
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    mul-int/lit8 v1, v1, 0x35

    .line 263
    .line 264
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    mul-int/lit8 v1, v1, 0x35

    .line 277
    .line 278
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2

    .line 291
    .line 292
    mul-int/lit8 v1, v1, 0x35

    .line 293
    .line 294
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_2

    .line 307
    .line 308
    mul-int/lit8 v1, v1, 0x35

    .line 309
    .line 310
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    mul-int/lit8 v1, v1, 0x35

    .line 333
    .line 334
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/Double;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 353
    .line 354
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 365
    .line 366
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 377
    .line 378
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_1

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 392
    .line 393
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 402
    .line 403
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 410
    .line 411
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 420
    .line 421
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 428
    .line 429
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 436
    .line 437
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 444
    .line 445
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 456
    .line 457
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_1

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    goto :goto_4

    .line 468
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 469
    .line 470
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 483
    .line 484
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 485
    .line 486
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->g(JLjava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 491
    .line 492
    if-eqz v2, :cond_0

    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 497
    .line 498
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 505
    .line 506
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 515
    .line 516
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 523
    .line 524
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 533
    .line 534
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 543
    .line 544
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 545
    .line 546
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->b(JLjava/lang/Object;)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 557
    .line 558
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 559
    .line 560
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->a(JLjava/lang/Object;)D

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 565
    .line 566
    .line 567
    move-result-wide v2

    .line 568
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    .line 578
    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    add-int/2addr v0, v1

    .line 585
    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 586
    .line 587
    if-eqz v1, :cond_4

    .line 588
    .line 589
    mul-int/lit8 v0, v0, 0x35

    .line 590
    .line 591
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 592
    .line 593
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    .line 594
    .line 595
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;

    .line 596
    .line 597
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->hashCode()I

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    add-int/2addr p1, v0

    .line 602
    return p1

    .line 603
    :cond_4
    return v0

    .line 604
    nop

    .line 605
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

.method public final g(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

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
    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 17
    .line 18
    array-length v10, v4

    .line 19
    if-ge v1, v10, :cond_1c

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v1, 0x2

    .line 30
    .line 31
    aget v13, v4, v1

    .line 32
    .line 33
    aget v4, v4, v12

    .line 34
    .line 35
    and-int v12, v4, v8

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
    if-eq v12, v2, :cond_1

    .line 43
    .line 44
    if-ne v12, v8, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v2, v12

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
    move v2, v12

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
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;

    .line 63
    .line 64
    iget v12, v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;->X:I

    .line 65
    .line 66
    if-lt v11, v12, :cond_3

    .line 67
    .line 68
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;->Z:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_3
    int-to-long v7, v10

    .line 74
    const/16 v16, 0x3f

    .line 75
    .line 76
    const/4 v10, 0x4

    .line 77
    const/16 v12, 0x8

    .line 78
    .line 79
    packed-switch v11, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_16

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1b

    .line 89
    .line 90
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    shl-int/lit8 v8, v13, 0x3

    .line 101
    .line 102
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v8, v8

    .line 107
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :goto_3
    add-int/2addr v4, v8

    .line 112
    :goto_4
    add-int/2addr v9, v4

    .line 113
    goto/16 :goto_16

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1b

    .line 120
    .line 121
    shl-int/lit8 v4, v13, 0x3

    .line 122
    .line 123
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    add-long v10, v7, v7

    .line 128
    .line 129
    shr-long v7, v7, v16

    .line 130
    .line 131
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    xor-long/2addr v7, v10

    .line 136
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    :goto_5
    add-int/2addr v7, v4

    .line 141
    add-int/2addr v9, v7

    .line 142
    goto/16 :goto_16

    .line 143
    .line 144
    :pswitch_2
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_1b

    .line 149
    .line 150
    shl-int/lit8 v4, v13, 0x3

    .line 151
    .line 152
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int v8, v7, v7

    .line 157
    .line 158
    shr-int/lit8 v7, v7, 0x1f

    .line 159
    .line 160
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    xor-int/2addr v7, v8

    .line 165
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    goto/16 :goto_16

    .line 170
    .line 171
    :pswitch_3
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_1b

    .line 176
    .line 177
    shl-int/lit8 v4, v13, 0x3

    .line 178
    .line 179
    invoke-static {v4, v12, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    goto/16 :goto_16

    .line 184
    .line 185
    :pswitch_4
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_1b

    .line 190
    .line 191
    shl-int/lit8 v4, v13, 0x3

    .line 192
    .line 193
    invoke-static {v4, v10, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    goto/16 :goto_16

    .line 198
    .line 199
    :pswitch_5
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_1b

    .line 204
    .line 205
    shl-int/lit8 v4, v13, 0x3

    .line 206
    .line 207
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-long v7, v7

    .line 212
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    goto :goto_5

    .line 221
    :pswitch_6
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_1b

    .line 226
    .line 227
    shl-int/lit8 v4, v13, 0x3

    .line 228
    .line 229
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    goto/16 :goto_16

    .line 242
    .line 243
    :pswitch_7
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_1b

    .line 248
    .line 249
    shl-int/lit8 v4, v13, 0x3

    .line 250
    .line 251
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 256
    .line 257
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->g()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v7, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    goto/16 :goto_16

    .line 270
    .line 271
    :pswitch_8
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_1b

    .line 276
    .line 277
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 286
    .line 287
    shl-int/lit8 v8, v13, 0x3

    .line 288
    .line 289
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 290
    .line 291
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-static {v4, v4, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    goto/16 :goto_16

    .line 304
    .line 305
    :pswitch_9
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_1b

    .line 310
    .line 311
    shl-int/lit8 v4, v13, 0x3

    .line 312
    .line 313
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    instance-of v8, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 318
    .line 319
    if-eqz v8, :cond_4

    .line 320
    .line 321
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 322
    .line 323
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->g()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static {v7, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    goto/16 :goto_16

    .line 336
    .line 337
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->r(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :pswitch_a
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_1b

    .line 354
    .line 355
    shl-int/lit8 v4, v13, 0x3

    .line 356
    .line 357
    invoke-static {v4, v15, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    goto/16 :goto_16

    .line 362
    .line 363
    :pswitch_b
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_1b

    .line 368
    .line 369
    shl-int/lit8 v4, v13, 0x3

    .line 370
    .line 371
    invoke-static {v4, v10, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    goto/16 :goto_16

    .line 376
    .line 377
    :pswitch_c
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_1b

    .line 382
    .line 383
    shl-int/lit8 v4, v13, 0x3

    .line 384
    .line 385
    invoke-static {v4, v12, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    goto/16 :goto_16

    .line 390
    .line 391
    :pswitch_d
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_1b

    .line 396
    .line 397
    shl-int/lit8 v4, v13, 0x3

    .line 398
    .line 399
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    int-to-long v7, v7

    .line 404
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :pswitch_e
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_1b

    .line 419
    .line 420
    shl-int/lit8 v4, v13, 0x3

    .line 421
    .line 422
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :pswitch_f
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_1b

    .line 441
    .line 442
    shl-int/lit8 v4, v13, 0x3

    .line 443
    .line 444
    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v7

    .line 448
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :pswitch_10
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_1b

    .line 463
    .line 464
    shl-int/lit8 v4, v13, 0x3

    .line 465
    .line 466
    invoke-static {v4, v10, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    goto/16 :goto_16

    .line 471
    .line 472
    :pswitch_11
    invoke-virtual {v0, v13, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_1b

    .line 477
    .line 478
    shl-int/lit8 v4, v13, 0x3

    .line 479
    .line 480
    invoke-static {v4, v12, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    goto/16 :goto_16

    .line 485
    .line 486
    :pswitch_12
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    div-int/lit8 v7, v1, 0x3

    .line 491
    .line 492
    iget-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->b:[Ljava/lang/Object;

    .line 493
    .line 494
    add-int/2addr v7, v7

    .line 495
    aget-object v7, v8, v7

    .line 496
    .line 497
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 498
    .line 499
    if-nez v7, :cond_6

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-nez v7, :cond_1b

    .line 506
    .line 507
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;->entrySet()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_5

    .line 520
    .line 521
    goto/16 :goto_16

    .line 522
    .line 523
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ljava/util/Map$Entry;

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    throw v1

    .line 537
    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 540
    .line 541
    .line 542
    throw v1

    .line 543
    :pswitch_13
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Ljava/util/List;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-nez v8, :cond_7

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    goto :goto_7

    .line 563
    :cond_7
    const/4 v10, 0x0

    .line 564
    const/4 v11, 0x0

    .line 565
    :goto_6
    if-ge v10, v8, :cond_8

    .line 566
    .line 567
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 572
    .line 573
    shl-int/lit8 v15, v13, 0x3

    .line 574
    .line 575
    invoke-static {v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 576
    .line 577
    .line 578
    move-result v15

    .line 579
    add-int/2addr v15, v15

    .line 580
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    add-int/2addr v12, v15

    .line 585
    add-int/2addr v11, v12

    .line 586
    add-int/lit8 v10, v10, 0x1

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_8
    :goto_7
    add-int/2addr v9, v11

    .line 590
    goto/16 :goto_16

    .line 591
    .line 592
    :pswitch_14
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->l(Ljava/util/List;)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-lez v4, :cond_1b

    .line 603
    .line 604
    shl-int/lit8 v7, v13, 0x3

    .line 605
    .line 606
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    goto/16 :goto_16

    .line 615
    .line 616
    :pswitch_15
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Ljava/util/List;

    .line 621
    .line 622
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->k(Ljava/util/List;)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-lez v4, :cond_1b

    .line 627
    .line 628
    shl-int/lit8 v7, v13, 0x3

    .line 629
    .line 630
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    goto/16 :goto_16

    .line 639
    .line 640
    :pswitch_16
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Ljava/util/List;

    .line 645
    .line 646
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 647
    .line 648
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    mul-int/lit8 v4, v4, 0x8

    .line 653
    .line 654
    if-lez v4, :cond_1b

    .line 655
    .line 656
    shl-int/lit8 v7, v13, 0x3

    .line 657
    .line 658
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    goto/16 :goto_16

    .line 667
    .line 668
    :pswitch_17
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Ljava/util/List;

    .line 673
    .line 674
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 675
    .line 676
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    mul-int/lit8 v4, v4, 0x4

    .line 681
    .line 682
    if-lez v4, :cond_1b

    .line 683
    .line 684
    shl-int/lit8 v7, v13, 0x3

    .line 685
    .line 686
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    goto/16 :goto_16

    .line 695
    .line 696
    :pswitch_18
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->f(Ljava/util/List;)I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-lez v4, :cond_1b

    .line 707
    .line 708
    shl-int/lit8 v7, v13, 0x3

    .line 709
    .line 710
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    goto/16 :goto_16

    .line 719
    .line 720
    :pswitch_19
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Ljava/util/List;

    .line 725
    .line 726
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->m(Ljava/util/List;)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-lez v4, :cond_1b

    .line 731
    .line 732
    shl-int/lit8 v7, v13, 0x3

    .line 733
    .line 734
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    goto/16 :goto_16

    .line 743
    .line 744
    :pswitch_1a
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Ljava/util/List;

    .line 749
    .line 750
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 751
    .line 752
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-lez v4, :cond_1b

    .line 757
    .line 758
    shl-int/lit8 v7, v13, 0x3

    .line 759
    .line 760
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    goto/16 :goto_16

    .line 769
    .line 770
    :pswitch_1b
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Ljava/util/List;

    .line 775
    .line 776
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    mul-int/lit8 v4, v4, 0x4

    .line 783
    .line 784
    if-lez v4, :cond_1b

    .line 785
    .line 786
    shl-int/lit8 v7, v13, 0x3

    .line 787
    .line 788
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    goto/16 :goto_16

    .line 797
    .line 798
    :pswitch_1c
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Ljava/util/List;

    .line 803
    .line 804
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 805
    .line 806
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    mul-int/lit8 v4, v4, 0x8

    .line 811
    .line 812
    if-lez v4, :cond_1b

    .line 813
    .line 814
    shl-int/lit8 v7, v13, 0x3

    .line 815
    .line 816
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    goto/16 :goto_16

    .line 825
    .line 826
    :pswitch_1d
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->i(Ljava/util/List;)I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-lez v4, :cond_1b

    .line 837
    .line 838
    shl-int/lit8 v7, v13, 0x3

    .line 839
    .line 840
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    goto/16 :goto_16

    .line 849
    .line 850
    :pswitch_1e
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Ljava/util/List;

    .line 855
    .line 856
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->n(Ljava/util/List;)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-lez v4, :cond_1b

    .line 861
    .line 862
    shl-int/lit8 v7, v13, 0x3

    .line 863
    .line 864
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    goto/16 :goto_16

    .line 873
    .line 874
    :pswitch_1f
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Ljava/util/List;

    .line 879
    .line 880
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->j(Ljava/util/List;)I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-lez v4, :cond_1b

    .line 885
    .line 886
    shl-int/lit8 v7, v13, 0x3

    .line 887
    .line 888
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    goto/16 :goto_16

    .line 897
    .line 898
    :pswitch_20
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Ljava/util/List;

    .line 903
    .line 904
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 905
    .line 906
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    mul-int/lit8 v4, v4, 0x4

    .line 911
    .line 912
    if-lez v4, :cond_1b

    .line 913
    .line 914
    shl-int/lit8 v7, v13, 0x3

    .line 915
    .line 916
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    goto/16 :goto_16

    .line 925
    .line 926
    :pswitch_21
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Ljava/util/List;

    .line 931
    .line 932
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 933
    .line 934
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    mul-int/lit8 v4, v4, 0x8

    .line 939
    .line 940
    if-lez v4, :cond_1b

    .line 941
    .line 942
    shl-int/lit8 v7, v13, 0x3

    .line 943
    .line 944
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    invoke-static {v4, v7, v4, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    goto/16 :goto_16

    .line 953
    .line 954
    :pswitch_22
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    check-cast v4, Ljava/util/List;

    .line 959
    .line 960
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 961
    .line 962
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-nez v7, :cond_9

    .line 967
    .line 968
    :goto_8
    const/4 v8, 0x0

    .line 969
    goto :goto_a

    .line 970
    :cond_9
    shl-int/lit8 v8, v13, 0x3

    .line 971
    .line 972
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->l(Ljava/util/List;)I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    :goto_9
    mul-int v8, v8, v7

    .line 981
    .line 982
    add-int/2addr v8, v4

    .line 983
    :cond_a
    :goto_a
    add-int/2addr v9, v8

    .line 984
    goto/16 :goto_16

    .line 985
    .line 986
    :pswitch_23
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Ljava/util/List;

    .line 991
    .line 992
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 993
    .line 994
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    if-nez v7, :cond_b

    .line 999
    .line 1000
    goto :goto_8

    .line 1001
    :cond_b
    shl-int/lit8 v8, v13, 0x3

    .line 1002
    .line 1003
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->k(Ljava/util/List;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    goto :goto_9

    .line 1012
    :pswitch_24
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Ljava/util/List;

    .line 1017
    .line 1018
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->h(ILjava/util/List;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    goto/16 :goto_4

    .line 1023
    .line 1024
    :pswitch_25
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    check-cast v4, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->g(ILjava/util/List;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    goto/16 :goto_4

    .line 1035
    .line 1036
    :pswitch_26
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Ljava/util/List;

    .line 1041
    .line 1042
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1043
    .line 1044
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    if-nez v7, :cond_c

    .line 1049
    .line 1050
    goto :goto_8

    .line 1051
    :cond_c
    shl-int/lit8 v8, v13, 0x3

    .line 1052
    .line 1053
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->f(Ljava/util/List;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    goto :goto_9

    .line 1062
    :pswitch_27
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Ljava/util/List;

    .line 1067
    .line 1068
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1069
    .line 1070
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    if-nez v7, :cond_d

    .line 1075
    .line 1076
    goto :goto_8

    .line 1077
    :cond_d
    shl-int/lit8 v8, v13, 0x3

    .line 1078
    .line 1079
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->m(Ljava/util/List;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    goto :goto_9

    .line 1088
    :pswitch_28
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    check-cast v4, Ljava/util/List;

    .line 1093
    .line 1094
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1095
    .line 1096
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    if-nez v7, :cond_e

    .line 1101
    .line 1102
    goto/16 :goto_8

    .line 1103
    .line 1104
    :cond_e
    shl-int/lit8 v8, v13, 0x3

    .line 1105
    .line 1106
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v8

    .line 1110
    mul-int v8, v8, v7

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    if-ge v7, v10, :cond_a

    .line 1118
    .line 1119
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1124
    .line 1125
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->g()I

    .line 1126
    .line 1127
    .line 1128
    move-result v10

    .line 1129
    invoke-static {v10, v10, v8}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    add-int/lit8 v7, v7, 0x1

    .line 1134
    .line 1135
    goto :goto_b

    .line 1136
    :pswitch_29
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    check-cast v4, Ljava/util/List;

    .line 1141
    .line 1142
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1147
    .line 1148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    if-nez v8, :cond_f

    .line 1153
    .line 1154
    const/4 v10, 0x0

    .line 1155
    goto :goto_d

    .line 1156
    :cond_f
    shl-int/lit8 v10, v13, 0x3

    .line 1157
    .line 1158
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v10

    .line 1162
    mul-int v10, v10, v8

    .line 1163
    .line 1164
    const/4 v11, 0x0

    .line 1165
    :goto_c
    if-ge v11, v8, :cond_10

    .line 1166
    .line 1167
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v12

    .line 1171
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 1172
    .line 1173
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v12

    .line 1177
    invoke-static {v12, v12, v10}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1178
    .line 1179
    .line 1180
    move-result v10

    .line 1181
    add-int/lit8 v11, v11, 0x1

    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :cond_10
    :goto_d
    add-int/2addr v9, v10

    .line 1185
    goto/16 :goto_16

    .line 1186
    .line 1187
    :pswitch_2a
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    check-cast v4, Ljava/util/List;

    .line 1192
    .line 1193
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1194
    .line 1195
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    if-nez v7, :cond_11

    .line 1200
    .line 1201
    goto/16 :goto_8

    .line 1202
    .line 1203
    :cond_11
    shl-int/lit8 v8, v13, 0x3

    .line 1204
    .line 1205
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    mul-int v8, v8, v7

    .line 1210
    .line 1211
    instance-of v10, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q1;

    .line 1212
    .line 1213
    if-eqz v10, :cond_13

    .line 1214
    .line 1215
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q1;

    .line 1216
    .line 1217
    const/4 v10, 0x0

    .line 1218
    :goto_e
    if-ge v10, v7, :cond_a

    .line 1219
    .line 1220
    invoke-interface {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q1;->a()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v11

    .line 1224
    instance-of v12, v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1225
    .line 1226
    if-eqz v12, :cond_12

    .line 1227
    .line 1228
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1229
    .line 1230
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->g()I

    .line 1231
    .line 1232
    .line 1233
    move-result v11

    .line 1234
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1235
    .line 1236
    .line 1237
    move-result v8

    .line 1238
    goto :goto_f

    .line 1239
    :cond_12
    check-cast v11, Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->r(Ljava/lang/String;)I

    .line 1242
    .line 1243
    .line 1244
    move-result v11

    .line 1245
    add-int/2addr v11, v8

    .line 1246
    move v8, v11

    .line 1247
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 1248
    .line 1249
    goto :goto_e

    .line 1250
    :cond_13
    const/4 v10, 0x0

    .line 1251
    :goto_10
    if-ge v10, v7, :cond_a

    .line 1252
    .line 1253
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    instance-of v12, v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1258
    .line 1259
    if-eqz v12, :cond_14

    .line 1260
    .line 1261
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1262
    .line 1263
    invoke-virtual {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->g()I

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    goto :goto_11

    .line 1272
    :cond_14
    check-cast v11, Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->r(Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v11

    .line 1278
    add-int/2addr v11, v8

    .line 1279
    move v8, v11

    .line 1280
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 1281
    .line 1282
    goto :goto_10

    .line 1283
    :pswitch_2b
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    check-cast v4, Ljava/util/List;

    .line 1288
    .line 1289
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1290
    .line 1291
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    if-nez v4, :cond_15

    .line 1296
    .line 1297
    :goto_12
    const/4 v7, 0x0

    .line 1298
    goto :goto_13

    .line 1299
    :cond_15
    shl-int/lit8 v7, v13, 0x3

    .line 1300
    .line 1301
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    add-int/2addr v7, v15

    .line 1306
    mul-int v7, v7, v4

    .line 1307
    .line 1308
    :goto_13
    add-int/2addr v9, v7

    .line 1309
    goto/16 :goto_16

    .line 1310
    .line 1311
    :pswitch_2c
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    check-cast v4, Ljava/util/List;

    .line 1316
    .line 1317
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->g(ILjava/util/List;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    goto/16 :goto_4

    .line 1322
    .line 1323
    :pswitch_2d
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    check-cast v4, Ljava/util/List;

    .line 1328
    .line 1329
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->h(ILjava/util/List;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    goto/16 :goto_4

    .line 1334
    .line 1335
    :pswitch_2e
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    check-cast v4, Ljava/util/List;

    .line 1340
    .line 1341
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1342
    .line 1343
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    if-nez v7, :cond_16

    .line 1348
    .line 1349
    goto/16 :goto_8

    .line 1350
    .line 1351
    :cond_16
    shl-int/lit8 v8, v13, 0x3

    .line 1352
    .line 1353
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->i(Ljava/util/List;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    goto/16 :goto_9

    .line 1362
    .line 1363
    :pswitch_2f
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    check-cast v4, Ljava/util/List;

    .line 1368
    .line 1369
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1370
    .line 1371
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v7

    .line 1375
    if-nez v7, :cond_17

    .line 1376
    .line 1377
    goto/16 :goto_8

    .line 1378
    .line 1379
    :cond_17
    shl-int/lit8 v8, v13, 0x3

    .line 1380
    .line 1381
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->n(Ljava/util/List;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v8

    .line 1389
    goto/16 :goto_9

    .line 1390
    .line 1391
    :pswitch_30
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    check-cast v4, Ljava/util/List;

    .line 1396
    .line 1397
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1398
    .line 1399
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    if-nez v7, :cond_18

    .line 1404
    .line 1405
    goto :goto_12

    .line 1406
    :cond_18
    shl-int/lit8 v7, v13, 0x3

    .line 1407
    .line 1408
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->j(Ljava/util/List;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v7

    .line 1420
    mul-int v7, v7, v4

    .line 1421
    .line 1422
    add-int/2addr v7, v8

    .line 1423
    goto :goto_13

    .line 1424
    :pswitch_31
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    check-cast v4, Ljava/util/List;

    .line 1429
    .line 1430
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->g(ILjava/util/List;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    goto/16 :goto_4

    .line 1435
    .line 1436
    :pswitch_32
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    check-cast v4, Ljava/util/List;

    .line 1441
    .line 1442
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->h(ILjava/util/List;)I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    goto/16 :goto_4

    .line 1447
    .line 1448
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    if-eqz v4, :cond_1b

    .line 1453
    .line 1454
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v7

    .line 1464
    shl-int/lit8 v8, v13, 0x3

    .line 1465
    .line 1466
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v8

    .line 1470
    add-int/2addr v8, v8

    .line 1471
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)I

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    goto/16 :goto_3

    .line 1476
    .line 1477
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_19

    .line 1482
    .line 1483
    shl-int/lit8 v0, v13, 0x3

    .line 1484
    .line 1485
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v7

    .line 1489
    add-long v10, v7, v7

    .line 1490
    .line 1491
    shr-long v7, v7, v16

    .line 1492
    .line 1493
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    xor-long/2addr v7, v10

    .line 1498
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    :goto_14
    add-int/2addr v4, v0

    .line 1503
    add-int/2addr v9, v4

    .line 1504
    :cond_19
    :goto_15
    move-object/from16 v0, p0

    .line 1505
    .line 1506
    goto/16 :goto_16

    .line 1507
    .line 1508
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v4

    .line 1512
    if-eqz v4, :cond_19

    .line 1513
    .line 1514
    shl-int/lit8 v0, v13, 0x3

    .line 1515
    .line 1516
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    add-int v7, v4, v4

    .line 1521
    .line 1522
    shr-int/lit8 v4, v4, 0x1f

    .line 1523
    .line 1524
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    xor-int/2addr v4, v7

    .line 1529
    invoke-static {v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1530
    .line 1531
    .line 1532
    move-result v9

    .line 1533
    goto :goto_15

    .line 1534
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    if-eqz v4, :cond_19

    .line 1539
    .line 1540
    shl-int/lit8 v0, v13, 0x3

    .line 1541
    .line 1542
    invoke-static {v0, v12, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1543
    .line 1544
    .line 1545
    move-result v9

    .line 1546
    goto :goto_15

    .line 1547
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-eqz v4, :cond_19

    .line 1552
    .line 1553
    shl-int/lit8 v0, v13, 0x3

    .line 1554
    .line 1555
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1556
    .line 1557
    .line 1558
    move-result v9

    .line 1559
    goto :goto_15

    .line 1560
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    if-eqz v4, :cond_19

    .line 1565
    .line 1566
    shl-int/lit8 v0, v13, 0x3

    .line 1567
    .line 1568
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    int-to-long v7, v4

    .line 1573
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 1578
    .line 1579
    .line 1580
    move-result v4

    .line 1581
    goto :goto_14

    .line 1582
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    if-eqz v4, :cond_19

    .line 1587
    .line 1588
    shl-int/lit8 v0, v13, 0x3

    .line 1589
    .line 1590
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    invoke-static {v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1599
    .line 1600
    .line 1601
    move-result v9

    .line 1602
    goto :goto_15

    .line 1603
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    if-eqz v4, :cond_19

    .line 1608
    .line 1609
    shl-int/lit8 v0, v13, 0x3

    .line 1610
    .line 1611
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1616
    .line 1617
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->g()I

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    invoke-static {v4, v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 1626
    .line 1627
    .line 1628
    move-result v9

    .line 1629
    goto :goto_15

    .line 1630
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v4

    .line 1634
    if-eqz v4, :cond_1b

    .line 1635
    .line 1636
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1645
    .line 1646
    shl-int/lit8 v8, v13, 0x3

    .line 1647
    .line 1648
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 1649
    .line 1650
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)I

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    invoke-static {v4, v4, v8, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 1659
    .line 1660
    .line 1661
    move-result v9

    .line 1662
    goto/16 :goto_16

    .line 1663
    .line 1664
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    if-eqz v4, :cond_19

    .line 1669
    .line 1670
    shl-int/lit8 v0, v13, 0x3

    .line 1671
    .line 1672
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    instance-of v7, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1677
    .line 1678
    if-eqz v7, :cond_1a

    .line 1679
    .line 1680
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1681
    .line 1682
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->g()I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    invoke-static {v4, v4, v0, v9}, Lcom/google/android/gms/internal/measurement/f6;->R(IIII)I

    .line 1691
    .line 1692
    .line 1693
    move-result v9

    .line 1694
    goto/16 :goto_15

    .line 1695
    .line 1696
    :cond_1a
    check-cast v4, Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->r(Ljava/lang/String;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    goto/16 :goto_14

    .line 1707
    .line 1708
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    if-eqz v4, :cond_19

    .line 1713
    .line 1714
    shl-int/lit8 v0, v13, 0x3

    .line 1715
    .line 1716
    invoke-static {v0, v15, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1717
    .line 1718
    .line 1719
    move-result v9

    .line 1720
    goto/16 :goto_15

    .line 1721
    .line 1722
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    if-eqz v4, :cond_19

    .line 1727
    .line 1728
    shl-int/lit8 v0, v13, 0x3

    .line 1729
    .line 1730
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1731
    .line 1732
    .line 1733
    move-result v9

    .line 1734
    goto/16 :goto_15

    .line 1735
    .line 1736
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    if-eqz v4, :cond_19

    .line 1741
    .line 1742
    shl-int/lit8 v0, v13, 0x3

    .line 1743
    .line 1744
    invoke-static {v0, v12, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1745
    .line 1746
    .line 1747
    move-result v9

    .line 1748
    goto/16 :goto_15

    .line 1749
    .line 1750
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    if-eqz v4, :cond_19

    .line 1755
    .line 1756
    shl-int/lit8 v0, v13, 0x3

    .line 1757
    .line 1758
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    int-to-long v7, v4

    .line 1763
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 1768
    .line 1769
    .line 1770
    move-result v4

    .line 1771
    goto/16 :goto_14

    .line 1772
    .line 1773
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v4

    .line 1777
    if-eqz v4, :cond_19

    .line 1778
    .line 1779
    shl-int/lit8 v0, v13, 0x3

    .line 1780
    .line 1781
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v7

    .line 1785
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    goto/16 :goto_14

    .line 1794
    .line 1795
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v4

    .line 1799
    if-eqz v4, :cond_19

    .line 1800
    .line 1801
    shl-int/lit8 v0, v13, 0x3

    .line 1802
    .line 1803
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v7

    .line 1807
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->a(I)I

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->b(J)I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    goto/16 :goto_14

    .line 1816
    .line 1817
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-eqz v4, :cond_19

    .line 1822
    .line 1823
    shl-int/lit8 v0, v13, 0x3

    .line 1824
    .line 1825
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1826
    .line 1827
    .line 1828
    move-result v9

    .line 1829
    goto/16 :goto_15

    .line 1830
    .line 1831
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    if-eqz v4, :cond_1b

    .line 1836
    .line 1837
    shl-int/lit8 v4, v13, 0x3

    .line 1838
    .line 1839
    invoke-static {v4, v12, v9}, Lcom/google/android/gms/internal/measurement/f6;->Q(III)I

    .line 1840
    .line 1841
    .line 1842
    move-result v9

    .line 1843
    :cond_1b
    :goto_16
    add-int/lit8 v1, v1, 0x3

    .line 1844
    .line 1845
    move-object/from16 v5, p1

    .line 1846
    .line 1847
    const v8, 0xfffff

    .line 1848
    .line 1849
    .line 1850
    goto/16 :goto_0

    .line 1851
    .line 1852
    :cond_1c
    move-object/from16 v1, p1

    .line 1853
    .line 1854
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 1855
    .line 1856
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 1857
    .line 1858
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->a()I

    .line 1859
    .line 1860
    .line 1861
    move-result v1

    .line 1862
    add-int/2addr v1, v9

    .line 1863
    iget-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 1864
    .line 1865
    if-eqz v2, :cond_1f

    .line 1866
    .line 1867
    move-object/from16 v2, p1

    .line 1868
    .line 1869
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 1870
    .line 1871
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    .line 1872
    .line 1873
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;

    .line 1874
    .line 1875
    iget v3, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->Y:I

    .line 1876
    .line 1877
    const/4 v7, 0x0

    .line 1878
    const/16 v17, 0x0

    .line 1879
    .line 1880
    :goto_17
    if-ge v7, v3, :cond_1d

    .line 1881
    .line 1882
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->c(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l2;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    iget-object v5, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l2;->X:Ljava/lang/Comparable;

    .line 1887
    .line 1888
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d1;

    .line 1889
    .line 1890
    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l2;->Y:Ljava/lang/Object;

    .line 1891
    .line 1892
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->a(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d1;Ljava/lang/Object;)I

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    add-int v17, v4, v17

    .line 1897
    .line 1898
    add-int/lit8 v7, v7, 0x1

    .line 1899
    .line 1900
    goto :goto_17

    .line 1901
    :cond_1d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;->a()Ljava/util/Set;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    if-eqz v3, :cond_1e

    .line 1914
    .line 1915
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v3

    .line 1919
    check-cast v3, Ljava/util/Map$Entry;

    .line 1920
    .line 1921
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d1;

    .line 1926
    .line 1927
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->a(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d1;Ljava/lang/Object;)I

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    add-int v17, v3, v17

    .line 1936
    .line 1937
    goto :goto_18

    .line 1938
    :cond_1e
    add-int v1, v1, v17

    .line 1939
    .line 1940
    :cond_1f
    return v1

    .line 1941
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

.method public final h(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v6, v2, v4

    .line 125
    .line 126
    if-nez v6, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v6, v2, v4

    .line 163
    .line 164
    if-nez v6, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->g(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->g(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v6, v2, v4

    .line 341
    .line 342
    if-nez v6, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v6, v2, v4

    .line 378
    .line 379
    if-nez v6, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v6, v2, v4

    .line 397
    .line 398
    if-nez v6, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->b(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->b(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->a(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->a(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 461
    .line 462
    iget-object v2, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 472
    .line 473
    if-eqz v0, :cond_4

    .line 474
    .line 475
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 476
    .line 477
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    .line 478
    .line 479
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 480
    .line 481
    iget-object p2, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    .line 482
    .line 483
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    return p1

    .line 488
    :cond_4
    const/4 p1, 0x1

    .line 489
    return p1

    .line 490
    nop

    .line 491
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

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;)V
    .locals 19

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
    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v5

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k2;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/x0;->c()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const v3, 0xfffff

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 46
    .line 47
    array-length v13, v12

    .line 48
    iget-object v14, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->k:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 49
    .line 50
    if-ge v1, v13, :cond_d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    aget v7, v12, v1

    .line 61
    .line 62
    const/16 v11, 0x11

    .line 63
    .line 64
    const v16, 0xfffff

    .line 65
    .line 66
    .line 67
    if-gt v15, v11, :cond_3

    .line 68
    .line 69
    add-int/lit8 v11, v1, 0x2

    .line 70
    .line 71
    aget v11, v12, v11

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    and-int v10, v11, v16

    .line 76
    .line 77
    move-object/from16 v18, v2

    .line 78
    .line 79
    if-eq v10, v3, :cond_2

    .line 80
    .line 81
    const v2, 0xfffff

    .line 82
    .line 83
    .line 84
    if-ne v10, v2, :cond_1

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    int-to-long v2, v10

    .line 89
    invoke-virtual {v9, v5, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move v4, v2

    .line 94
    :goto_2
    move v3, v10

    .line 95
    :cond_2
    ushr-int/lit8 v2, v11, 0x14

    .line 96
    .line 97
    shl-int v2, v17, v2

    .line 98
    .line 99
    move v10, v4

    .line 100
    move v4, v2

    .line 101
    move v2, v3

    .line 102
    move v3, v10

    .line 103
    move-object/from16 v10, v18

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object/from16 v18, v2

    .line 107
    .line 108
    const/16 v17, 0x1

    .line 109
    .line 110
    move v2, v3

    .line 111
    move v3, v4

    .line 112
    move-object/from16 v10, v18

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    :goto_3
    if-eqz v10, :cond_5

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d1;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    if-ltz v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->e(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Ljava/util/Map$Entry;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Ljava/util/Map$Entry;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/4 v10, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const v16, 0xfffff

    .line 150
    .line 151
    .line 152
    and-int v11, v13, v16

    .line 153
    .line 154
    int-to-long v13, v11

    .line 155
    const/16 v11, 0x3f

    .line 156
    .line 157
    packed-switch v15, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_4
    const/4 v15, 0x0

    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :pswitch_0
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v6, v7, v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :pswitch_1
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    add-long v14, v12, v12

    .line 192
    .line 193
    shr-long v11, v12, v11

    .line 194
    .line 195
    xor-long/2addr v11, v14

    .line 196
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 199
    .line 200
    invoke-virtual {v4, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->p(IJ)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :pswitch_2
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    add-int v11, v4, v4

    .line 215
    .line 216
    shr-int/lit8 v4, v4, 0x1f

    .line 217
    .line 218
    xor-int/2addr v4, v11

    .line 219
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 222
    .line 223
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->n(II)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_3
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 240
    .line 241
    invoke-virtual {v4, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->h(IJ)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :pswitch_4
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 258
    .line 259
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->f(II)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_5
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_6

    .line 268
    .line 269
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 276
    .line 277
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->j(II)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :pswitch_6
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 294
    .line 295
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->n(II)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :pswitch_7
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_6

    .line 305
    .line 306
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 311
    .line 312
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 315
    .line 316
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :pswitch_8
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_6

    .line 326
    .line 327
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v6, v7, v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :pswitch_9
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_6

    .line 345
    .line 346
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    instance-of v11, v4, Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v11, :cond_7

    .line 353
    .line 354
    check-cast v4, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 359
    .line 360
    invoke-virtual {v11, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->l(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_7
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 366
    .line 367
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 370
    .line 371
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :pswitch_a
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_6

    .line 381
    .line 382
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 395
    .line 396
    shl-int/lit8 v7, v7, 0x3

    .line 397
    .line 398
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->o(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->c(B)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :pswitch_b
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_6

    .line 411
    .line 412
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 419
    .line 420
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->f(II)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :pswitch_c
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_6

    .line 430
    .line 431
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 438
    .line 439
    invoke-virtual {v4, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->h(IJ)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :pswitch_d
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_6

    .line 449
    .line 450
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->w(JLjava/lang/Object;)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 457
    .line 458
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->j(II)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :pswitch_e
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_6

    .line 468
    .line 469
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v11

    .line 473
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 476
    .line 477
    invoke-virtual {v4, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->p(IJ)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :pswitch_f
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_6

    .line 487
    .line 488
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->A(JLjava/lang/Object;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v11

    .line 492
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 495
    .line 496
    invoke-virtual {v4, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->p(IJ)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :pswitch_10
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_6

    .line 506
    .line 507
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/lang/Float;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 520
    .line 521
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-virtual {v11, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->f(II)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_4

    .line 529
    .line 530
    :pswitch_11
    invoke-virtual {v0, v7, v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_6

    .line 535
    .line 536
    invoke-static {v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/Double;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 543
    .line 544
    .line 545
    move-result-wide v11

    .line 546
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 549
    .line 550
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 551
    .line 552
    .line 553
    move-result-wide v11

    .line 554
    invoke-virtual {v4, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->h(IJ)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_4

    .line 558
    .line 559
    :pswitch_12
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-nez v4, :cond_8

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_8
    div-int/lit8 v1, v1, 0x3

    .line 568
    .line 569
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->b:[Ljava/lang/Object;

    .line 570
    .line 571
    add-int/2addr v1, v1

    .line 572
    aget-object v1, v2, v1

    .line 573
    .line 574
    invoke-static {v1}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    throw v1

    .line 579
    :pswitch_13
    aget v4, v12, v1

    .line 580
    .line 581
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    check-cast v7, Ljava/util/List;

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 592
    .line 593
    if-eqz v7, :cond_6

    .line 594
    .line 595
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-nez v12, :cond_6

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    if-ge v12, v13, :cond_6

    .line 607
    .line 608
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-virtual {v6, v4, v13, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 v12, v12, 0x1

    .line 616
    .line 617
    goto :goto_5

    .line 618
    :pswitch_14
    aget v4, v12, v1

    .line 619
    .line 620
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    check-cast v7, Ljava/util/List;

    .line 625
    .line 626
    const/4 v11, 0x1

    .line 627
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_4

    .line 631
    .line 632
    :pswitch_15
    const/4 v11, 0x1

    .line 633
    aget v4, v12, v1

    .line 634
    .line 635
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Ljava/util/List;

    .line 640
    .line 641
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_4

    .line 645
    .line 646
    :pswitch_16
    const/4 v11, 0x1

    .line 647
    aget v4, v12, v1

    .line 648
    .line 649
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->A(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_4

    .line 659
    .line 660
    :pswitch_17
    const/4 v11, 0x1

    .line 661
    aget v4, v12, v1

    .line 662
    .line 663
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    check-cast v7, Ljava/util/List;

    .line 668
    .line 669
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_4

    .line 673
    .line 674
    :pswitch_18
    const/4 v11, 0x1

    .line 675
    aget v4, v12, v1

    .line 676
    .line 677
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->t(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_4

    .line 687
    .line 688
    :pswitch_19
    const/4 v11, 0x1

    .line 689
    aget v4, v12, v1

    .line 690
    .line 691
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Ljava/util/List;

    .line 696
    .line 697
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_4

    .line 701
    .line 702
    :pswitch_1a
    const/4 v11, 0x1

    .line 703
    aget v4, v12, v1

    .line 704
    .line 705
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Ljava/util/List;

    .line 710
    .line 711
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->r(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_4

    .line 715
    .line 716
    :pswitch_1b
    const/4 v11, 0x1

    .line 717
    aget v4, v12, v1

    .line 718
    .line 719
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->u(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_4

    .line 729
    .line 730
    :pswitch_1c
    const/4 v11, 0x1

    .line 731
    aget v4, v12, v1

    .line 732
    .line 733
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Ljava/util/List;

    .line 738
    .line 739
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->v(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_4

    .line 743
    .line 744
    :pswitch_1d
    const/4 v11, 0x1

    .line 745
    aget v4, v12, v1

    .line 746
    .line 747
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_4

    .line 757
    .line 758
    :pswitch_1e
    const/4 v11, 0x1

    .line 759
    aget v4, v12, v1

    .line 760
    .line 761
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Ljava/util/List;

    .line 766
    .line 767
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_4

    .line 771
    .line 772
    :pswitch_1f
    const/4 v11, 0x1

    .line 773
    aget v4, v12, v1

    .line 774
    .line 775
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Ljava/util/List;

    .line 780
    .line 781
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_4

    .line 785
    .line 786
    :pswitch_20
    const/4 v11, 0x1

    .line 787
    aget v4, v12, v1

    .line 788
    .line 789
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    check-cast v7, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->w(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_4

    .line 799
    .line 800
    :pswitch_21
    const/4 v11, 0x1

    .line 801
    aget v4, v12, v1

    .line 802
    .line 803
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    check-cast v7, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->s(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_4

    .line 813
    .line 814
    :pswitch_22
    aget v4, v12, v1

    .line 815
    .line 816
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    check-cast v7, Ljava/util/List;

    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_4

    .line 827
    .line 828
    :pswitch_23
    const/4 v11, 0x0

    .line 829
    aget v4, v12, v1

    .line 830
    .line 831
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    check-cast v7, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_4

    .line 841
    .line 842
    :pswitch_24
    const/4 v11, 0x0

    .line 843
    aget v4, v12, v1

    .line 844
    .line 845
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->A(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_4

    .line 855
    .line 856
    :pswitch_25
    const/4 v11, 0x0

    .line 857
    aget v4, v12, v1

    .line 858
    .line 859
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Ljava/util/List;

    .line 864
    .line 865
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_4

    .line 869
    .line 870
    :pswitch_26
    const/4 v11, 0x0

    .line 871
    aget v4, v12, v1

    .line 872
    .line 873
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    check-cast v7, Ljava/util/List;

    .line 878
    .line 879
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->t(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_4

    .line 883
    .line 884
    :pswitch_27
    const/4 v11, 0x0

    .line 885
    aget v4, v12, v1

    .line 886
    .line 887
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    check-cast v7, Ljava/util/List;

    .line 892
    .line 893
    invoke-static {v4, v7, v6, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_4

    .line 897
    .line 898
    :pswitch_28
    aget v4, v12, v1

    .line 899
    .line 900
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    check-cast v7, Ljava/util/List;

    .line 905
    .line 906
    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 907
    .line 908
    if-eqz v7, :cond_6

    .line 909
    .line 910
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v11

    .line 914
    if-nez v11, :cond_6

    .line 915
    .line 916
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    const/4 v11, 0x0

    .line 920
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    if-ge v11, v12, :cond_6

    .line 925
    .line 926
    iget-object v12, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 929
    .line 930
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 935
    .line 936
    invoke-virtual {v12, v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;)V

    .line 937
    .line 938
    .line 939
    add-int/lit8 v11, v11, 0x1

    .line 940
    .line 941
    goto :goto_6

    .line 942
    :pswitch_29
    aget v4, v12, v1

    .line 943
    .line 944
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    check-cast v7, Ljava/util/List;

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 955
    .line 956
    if-eqz v7, :cond_6

    .line 957
    .line 958
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v12

    .line 962
    if-nez v12, :cond_6

    .line 963
    .line 964
    const/4 v12, 0x0

    .line 965
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 966
    .line 967
    .line 968
    move-result v13

    .line 969
    if-ge v12, v13, :cond_6

    .line 970
    .line 971
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v13

    .line 975
    invoke-virtual {v6, v4, v13, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)V

    .line 976
    .line 977
    .line 978
    add-int/lit8 v12, v12, 0x1

    .line 979
    .line 980
    goto :goto_7

    .line 981
    :pswitch_2a
    aget v4, v12, v1

    .line 982
    .line 983
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    check-cast v7, Ljava/util/List;

    .line 988
    .line 989
    sget-object v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 990
    .line 991
    if-eqz v7, :cond_6

    .line 992
    .line 993
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    if-nez v11, :cond_6

    .line 998
    .line 999
    iget-object v11, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1002
    .line 1003
    instance-of v12, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q1;

    .line 1004
    .line 1005
    if-eqz v12, :cond_a

    .line 1006
    .line 1007
    move-object v12, v7

    .line 1008
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q1;

    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    if-ge v13, v14, :cond_6

    .line 1016
    .line 1017
    invoke-interface {v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q1;->a()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v14

    .line 1021
    instance-of v15, v14, Ljava/lang/String;

    .line 1022
    .line 1023
    if-eqz v15, :cond_9

    .line 1024
    .line 1025
    check-cast v14, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v11, v14, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->l(Ljava/lang/String;I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_9

    .line 1031
    :cond_9
    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1032
    .line 1033
    invoke-virtual {v11, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 1037
    .line 1038
    goto :goto_8

    .line 1039
    :cond_a
    const/4 v12, 0x0

    .line 1040
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v13

    .line 1044
    if-ge v12, v13, :cond_6

    .line 1045
    .line 1046
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v13

    .line 1050
    check-cast v13, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v11, v13, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->l(Ljava/lang/String;I)V

    .line 1053
    .line 1054
    .line 1055
    add-int/lit8 v12, v12, 0x1

    .line 1056
    .line 1057
    goto :goto_a

    .line 1058
    :pswitch_2b
    aget v4, v12, v1

    .line 1059
    .line 1060
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Ljava/util/List;

    .line 1065
    .line 1066
    const/4 v15, 0x0

    .line 1067
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->r(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_b

    .line 1071
    .line 1072
    :pswitch_2c
    const/4 v15, 0x0

    .line 1073
    aget v4, v12, v1

    .line 1074
    .line 1075
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    check-cast v7, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->u(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_b

    .line 1085
    .line 1086
    :pswitch_2d
    const/4 v15, 0x0

    .line 1087
    aget v4, v12, v1

    .line 1088
    .line 1089
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    check-cast v7, Ljava/util/List;

    .line 1094
    .line 1095
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->v(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_b

    .line 1099
    .line 1100
    :pswitch_2e
    const/4 v15, 0x0

    .line 1101
    aget v4, v12, v1

    .line 1102
    .line 1103
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    check-cast v7, Ljava/util/List;

    .line 1108
    .line 1109
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_b

    .line 1113
    .line 1114
    :pswitch_2f
    const/4 v15, 0x0

    .line 1115
    aget v4, v12, v1

    .line 1116
    .line 1117
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    check-cast v7, Ljava/util/List;

    .line 1122
    .line 1123
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_b

    .line 1127
    .line 1128
    :pswitch_30
    const/4 v15, 0x0

    .line 1129
    aget v4, v12, v1

    .line 1130
    .line 1131
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    check-cast v7, Ljava/util/List;

    .line 1136
    .line 1137
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_b

    .line 1141
    .line 1142
    :pswitch_31
    const/4 v15, 0x0

    .line 1143
    aget v4, v12, v1

    .line 1144
    .line 1145
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->w(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_b

    .line 1155
    .line 1156
    :pswitch_32
    const/4 v15, 0x0

    .line 1157
    aget v4, v12, v1

    .line 1158
    .line 1159
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    check-cast v7, Ljava/util/List;

    .line 1164
    .line 1165
    invoke-static {v4, v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->s(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Z)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_b

    .line 1169
    .line 1170
    :pswitch_33
    const/4 v15, 0x0

    .line 1171
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-eqz v4, :cond_c

    .line 1176
    .line 1177
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    invoke-virtual {v6, v7, v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_b

    .line 1189
    .line 1190
    :pswitch_34
    const/4 v15, 0x0

    .line 1191
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_c

    .line 1196
    .line 1197
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v12

    .line 1201
    add-long v17, v12, v12

    .line 1202
    .line 1203
    shr-long v11, v12, v11

    .line 1204
    .line 1205
    xor-long v11, v17, v11

    .line 1206
    .line 1207
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1210
    .line 1211
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->p(IJ)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_b

    .line 1215
    .line 1216
    :pswitch_35
    const/4 v15, 0x0

    .line 1217
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_c

    .line 1222
    .line 1223
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    add-int v4, v0, v0

    .line 1228
    .line 1229
    shr-int/lit8 v0, v0, 0x1f

    .line 1230
    .line 1231
    xor-int/2addr v0, v4

    .line 1232
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1235
    .line 1236
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->n(II)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_b

    .line 1240
    .line 1241
    :pswitch_36
    const/4 v15, 0x0

    .line 1242
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-eqz v4, :cond_c

    .line 1247
    .line 1248
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v11

    .line 1252
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1255
    .line 1256
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->h(IJ)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_b

    .line 1260
    .line 1261
    :pswitch_37
    const/4 v15, 0x0

    .line 1262
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    if-eqz v4, :cond_c

    .line 1267
    .line 1268
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1275
    .line 1276
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->f(II)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_b

    .line 1280
    .line 1281
    :pswitch_38
    const/4 v15, 0x0

    .line 1282
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eqz v4, :cond_c

    .line 1287
    .line 1288
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1295
    .line 1296
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->j(II)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_b

    .line 1300
    .line 1301
    :pswitch_39
    const/4 v15, 0x0

    .line 1302
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    if-eqz v4, :cond_c

    .line 1307
    .line 1308
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1315
    .line 1316
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->n(II)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_b

    .line 1320
    .line 1321
    :pswitch_3a
    const/4 v15, 0x0

    .line 1322
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    if-eqz v4, :cond_c

    .line 1327
    .line 1328
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1333
    .line 1334
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1337
    .line 1338
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_b

    .line 1342
    .line 1343
    :pswitch_3b
    const/4 v15, 0x0

    .line 1344
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    if-eqz v4, :cond_c

    .line 1349
    .line 1350
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v11

    .line 1358
    invoke-virtual {v6, v7, v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;)V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_b

    .line 1362
    .line 1363
    :pswitch_3c
    const/4 v15, 0x0

    .line 1364
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    if-eqz v4, :cond_c

    .line 1369
    .line 1370
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    instance-of v4, v0, Ljava/lang/String;

    .line 1375
    .line 1376
    if-eqz v4, :cond_b

    .line 1377
    .line 1378
    check-cast v0, Ljava/lang/String;

    .line 1379
    .line 1380
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1383
    .line 1384
    invoke-virtual {v4, v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->l(Ljava/lang/String;I)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_b

    .line 1388
    .line 1389
    :cond_b
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 1390
    .line 1391
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1394
    .line 1395
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;)V

    .line 1396
    .line 1397
    .line 1398
    goto/16 :goto_b

    .line 1399
    .line 1400
    :pswitch_3d
    const/4 v15, 0x0

    .line 1401
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    if-eqz v4, :cond_c

    .line 1406
    .line 1407
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 1408
    .line 1409
    invoke-virtual {v0, v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->g(JLjava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1416
    .line 1417
    shl-int/lit8 v7, v7, 0x3

    .line 1418
    .line 1419
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->o(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->c(B)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_b

    .line 1426
    .line 1427
    :pswitch_3e
    const/4 v15, 0x0

    .line 1428
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    if-eqz v4, :cond_c

    .line 1433
    .line 1434
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1441
    .line 1442
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->f(II)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_b

    .line 1446
    .line 1447
    :pswitch_3f
    const/4 v15, 0x0

    .line 1448
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    if-eqz v4, :cond_c

    .line 1453
    .line 1454
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v11

    .line 1458
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1461
    .line 1462
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->h(IJ)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_b

    .line 1466
    :pswitch_40
    const/4 v15, 0x0

    .line 1467
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    if-eqz v4, :cond_c

    .line 1472
    .line 1473
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1480
    .line 1481
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->j(II)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_b

    .line 1485
    :pswitch_41
    const/4 v15, 0x0

    .line 1486
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    if-eqz v4, :cond_c

    .line 1491
    .line 1492
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v11

    .line 1496
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1499
    .line 1500
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->p(IJ)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_b

    .line 1504
    :pswitch_42
    const/4 v15, 0x0

    .line 1505
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_c

    .line 1510
    .line 1511
    invoke-virtual {v9, v5, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v11

    .line 1515
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1518
    .line 1519
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->p(IJ)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_b

    .line 1523
    :pswitch_43
    const/4 v15, 0x0

    .line 1524
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    if-eqz v4, :cond_c

    .line 1529
    .line 1530
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 1531
    .line 1532
    invoke-virtual {v0, v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->b(JLjava/lang/Object;)F

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1539
    .line 1540
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    invoke-virtual {v4, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->f(II)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_b

    .line 1548
    :pswitch_44
    const/4 v15, 0x0

    .line 1549
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->q(IIIILjava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    if-eqz v4, :cond_c

    .line 1554
    .line 1555
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 1556
    .line 1557
    invoke-virtual {v0, v13, v14, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->a(JLjava/lang/Object;)D

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v11

    .line 1561
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;->a:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;

    .line 1564
    .line 1565
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v11

    .line 1569
    invoke-virtual {v0, v7, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s0;->h(IJ)V

    .line 1570
    .line 1571
    .line 1572
    :cond_c
    :goto_b
    add-int/lit8 v1, v1, 0x3

    .line 1573
    .line 1574
    move-object/from16 v0, p0

    .line 1575
    .line 1576
    move v4, v3

    .line 1577
    move v3, v2

    .line 1578
    move-object v2, v10

    .line 1579
    goto/16 :goto_1

    .line 1580
    .line 1581
    :cond_d
    move-object/from16 v18, v2

    .line 1582
    .line 1583
    :goto_c
    if-eqz v2, :cond_f

    .line 1584
    .line 1585
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->e(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;Ljava/util/Map$Entry;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-eqz v0, :cond_e

    .line 1596
    .line 1597
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    move-object v2, v0

    .line 1602
    check-cast v2, Ljava/util/Map$Entry;

    .line 1603
    .line 1604
    goto :goto_c

    .line 1605
    :cond_e
    const/4 v2, 0x0

    .line 1606
    goto :goto_c

    .line 1607
    :cond_f
    move-object v0, v5

    .line 1608
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;

    .line 1609
    .line 1610
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 1611
    .line 1612
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->d(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u1;)V

    .line 1613
    .line 1614
    .line 1615
    return-void

    .line 1616
    nop

    .line 1617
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

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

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
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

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
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {v1, v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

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
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->l(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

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
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 18
    .line 19
    aget p3, p3, p4

    .line 20
    .line 21
    and-int/2addr p3, v2

    .line 22
    int-to-long p3, p3

    .line 23
    invoke-static {p2, p3, p4, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->j(IJLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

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

.method public final p(ILjava/lang/Object;)Z
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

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
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long v0, p1, v2

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long v0, p1, v2

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->g(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long v0, p1, v2

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long v0, p1, v2

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->f(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long v0, p1, v2

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->b(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->a(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long v0, p1, v2

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v6, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v6

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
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

.method public final q(IIIILjava/lang/Object;)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->p(ILjava/lang/Object;)Z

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

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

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
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->r(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_95

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 18
    .line 19
    move/from16 v4, p3

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const v9, 0xfffff

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_0
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v13, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 34
    .line 35
    if-ge v4, v5, :cond_8d

    .line 36
    .line 37
    add-int/lit8 v15, v4, 0x1

    .line 38
    .line 39
    aget-byte v4, v3, v4

    .line 40
    .line 41
    if-gez v4, :cond_0

    .line 42
    .line 43
    invoke-static {v4, v3, v15, v6}, Lci/ld;->g(I[BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    iget v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 48
    .line 49
    :cond_0
    move/from16 v35, v15

    .line 50
    .line 51
    move v15, v4

    .line 52
    move/from16 v4, v35

    .line 53
    .line 54
    const/16 p3, 0x3

    .line 55
    .line 56
    ushr-int/lit8 v11, v15, 0x3

    .line 57
    .line 58
    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->d:I

    .line 59
    .line 60
    move/from16 v19, v4

    .line 61
    .line 62
    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->c:I

    .line 63
    .line 64
    if-le v11, v7, :cond_1

    .line 65
    .line 66
    div-int/lit8 v8, v8, 0x3

    .line 67
    .line 68
    if-lt v11, v4, :cond_2

    .line 69
    .line 70
    if-gt v11, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v11, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->x(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_2
    const/4 v4, -0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    if-lt v11, v4, :cond_2

    .line 79
    .line 80
    if-gt v11, v3, :cond_2

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v0, v11, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->x(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    move v3, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v3, -0x1

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    if-ne v3, v4, :cond_3

    .line 92
    .line 93
    move-object/from16 v5, p2

    .line 94
    .line 95
    move/from16 v10, p5

    .line 96
    .line 97
    move-object/from16 v21, v1

    .line 98
    .line 99
    move-object v4, v6

    .line 100
    move/from16 v27, v9

    .line 101
    .line 102
    move v9, v11

    .line 103
    move-object/from16 v28, v12

    .line 104
    .line 105
    move-object/from16 v29, v13

    .line 106
    .line 107
    move/from16 v3, v19

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v17, -0x1

    .line 111
    .line 112
    move-object v11, v2

    .line 113
    goto/16 :goto_46

    .line 114
    .line 115
    :cond_3
    and-int/lit8 v7, v15, 0x7

    .line 116
    .line 117
    add-int/lit8 v8, v3, 0x1

    .line 118
    .line 119
    aget v8, v12, v8

    .line 120
    .line 121
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->y(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    and-int v5, v8, v16

    .line 126
    .line 127
    int-to-long v5, v5

    .line 128
    move-wide/from16 v20, v5

    .line 129
    .line 130
    const-wide/16 v22, 0x1

    .line 131
    .line 132
    const-wide/16 v24, 0x0

    .line 133
    .line 134
    const/high16 v26, 0x20000000

    .line 135
    .line 136
    const-string v6, ""

    .line 137
    .line 138
    const-string v5, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 139
    .line 140
    move-object/from16 v28, v12

    .line 141
    .line 142
    const-string v12, "Protocol message had invalid UTF-8."

    .line 143
    .line 144
    move-object/from16 v29, v13

    .line 145
    .line 146
    const/16 v30, 0x1

    .line 147
    .line 148
    const/16 v13, 0x11

    .line 149
    .line 150
    if-gt v4, v13, :cond_25

    .line 151
    .line 152
    add-int/lit8 v13, v3, 0x2

    .line 153
    .line 154
    aget v13, v28, v13

    .line 155
    .line 156
    ushr-int/lit8 v27, v13, 0x14

    .line 157
    .line 158
    shl-int v27, v30, v27

    .line 159
    .line 160
    and-int v13, v13, v16

    .line 161
    .line 162
    if-eq v13, v9, :cond_6

    .line 163
    .line 164
    const v10, 0xfffff

    .line 165
    .line 166
    .line 167
    move/from16 v32, v11

    .line 168
    .line 169
    if-eq v9, v10, :cond_4

    .line 170
    .line 171
    int-to-long v10, v9

    .line 172
    invoke-virtual {v1, v2, v10, v11, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 173
    .line 174
    .line 175
    const v10, 0xfffff

    .line 176
    .line 177
    .line 178
    :cond_4
    if-ne v13, v10, :cond_5

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    int-to-long v9, v13

    .line 183
    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    :goto_4
    move v14, v9

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move/from16 v32, v11

    .line 190
    .line 191
    move v13, v9

    .line 192
    :goto_5
    packed-switch v4, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x3

    .line 196
    if-ne v7, v4, :cond_7

    .line 197
    .line 198
    or-int v14, v14, v27

    .line 199
    .line 200
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    shl-int/lit8 v5, v32, 0x3

    .line 205
    .line 206
    or-int/lit8 v8, v5, 0x4

    .line 207
    .line 208
    move-object v5, v4

    .line 209
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move/from16 v7, p4

    .line 214
    .line 215
    move-object/from16 v9, p6

    .line 216
    .line 217
    move v10, v3

    .line 218
    move-object v3, v5

    .line 219
    move/from16 v6, v19

    .line 220
    .line 221
    const/16 v17, -0x1

    .line 222
    .line 223
    move-object/from16 v5, p2

    .line 224
    .line 225
    invoke-static/range {v3 .. v9}, Lci/ld;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    move-object v11, v9

    .line 230
    move-object v9, v5

    .line 231
    invoke-virtual {v0, v10, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move/from16 v5, p4

    .line 235
    .line 236
    :goto_6
    move-object v3, v9

    .line 237
    move v8, v10

    .line 238
    move-object v6, v11

    .line 239
    :goto_7
    move v9, v13

    .line 240
    :goto_8
    move/from16 v7, v32

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_7
    move v10, v3

    .line 245
    const/16 v17, -0x1

    .line 246
    .line 247
    move-object/from16 v11, p2

    .line 248
    .line 249
    move-object v9, v1

    .line 250
    move-object v1, v2

    .line 251
    move/from16 v20, v14

    .line 252
    .line 253
    move/from16 v4, v19

    .line 254
    .line 255
    move/from16 v19, v13

    .line 256
    .line 257
    move-object/from16 v13, p6

    .line 258
    .line 259
    goto/16 :goto_1b

    .line 260
    .line 261
    :pswitch_0
    move-object/from16 v9, p2

    .line 262
    .line 263
    move-object/from16 v11, p6

    .line 264
    .line 265
    move v10, v3

    .line 266
    move/from16 v4, v19

    .line 267
    .line 268
    const/16 v17, -0x1

    .line 269
    .line 270
    if-nez v7, :cond_8

    .line 271
    .line 272
    or-int v14, v14, v27

    .line 273
    .line 274
    invoke-static {v9, v4, v11}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    iget-wide v3, v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->b:J

    .line 279
    .line 280
    and-long v5, v3, v22

    .line 281
    .line 282
    ushr-long v3, v3, v30

    .line 283
    .line 284
    neg-long v5, v5

    .line 285
    xor-long/2addr v5, v3

    .line 286
    move-wide/from16 v3, v20

    .line 287
    .line 288
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 289
    .line 290
    .line 291
    move/from16 v5, p4

    .line 292
    .line 293
    move v4, v7

    .line 294
    goto :goto_6

    .line 295
    :cond_8
    move/from16 v19, v13

    .line 296
    .line 297
    move/from16 v20, v14

    .line 298
    .line 299
    move-object v13, v11

    .line 300
    move-object v11, v9

    .line 301
    :cond_9
    move-object v9, v1

    .line 302
    :cond_a
    :goto_9
    move-object v1, v2

    .line 303
    goto/16 :goto_1b

    .line 304
    .line 305
    :pswitch_1
    move-object/from16 v9, p2

    .line 306
    .line 307
    move-object/from16 v11, p6

    .line 308
    .line 309
    move-object v12, v2

    .line 310
    move v10, v3

    .line 311
    move/from16 v4, v19

    .line 312
    .line 313
    move-wide/from16 v2, v20

    .line 314
    .line 315
    const/16 v17, -0x1

    .line 316
    .line 317
    if-nez v7, :cond_b

    .line 318
    .line 319
    or-int v14, v14, v27

    .line 320
    .line 321
    invoke-static {v9, v4, v11}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iget v5, v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 326
    .line 327
    invoke-static {v5}, Lci/nd;->a(I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-virtual {v1, v12, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 332
    .line 333
    .line 334
    :goto_a
    move/from16 v5, p4

    .line 335
    .line 336
    move-object v3, v9

    .line 337
    move v8, v10

    .line 338
    move-object v6, v11

    .line 339
    :goto_b
    move-object v2, v12

    .line 340
    goto :goto_7

    .line 341
    :cond_b
    move/from16 v19, v13

    .line 342
    .line 343
    move/from16 v20, v14

    .line 344
    .line 345
    move-object v13, v11

    .line 346
    move-object v11, v9

    .line 347
    move-object v9, v1

    .line 348
    :goto_c
    move-object v1, v12

    .line 349
    goto/16 :goto_1b

    .line 350
    .line 351
    :pswitch_2
    move-object/from16 v9, p2

    .line 352
    .line 353
    move-object/from16 v11, p6

    .line 354
    .line 355
    move-object v12, v2

    .line 356
    move v10, v3

    .line 357
    move/from16 v4, v19

    .line 358
    .line 359
    move-wide/from16 v2, v20

    .line 360
    .line 361
    const/16 v17, -0x1

    .line 362
    .line 363
    if-nez v7, :cond_b

    .line 364
    .line 365
    invoke-static {v9, v4, v11}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iget v5, v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 370
    .line 371
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->B(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const/high16 v7, -0x80000000

    .line 376
    .line 377
    and-int/2addr v7, v8

    .line 378
    if-eqz v7, :cond_d

    .line 379
    .line 380
    if-eqz v6, :cond_d

    .line 381
    .line 382
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;->a(I)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_c

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_c
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    int-to-long v5, v5

    .line 394
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->c(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_d
    :goto_d
    or-int v14, v14, v27

    .line 403
    .line 404
    invoke-virtual {v1, v12, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :pswitch_3
    move-object/from16 v9, p2

    .line 409
    .line 410
    move-object/from16 v11, p6

    .line 411
    .line 412
    move-object v12, v2

    .line 413
    move v10, v3

    .line 414
    move/from16 v4, v19

    .line 415
    .line 416
    move-wide/from16 v2, v20

    .line 417
    .line 418
    const/4 v5, 0x2

    .line 419
    const/16 v17, -0x1

    .line 420
    .line 421
    if-ne v7, v5, :cond_b

    .line 422
    .line 423
    or-int v14, v14, v27

    .line 424
    .line 425
    invoke-static {v9, v4, v11}, Lci/ld;->a([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iget-object v5, v11, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-virtual {v1, v12, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :pswitch_4
    move-object/from16 v9, p2

    .line 436
    .line 437
    move-object/from16 v11, p6

    .line 438
    .line 439
    move-object v12, v2

    .line 440
    move v10, v3

    .line 441
    move/from16 v4, v19

    .line 442
    .line 443
    const/4 v5, 0x2

    .line 444
    const/16 v17, -0x1

    .line 445
    .line 446
    if-ne v7, v5, :cond_e

    .line 447
    .line 448
    or-int v14, v14, v27

    .line 449
    .line 450
    move-object v2, v1

    .line 451
    invoke-virtual {v0, v10, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object v3, v2

    .line 456
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object v5, v9

    .line 461
    move-object v9, v3

    .line 462
    move-object v3, v5

    .line 463
    move/from16 v5, p4

    .line 464
    .line 465
    move-object v6, v11

    .line 466
    invoke-static/range {v1 .. v6}, Lci/ld;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    move-object v2, v1

    .line 471
    move-object v11, v3

    .line 472
    move-object v1, v6

    .line 473
    invoke-virtual {v0, v10, v12, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object v1, v9

    .line 477
    move v8, v10

    .line 478
    goto/16 :goto_b

    .line 479
    .line 480
    :cond_e
    move-object/from16 v35, v9

    .line 481
    .line 482
    move-object v9, v1

    .line 483
    move-object v1, v11

    .line 484
    move-object/from16 v11, v35

    .line 485
    .line 486
    move/from16 v19, v13

    .line 487
    .line 488
    move/from16 v20, v14

    .line 489
    .line 490
    move-object v13, v1

    .line 491
    goto/16 :goto_c

    .line 492
    .line 493
    :pswitch_5
    move-object/from16 v11, p2

    .line 494
    .line 495
    move-object v9, v1

    .line 496
    move v10, v3

    .line 497
    move/from16 v4, v19

    .line 498
    .line 499
    const/16 v17, -0x1

    .line 500
    .line 501
    move-object/from16 v1, p6

    .line 502
    .line 503
    move/from16 v19, v13

    .line 504
    .line 505
    move-object v13, v2

    .line 506
    move-wide/from16 v2, v20

    .line 507
    .line 508
    move/from16 v20, v14

    .line 509
    .line 510
    const/4 v14, 0x2

    .line 511
    if-ne v7, v14, :cond_22

    .line 512
    .line 513
    and-int v7, v8, v26

    .line 514
    .line 515
    if-eqz v7, :cond_1f

    .line 516
    .line 517
    invoke-static {v11, v4, v1}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    iget v7, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 522
    .line 523
    if-ltz v7, :cond_1e

    .line 524
    .line 525
    or-int v5, v20, v27

    .line 526
    .line 527
    if-nez v7, :cond_f

    .line 528
    .line 529
    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 530
    .line 531
    move/from16 v21, v5

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    goto/16 :goto_12

    .line 535
    .line 536
    :cond_f
    or-int v6, v4, v7

    .line 537
    .line 538
    array-length v8, v11

    .line 539
    sub-int v14, v8, v4

    .line 540
    .line 541
    sub-int/2addr v14, v7

    .line 542
    sget-object v20, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 543
    .line 544
    or-int/2addr v6, v14

    .line 545
    if-ltz v6, :cond_1d

    .line 546
    .line 547
    add-int v6, v4, v7

    .line 548
    .line 549
    new-array v7, v7, [C

    .line 550
    .line 551
    const/4 v8, 0x0

    .line 552
    :goto_e
    if-ge v4, v6, :cond_10

    .line 553
    .line 554
    aget-byte v14, v11, v4

    .line 555
    .line 556
    if-ltz v14, :cond_10

    .line 557
    .line 558
    add-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    add-int/lit8 v20, v8, 0x1

    .line 561
    .line 562
    int-to-char v14, v14

    .line 563
    aput-char v14, v7, v8

    .line 564
    .line 565
    move/from16 v8, v20

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_10
    :goto_f
    if-ge v4, v6, :cond_1c

    .line 569
    .line 570
    add-int/lit8 v14, v4, 0x1

    .line 571
    .line 572
    move/from16 v20, v4

    .line 573
    .line 574
    aget-byte v4, v11, v20

    .line 575
    .line 576
    if-ltz v4, :cond_11

    .line 577
    .line 578
    add-int/lit8 v20, v8, 0x1

    .line 579
    .line 580
    int-to-char v4, v4

    .line 581
    aput-char v4, v7, v8

    .line 582
    .line 583
    move v4, v14

    .line 584
    :goto_10
    move/from16 v8, v20

    .line 585
    .line 586
    if-ge v4, v6, :cond_10

    .line 587
    .line 588
    aget-byte v14, v11, v4

    .line 589
    .line 590
    if-ltz v14, :cond_10

    .line 591
    .line 592
    add-int/lit8 v4, v4, 0x1

    .line 593
    .line 594
    add-int/lit8 v20, v8, 0x1

    .line 595
    .line 596
    int-to-char v14, v14

    .line 597
    aput-char v14, v7, v8

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_11
    move/from16 v21, v5

    .line 601
    .line 602
    const/16 v5, -0x20

    .line 603
    .line 604
    if-ge v4, v5, :cond_14

    .line 605
    .line 606
    if-ge v14, v6, :cond_13

    .line 607
    .line 608
    add-int/lit8 v5, v8, 0x1

    .line 609
    .line 610
    add-int/lit8 v20, v20, 0x2

    .line 611
    .line 612
    aget-byte v14, v11, v14

    .line 613
    .line 614
    move/from16 p3, v5

    .line 615
    .line 616
    const/16 v5, -0x3e

    .line 617
    .line 618
    if-lt v4, v5, :cond_12

    .line 619
    .line 620
    invoke-static {v14}, Lci/pd;->a(B)Z

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    if-nez v5, :cond_12

    .line 625
    .line 626
    and-int/lit8 v4, v4, 0x1f

    .line 627
    .line 628
    shl-int/lit8 v4, v4, 0x6

    .line 629
    .line 630
    and-int/lit8 v5, v14, 0x3f

    .line 631
    .line 632
    or-int/2addr v4, v5

    .line 633
    int-to-char v4, v4

    .line 634
    aput-char v4, v7, v8

    .line 635
    .line 636
    move/from16 v8, p3

    .line 637
    .line 638
    move/from16 v4, v20

    .line 639
    .line 640
    move/from16 v5, v21

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_12
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 644
    .line 645
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v1

    .line 649
    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 650
    .line 651
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v1

    .line 655
    :cond_14
    const/16 v5, -0x10

    .line 656
    .line 657
    if-ge v4, v5, :cond_19

    .line 658
    .line 659
    add-int/lit8 v5, v6, -0x1

    .line 660
    .line 661
    if-ge v14, v5, :cond_18

    .line 662
    .line 663
    add-int/lit8 v5, v8, 0x1

    .line 664
    .line 665
    add-int/lit8 v22, v20, 0x2

    .line 666
    .line 667
    aget-byte v14, v11, v14

    .line 668
    .line 669
    add-int/lit8 v20, v20, 0x3

    .line 670
    .line 671
    aget-byte v22, v11, v22

    .line 672
    .line 673
    invoke-static {v14}, Lci/pd;->a(B)Z

    .line 674
    .line 675
    .line 676
    move-result v23

    .line 677
    if-nez v23, :cond_17

    .line 678
    .line 679
    move/from16 v23, v5

    .line 680
    .line 681
    const/16 v5, -0x60

    .line 682
    .line 683
    move/from16 v24, v6

    .line 684
    .line 685
    const/16 v6, -0x20

    .line 686
    .line 687
    if-ne v4, v6, :cond_15

    .line 688
    .line 689
    if-lt v14, v5, :cond_17

    .line 690
    .line 691
    const/16 v4, -0x20

    .line 692
    .line 693
    :cond_15
    const/16 v6, -0x13

    .line 694
    .line 695
    if-ne v4, v6, :cond_16

    .line 696
    .line 697
    if-ge v14, v5, :cond_17

    .line 698
    .line 699
    const/16 v4, -0x13

    .line 700
    .line 701
    :cond_16
    invoke-static/range {v22 .. v22}, Lci/pd;->a(B)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-nez v5, :cond_17

    .line 706
    .line 707
    and-int/lit8 v4, v4, 0xf

    .line 708
    .line 709
    and-int/lit8 v5, v14, 0x3f

    .line 710
    .line 711
    and-int/lit8 v6, v22, 0x3f

    .line 712
    .line 713
    shl-int/lit8 v4, v4, 0xc

    .line 714
    .line 715
    shl-int/lit8 v5, v5, 0x6

    .line 716
    .line 717
    or-int/2addr v4, v5

    .line 718
    or-int/2addr v4, v6

    .line 719
    int-to-char v4, v4

    .line 720
    aput-char v4, v7, v8

    .line 721
    .line 722
    move/from16 v4, v20

    .line 723
    .line 724
    move/from16 v5, v21

    .line 725
    .line 726
    move/from16 v8, v23

    .line 727
    .line 728
    :goto_11
    move/from16 v6, v24

    .line 729
    .line 730
    goto/16 :goto_f

    .line 731
    .line 732
    :cond_17
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 733
    .line 734
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v1

    .line 738
    :cond_18
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 739
    .line 740
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v1

    .line 744
    :cond_19
    move/from16 v24, v6

    .line 745
    .line 746
    add-int/lit8 v6, v24, -0x2

    .line 747
    .line 748
    if-ge v14, v6, :cond_1b

    .line 749
    .line 750
    add-int/lit8 v5, v20, 0x2

    .line 751
    .line 752
    aget-byte v6, v11, v14

    .line 753
    .line 754
    add-int/lit8 v14, v20, 0x3

    .line 755
    .line 756
    aget-byte v5, v11, v5

    .line 757
    .line 758
    add-int/lit8 v20, v20, 0x4

    .line 759
    .line 760
    aget-byte v14, v11, v14

    .line 761
    .line 762
    invoke-static {v6}, Lci/pd;->a(B)Z

    .line 763
    .line 764
    .line 765
    move-result v22

    .line 766
    if-nez v22, :cond_1a

    .line 767
    .line 768
    shl-int/lit8 v22, v4, 0x1c

    .line 769
    .line 770
    add-int/lit8 v23, v6, 0x70

    .line 771
    .line 772
    add-int v23, v23, v22

    .line 773
    .line 774
    shr-int/lit8 v22, v23, 0x1e

    .line 775
    .line 776
    if-nez v22, :cond_1a

    .line 777
    .line 778
    invoke-static {v5}, Lci/pd;->a(B)Z

    .line 779
    .line 780
    .line 781
    move-result v22

    .line 782
    if-nez v22, :cond_1a

    .line 783
    .line 784
    invoke-static {v14}, Lci/pd;->a(B)Z

    .line 785
    .line 786
    .line 787
    move-result v22

    .line 788
    if-nez v22, :cond_1a

    .line 789
    .line 790
    and-int/lit8 v4, v4, 0x7

    .line 791
    .line 792
    and-int/lit8 v6, v6, 0x3f

    .line 793
    .line 794
    and-int/lit8 v5, v5, 0x3f

    .line 795
    .line 796
    and-int/lit8 v14, v14, 0x3f

    .line 797
    .line 798
    shl-int/lit8 v4, v4, 0x12

    .line 799
    .line 800
    shl-int/lit8 v6, v6, 0xc

    .line 801
    .line 802
    or-int/2addr v4, v6

    .line 803
    shl-int/lit8 v5, v5, 0x6

    .line 804
    .line 805
    or-int/2addr v4, v5

    .line 806
    or-int/2addr v4, v14

    .line 807
    ushr-int/lit8 v5, v4, 0xa

    .line 808
    .line 809
    const v6, 0xd7c0

    .line 810
    .line 811
    .line 812
    add-int/2addr v5, v6

    .line 813
    int-to-char v5, v5

    .line 814
    aput-char v5, v7, v8

    .line 815
    .line 816
    add-int/lit8 v5, v8, 0x1

    .line 817
    .line 818
    and-int/lit16 v4, v4, 0x3ff

    .line 819
    .line 820
    const v6, 0xdc00

    .line 821
    .line 822
    .line 823
    add-int/2addr v4, v6

    .line 824
    int-to-char v4, v4

    .line 825
    aput-char v4, v7, v5

    .line 826
    .line 827
    add-int/lit8 v8, v8, 0x2

    .line 828
    .line 829
    move/from16 v4, v20

    .line 830
    .line 831
    move/from16 v5, v21

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 835
    .line 836
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v1

    .line 840
    :cond_1b
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 841
    .line 842
    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw v1

    .line 846
    :cond_1c
    move/from16 v21, v5

    .line 847
    .line 848
    move/from16 v24, v6

    .line 849
    .line 850
    new-instance v4, Ljava/lang/String;

    .line 851
    .line 852
    const/4 v5, 0x0

    .line 853
    invoke-direct {v4, v7, v5, v8}, Ljava/lang/String;-><init>([CII)V

    .line 854
    .line 855
    .line 856
    iput-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 857
    .line 858
    move/from16 v4, v24

    .line 859
    .line 860
    :goto_12
    move/from16 v14, v21

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_1d
    const/4 v5, 0x0

    .line 864
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 865
    .line 866
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    const/4 v6, 0x3

    .line 879
    new-array v6, v6, [Ljava/lang/Object;

    .line 880
    .line 881
    aput-object v2, v6, v5

    .line 882
    .line 883
    aput-object v3, v6, v30

    .line 884
    .line 885
    const/16 v31, 0x2

    .line 886
    .line 887
    aput-object v4, v6, v31

    .line 888
    .line 889
    const-string v2, "buffer length=%d, index=%d, size=%d"

    .line 890
    .line 891
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v1

    .line 899
    :cond_1e
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 900
    .line 901
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v1

    .line 905
    :cond_1f
    or-int v7, v20, v27

    .line 906
    .line 907
    invoke-static {v11, v4, v1}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    iget v8, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 912
    .line 913
    if-ltz v8, :cond_21

    .line 914
    .line 915
    if-nez v8, :cond_20

    .line 916
    .line 917
    iput-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_20
    new-instance v5, Ljava/lang/String;

    .line 921
    .line 922
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 923
    .line 924
    invoke-direct {v5, v11, v4, v8, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 925
    .line 926
    .line 927
    iput-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 928
    .line 929
    add-int/2addr v4, v8

    .line 930
    :goto_13
    move v14, v7

    .line 931
    :goto_14
    iget-object v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-virtual {v9, v13, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_15
    move/from16 v5, p4

    .line 937
    .line 938
    move-object v6, v1

    .line 939
    move-object v1, v9

    .line 940
    move v8, v10

    .line 941
    move-object v3, v11

    .line 942
    move-object v2, v13

    .line 943
    :goto_16
    move/from16 v9, v19

    .line 944
    .line 945
    goto/16 :goto_8

    .line 946
    .line 947
    :cond_21
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 948
    .line 949
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    throw v1

    .line 953
    :cond_22
    move-object/from16 v35, v13

    .line 954
    .line 955
    move-object v13, v1

    .line 956
    move-object/from16 v1, v35

    .line 957
    .line 958
    goto/16 :goto_1b

    .line 959
    .line 960
    :pswitch_6
    move-object/from16 v11, p2

    .line 961
    .line 962
    move-object v9, v1

    .line 963
    move v10, v3

    .line 964
    move/from16 v4, v19

    .line 965
    .line 966
    const/16 v17, -0x1

    .line 967
    .line 968
    move-object/from16 v1, p6

    .line 969
    .line 970
    move/from16 v19, v13

    .line 971
    .line 972
    move-object v13, v2

    .line 973
    move-wide/from16 v2, v20

    .line 974
    .line 975
    move/from16 v20, v14

    .line 976
    .line 977
    if-nez v7, :cond_22

    .line 978
    .line 979
    or-int v14, v20, v27

    .line 980
    .line 981
    invoke-static {v11, v4, v1}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    iget-wide v5, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->b:J

    .line 986
    .line 987
    cmp-long v7, v5, v24

    .line 988
    .line 989
    if-eqz v7, :cond_23

    .line 990
    .line 991
    const/4 v5, 0x1

    .line 992
    goto :goto_17

    .line 993
    :cond_23
    const/4 v5, 0x0

    .line 994
    :goto_17
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 995
    .line 996
    invoke-virtual {v6, v13, v2, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->c(Ljava/lang/Object;JZ)V

    .line 997
    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :pswitch_7
    move-object/from16 v11, p2

    .line 1001
    .line 1002
    move-object v9, v1

    .line 1003
    move v10, v3

    .line 1004
    move/from16 v4, v19

    .line 1005
    .line 1006
    const/4 v5, 0x5

    .line 1007
    const/16 v17, -0x1

    .line 1008
    .line 1009
    move-object/from16 v1, p6

    .line 1010
    .line 1011
    move/from16 v19, v13

    .line 1012
    .line 1013
    move-object v13, v2

    .line 1014
    move-wide/from16 v2, v20

    .line 1015
    .line 1016
    move/from16 v20, v14

    .line 1017
    .line 1018
    if-ne v7, v5, :cond_22

    .line 1019
    .line 1020
    add-int/lit8 v5, v4, 0x4

    .line 1021
    .line 1022
    or-int v14, v20, v27

    .line 1023
    .line 1024
    invoke-static {v4, v11}, Lci/ld;->b(I[B)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-virtual {v9, v13, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1029
    .line 1030
    .line 1031
    move-object v6, v1

    .line 1032
    move v4, v5

    .line 1033
    move-object v1, v9

    .line 1034
    move v8, v10

    .line 1035
    move-object v3, v11

    .line 1036
    move-object v2, v13

    .line 1037
    move/from16 v9, v19

    .line 1038
    .line 1039
    move/from16 v7, v32

    .line 1040
    .line 1041
    const v16, 0xfffff

    .line 1042
    .line 1043
    .line 1044
    move/from16 v5, p4

    .line 1045
    .line 1046
    goto/16 :goto_1

    .line 1047
    .line 1048
    :pswitch_8
    move-object/from16 v11, p2

    .line 1049
    .line 1050
    move-object v9, v1

    .line 1051
    move v10, v3

    .line 1052
    move/from16 v4, v19

    .line 1053
    .line 1054
    const/4 v5, 0x1

    .line 1055
    const/16 v17, -0x1

    .line 1056
    .line 1057
    move-object/from16 v1, p6

    .line 1058
    .line 1059
    move/from16 v19, v13

    .line 1060
    .line 1061
    move-object v13, v2

    .line 1062
    move-wide/from16 v2, v20

    .line 1063
    .line 1064
    move/from16 v20, v14

    .line 1065
    .line 1066
    if-ne v7, v5, :cond_24

    .line 1067
    .line 1068
    add-int/lit8 v7, v4, 0x8

    .line 1069
    .line 1070
    or-int v14, v20, v27

    .line 1071
    .line 1072
    invoke-static {v4, v11}, Lci/ld;->m(I[B)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v5

    .line 1076
    move-wide v3, v2

    .line 1077
    move-object v2, v13

    .line 1078
    move-object v13, v1

    .line 1079
    move-object v1, v9

    .line 1080
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1081
    .line 1082
    .line 1083
    :goto_18
    move/from16 v5, p4

    .line 1084
    .line 1085
    move v4, v7

    .line 1086
    :goto_19
    move v8, v10

    .line 1087
    move-object v3, v11

    .line 1088
    move-object v6, v13

    .line 1089
    goto/16 :goto_16

    .line 1090
    .line 1091
    :cond_24
    move-object v2, v13

    .line 1092
    move-object v13, v1

    .line 1093
    goto/16 :goto_9

    .line 1094
    .line 1095
    :pswitch_9
    move-object/from16 v11, p2

    .line 1096
    .line 1097
    move v10, v3

    .line 1098
    move/from16 v4, v19

    .line 1099
    .line 1100
    move-wide/from16 v5, v20

    .line 1101
    .line 1102
    const/16 v17, -0x1

    .line 1103
    .line 1104
    move/from16 v19, v13

    .line 1105
    .line 1106
    move/from16 v20, v14

    .line 1107
    .line 1108
    move-object/from16 v13, p6

    .line 1109
    .line 1110
    if-nez v7, :cond_9

    .line 1111
    .line 1112
    or-int v14, v20, v27

    .line 1113
    .line 1114
    invoke-static {v11, v4, v13}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    iget v3, v13, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1119
    .line 1120
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1121
    .line 1122
    .line 1123
    move/from16 v5, p4

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :pswitch_a
    move-object/from16 v11, p2

    .line 1127
    .line 1128
    move v10, v3

    .line 1129
    move/from16 v4, v19

    .line 1130
    .line 1131
    move-wide/from16 v5, v20

    .line 1132
    .line 1133
    const/16 v17, -0x1

    .line 1134
    .line 1135
    move/from16 v19, v13

    .line 1136
    .line 1137
    move/from16 v20, v14

    .line 1138
    .line 1139
    move-object/from16 v13, p6

    .line 1140
    .line 1141
    if-nez v7, :cond_9

    .line 1142
    .line 1143
    or-int v14, v20, v27

    .line 1144
    .line 1145
    invoke-static {v11, v4, v13}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    move-wide v3, v5

    .line 1150
    iget-wide v5, v13, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->b:J

    .line 1151
    .line 1152
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_18

    .line 1156
    :pswitch_b
    move-object/from16 v11, p2

    .line 1157
    .line 1158
    move-object v9, v1

    .line 1159
    move v10, v3

    .line 1160
    move/from16 v4, v19

    .line 1161
    .line 1162
    move-wide/from16 v5, v20

    .line 1163
    .line 1164
    const/4 v1, 0x5

    .line 1165
    const/16 v17, -0x1

    .line 1166
    .line 1167
    move/from16 v19, v13

    .line 1168
    .line 1169
    move/from16 v20, v14

    .line 1170
    .line 1171
    move-object/from16 v13, p6

    .line 1172
    .line 1173
    if-ne v7, v1, :cond_a

    .line 1174
    .line 1175
    add-int/lit8 v1, v4, 0x4

    .line 1176
    .line 1177
    or-int v14, v20, v27

    .line 1178
    .line 1179
    invoke-static {v4, v11}, Lci/ld;->b(I[B)I

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 1188
    .line 1189
    invoke-virtual {v4, v2, v5, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->f(Ljava/lang/Object;JF)V

    .line 1190
    .line 1191
    .line 1192
    move/from16 v5, p4

    .line 1193
    .line 1194
    move v4, v1

    .line 1195
    :goto_1a
    move-object v1, v9

    .line 1196
    goto :goto_19

    .line 1197
    :pswitch_c
    move-object/from16 v11, p2

    .line 1198
    .line 1199
    move-object v9, v1

    .line 1200
    move v10, v3

    .line 1201
    move/from16 v4, v19

    .line 1202
    .line 1203
    move-wide/from16 v5, v20

    .line 1204
    .line 1205
    const/4 v1, 0x1

    .line 1206
    const/16 v17, -0x1

    .line 1207
    .line 1208
    move/from16 v19, v13

    .line 1209
    .line 1210
    move/from16 v20, v14

    .line 1211
    .line 1212
    move-object/from16 v13, p6

    .line 1213
    .line 1214
    if-ne v7, v1, :cond_a

    .line 1215
    .line 1216
    add-int/lit8 v7, v4, 0x8

    .line 1217
    .line 1218
    or-int v14, v20, v27

    .line 1219
    .line 1220
    invoke-static {v4, v11}, Lci/ld;->m(I[B)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v3

    .line 1224
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v3

    .line 1228
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;

    .line 1229
    .line 1230
    move-wide/from16 v35, v5

    .line 1231
    .line 1232
    move-wide v5, v3

    .line 1233
    move-wide/from16 v3, v35

    .line 1234
    .line 1235
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r2;->e(Ljava/lang/Object;JD)V

    .line 1236
    .line 1237
    .line 1238
    move/from16 v5, p4

    .line 1239
    .line 1240
    move v4, v7

    .line 1241
    goto :goto_1a

    .line 1242
    :goto_1b
    move v3, v4

    .line 1243
    move-object/from16 v21, v9

    .line 1244
    .line 1245
    move v8, v10

    .line 1246
    move-object v5, v11

    .line 1247
    move-object v4, v13

    .line 1248
    move/from16 v27, v19

    .line 1249
    .line 1250
    move/from16 v14, v20

    .line 1251
    .line 1252
    move/from16 v9, v32

    .line 1253
    .line 1254
    move/from16 v10, p5

    .line 1255
    .line 1256
    move-object v11, v1

    .line 1257
    goto/16 :goto_46

    .line 1258
    .line 1259
    :cond_25
    move-object v10, v2

    .line 1260
    move-object v2, v1

    .line 1261
    move-object v1, v10

    .line 1262
    move/from16 v10, v19

    .line 1263
    .line 1264
    move/from16 v19, v14

    .line 1265
    .line 1266
    move-wide/from16 v13, v20

    .line 1267
    .line 1268
    move/from16 v20, v10

    .line 1269
    .line 1270
    move v10, v3

    .line 1271
    move/from16 v32, v11

    .line 1272
    .line 1273
    const/16 v17, -0x1

    .line 1274
    .line 1275
    move-object/from16 v11, p2

    .line 1276
    .line 1277
    const/16 v3, 0x1b

    .line 1278
    .line 1279
    const/16 v21, 0xa

    .line 1280
    .line 1281
    if-ne v4, v3, :cond_29

    .line 1282
    .line 1283
    const/4 v3, 0x2

    .line 1284
    if-ne v7, v3, :cond_28

    .line 1285
    .line 1286
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 1291
    .line 1292
    move-object v4, v3

    .line 1293
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;

    .line 1294
    .line 1295
    iget-boolean v4, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;->X:Z

    .line 1296
    .line 1297
    if-nez v4, :cond_27

    .line 1298
    .line 1299
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-nez v4, :cond_26

    .line 1304
    .line 1305
    const/16 v4, 0xa

    .line 1306
    .line 1307
    goto :goto_1c

    .line 1308
    :cond_26
    add-int v21, v4, v4

    .line 1309
    .line 1310
    move/from16 v4, v21

    .line 1311
    .line 1312
    :goto_1c
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;->m(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v2, v1, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_27
    move-object v6, v3

    .line 1320
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    move v3, v15

    .line 1325
    move-object v15, v2

    .line 1326
    move v2, v3

    .line 1327
    move/from16 v5, p4

    .line 1328
    .line 1329
    move-object/from16 v7, p6

    .line 1330
    .line 1331
    move-object v3, v11

    .line 1332
    move/from16 v4, v20

    .line 1333
    .line 1334
    move-object/from16 v11, p1

    .line 1335
    .line 1336
    invoke-static/range {v1 .. v7}, Lci/ld;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v4

    .line 1340
    move v1, v2

    .line 1341
    move-object v2, v15

    .line 1342
    move v15, v1

    .line 1343
    move-object v1, v2

    .line 1344
    move-object/from16 v3, p2

    .line 1345
    .line 1346
    move-object/from16 v6, p6

    .line 1347
    .line 1348
    move v8, v10

    .line 1349
    move-object v2, v11

    .line 1350
    move/from16 v14, v19

    .line 1351
    .line 1352
    goto/16 :goto_8

    .line 1353
    .line 1354
    :cond_28
    move-object v11, v1

    .line 1355
    move-object/from16 v3, p2

    .line 1356
    .line 1357
    move/from16 v5, p4

    .line 1358
    .line 1359
    move-object/from16 v21, v2

    .line 1360
    .line 1361
    move/from16 v27, v9

    .line 1362
    .line 1363
    move/from16 v9, v32

    .line 1364
    .line 1365
    move-object/from16 v2, p6

    .line 1366
    .line 1367
    goto/16 :goto_3c

    .line 1368
    .line 1369
    :cond_29
    move-object v11, v1

    .line 1370
    move v1, v15

    .line 1371
    move/from16 v3, v20

    .line 1372
    .line 1373
    move-object v15, v2

    .line 1374
    const/16 v2, 0x31

    .line 1375
    .line 1376
    if-gt v4, v2, :cond_7b

    .line 1377
    .line 1378
    move/from16 v20, v1

    .line 1379
    .line 1380
    int-to-long v1, v8

    .line 1381
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 1382
    .line 1383
    invoke-virtual {v8, v11, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v22

    .line 1387
    move-wide/from16 v33, v1

    .line 1388
    .line 1389
    move-object/from16 v1, v22

    .line 1390
    .line 1391
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 1392
    .line 1393
    move-object v2, v1

    .line 1394
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;

    .line 1395
    .line 1396
    iget-boolean v2, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;->X:Z

    .line 1397
    .line 1398
    if-nez v2, :cond_2b

    .line 1399
    .line 1400
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-nez v2, :cond_2a

    .line 1405
    .line 1406
    const/16 v2, 0xa

    .line 1407
    .line 1408
    goto :goto_1d

    .line 1409
    :cond_2a
    add-int v21, v2, v2

    .line 1410
    .line 1411
    move/from16 v2, v21

    .line 1412
    .line 1413
    :goto_1d
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;->m(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v8, v11, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_2b
    move-object v8, v1

    .line 1421
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1422
    .line 1423
    const/4 v13, 0x0

    .line 1424
    packed-switch v4, :pswitch_data_1

    .line 1425
    .line 1426
    .line 1427
    const/4 v4, 0x3

    .line 1428
    if-ne v7, v4, :cond_2d

    .line 1429
    .line 1430
    and-int/lit8 v1, v20, -0x8

    .line 1431
    .line 1432
    or-int/lit8 v6, v1, 0x4

    .line 1433
    .line 1434
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-interface {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    move/from16 v5, p4

    .line 1443
    .line 1444
    move-object/from16 v7, p6

    .line 1445
    .line 1446
    move v4, v3

    .line 1447
    move/from16 v12, v20

    .line 1448
    .line 1449
    move-object/from16 v3, p2

    .line 1450
    .line 1451
    invoke-static/range {v1 .. v7}, Lci/ld;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v13

    .line 1455
    move v14, v4

    .line 1456
    move-object v4, v1

    .line 1457
    move v1, v6

    .line 1458
    move-object v6, v7

    .line 1459
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->a(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    :goto_1e
    if-ge v13, v5, :cond_2c

    .line 1468
    .line 1469
    invoke-static {v3, v13, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    iget v7, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1474
    .line 1475
    if-ne v12, v7, :cond_2c

    .line 1476
    .line 1477
    move v6, v1

    .line 1478
    invoke-interface {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->b()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    move-object/from16 v7, p6

    .line 1483
    .line 1484
    invoke-static/range {v1 .. v7}, Lci/ld;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1485
    .line 1486
    .line 1487
    move-result v13

    .line 1488
    move-object v4, v1

    .line 1489
    move v1, v6

    .line 1490
    move-object v6, v7

    .line 1491
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;->a(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    iput-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 1495
    .line 1496
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1e

    .line 1500
    :cond_2c
    move-object v2, v6

    .line 1501
    move/from16 v27, v9

    .line 1502
    .line 1503
    move v0, v13

    .line 1504
    :goto_1f
    move v4, v14

    .line 1505
    move-object/from16 v21, v15

    .line 1506
    .line 1507
    move/from16 v9, v32

    .line 1508
    .line 1509
    move v15, v12

    .line 1510
    goto/16 :goto_39

    .line 1511
    .line 1512
    :cond_2d
    move/from16 v5, p4

    .line 1513
    .line 1514
    move-object/from16 v2, p6

    .line 1515
    .line 1516
    move v4, v3

    .line 1517
    move/from16 v27, v9

    .line 1518
    .line 1519
    move-object/from16 v21, v15

    .line 1520
    .line 1521
    move/from16 v15, v20

    .line 1522
    .line 1523
    move/from16 v9, v32

    .line 1524
    .line 1525
    move-object/from16 v3, p2

    .line 1526
    .line 1527
    goto/16 :goto_38

    .line 1528
    .line 1529
    :pswitch_d
    move/from16 v5, p4

    .line 1530
    .line 1531
    move-object/from16 v6, p6

    .line 1532
    .line 1533
    move v14, v3

    .line 1534
    move/from16 v12, v20

    .line 1535
    .line 1536
    const/4 v2, 0x2

    .line 1537
    move-object/from16 v3, p2

    .line 1538
    .line 1539
    if-ne v7, v2, :cond_31

    .line 1540
    .line 1541
    if-nez v8, :cond_30

    .line 1542
    .line 1543
    invoke-static {v3, v14, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    iget v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1548
    .line 1549
    add-int/2addr v4, v2

    .line 1550
    if-lt v2, v4, :cond_2f

    .line 1551
    .line 1552
    if-ne v2, v4, :cond_2e

    .line 1553
    .line 1554
    :goto_20
    move v0, v2

    .line 1555
    :goto_21
    move-object v2, v6

    .line 1556
    move/from16 v27, v9

    .line 1557
    .line 1558
    goto :goto_1f

    .line 1559
    :cond_2e
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 1560
    .line 1561
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    throw v2

    .line 1565
    :cond_2f
    invoke-static {v3, v2, v6}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1566
    .line 1567
    .line 1568
    throw v13

    .line 1569
    :cond_30
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1570
    .line 1571
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    throw v1

    .line 1575
    :cond_31
    if-eqz v7, :cond_33

    .line 1576
    .line 1577
    :cond_32
    move-object v2, v6

    .line 1578
    move/from16 v27, v9

    .line 1579
    .line 1580
    move v4, v14

    .line 1581
    move-object/from16 v21, v15

    .line 1582
    .line 1583
    move/from16 v9, v32

    .line 1584
    .line 1585
    move v15, v12

    .line 1586
    goto/16 :goto_38

    .line 1587
    .line 1588
    :cond_33
    if-nez v8, :cond_34

    .line 1589
    .line 1590
    invoke-static {v3, v14, v6}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1591
    .line 1592
    .line 1593
    throw v13

    .line 1594
    :cond_34
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1595
    .line 1596
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    throw v1

    .line 1600
    :pswitch_e
    move/from16 v5, p4

    .line 1601
    .line 1602
    move-object/from16 v6, p6

    .line 1603
    .line 1604
    move v14, v3

    .line 1605
    move/from16 v12, v20

    .line 1606
    .line 1607
    const/4 v2, 0x2

    .line 1608
    move-object/from16 v3, p2

    .line 1609
    .line 1610
    if-ne v7, v2, :cond_37

    .line 1611
    .line 1612
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;

    .line 1613
    .line 1614
    invoke-static {v3, v14, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    iget v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1619
    .line 1620
    add-int/2addr v4, v2

    .line 1621
    :goto_22
    if-ge v2, v4, :cond_35

    .line 1622
    .line 1623
    invoke-static {v3, v2, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    iget v7, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1628
    .line 1629
    invoke-static {v7}, Lci/nd;->a(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v7

    .line 1633
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;->f(I)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_22

    .line 1637
    :cond_35
    if-ne v2, v4, :cond_36

    .line 1638
    .line 1639
    goto :goto_20

    .line 1640
    :cond_36
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 1641
    .line 1642
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw v2

    .line 1646
    :cond_37
    if-nez v7, :cond_32

    .line 1647
    .line 1648
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;

    .line 1649
    .line 1650
    invoke-static {v3, v14, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    iget v2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1655
    .line 1656
    invoke-static {v2}, Lci/nd;->a(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v2

    .line 1660
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;->f(I)V

    .line 1661
    .line 1662
    .line 1663
    :goto_23
    if-ge v1, v5, :cond_38

    .line 1664
    .line 1665
    invoke-static {v3, v1, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    iget v4, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1670
    .line 1671
    if-ne v12, v4, :cond_38

    .line 1672
    .line 1673
    invoke-static {v3, v2, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    iget v2, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1678
    .line 1679
    invoke-static {v2}, Lci/nd;->a(I)I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;->f(I)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_23

    .line 1687
    :cond_38
    move v0, v1

    .line 1688
    goto/16 :goto_21

    .line 1689
    .line 1690
    :pswitch_f
    move/from16 v5, p4

    .line 1691
    .line 1692
    move-object/from16 v6, p6

    .line 1693
    .line 1694
    move v14, v3

    .line 1695
    move/from16 v12, v20

    .line 1696
    .line 1697
    const/4 v2, 0x2

    .line 1698
    move-object/from16 v3, p2

    .line 1699
    .line 1700
    if-ne v7, v2, :cond_39

    .line 1701
    .line 1702
    invoke-static {v3, v14, v8, v6}, Lci/ld;->d([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v1

    .line 1706
    move v4, v5

    .line 1707
    move v2, v12

    .line 1708
    goto :goto_24

    .line 1709
    :cond_39
    if-nez v7, :cond_41

    .line 1710
    .line 1711
    move-object v2, v3

    .line 1712
    move v4, v5

    .line 1713
    move-object v5, v8

    .line 1714
    move v1, v12

    .line 1715
    move v3, v14

    .line 1716
    invoke-static/range {v1 .. v6}, Lci/ld;->h(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    move-object v3, v2

    .line 1721
    move v2, v1

    .line 1722
    move v1, v7

    .line 1723
    :goto_24
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->B(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 1728
    .line 1729
    if-eqz v5, :cond_3f

    .line 1730
    .line 1731
    if-eqz v8, :cond_3d

    .line 1732
    .line 1733
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1734
    .line 1735
    .line 1736
    move-result v7

    .line 1737
    move/from16 v20, v1

    .line 1738
    .line 1739
    const/4 v1, 0x0

    .line 1740
    const/4 v12, 0x0

    .line 1741
    :goto_25
    if-ge v12, v7, :cond_3c

    .line 1742
    .line 1743
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v21

    .line 1747
    move/from16 v27, v9

    .line 1748
    .line 1749
    move-object/from16 v9, v21

    .line 1750
    .line 1751
    check-cast v9, Ljava/lang/Integer;

    .line 1752
    .line 1753
    move-object/from16 v21, v15

    .line 1754
    .line 1755
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1756
    .line 1757
    .line 1758
    move-result v15

    .line 1759
    invoke-interface {v5, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;->a(I)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v22

    .line 1763
    if-eqz v22, :cond_3b

    .line 1764
    .line 1765
    if-eq v12, v1, :cond_3a

    .line 1766
    .line 1767
    invoke-interface {v8, v1, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    :cond_3a
    add-int/lit8 v1, v1, 0x1

    .line 1771
    .line 1772
    move/from16 v9, v32

    .line 1773
    .line 1774
    goto :goto_26

    .line 1775
    :cond_3b
    move/from16 v9, v32

    .line 1776
    .line 1777
    invoke-static {v11, v9, v13, v15}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->o(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v13

    .line 1781
    :goto_26
    add-int/lit8 v12, v12, 0x1

    .line 1782
    .line 1783
    move/from16 v32, v9

    .line 1784
    .line 1785
    move-object/from16 v15, v21

    .line 1786
    .line 1787
    move/from16 v9, v27

    .line 1788
    .line 1789
    goto :goto_25

    .line 1790
    :cond_3c
    move/from16 v27, v9

    .line 1791
    .line 1792
    move-object/from16 v21, v15

    .line 1793
    .line 1794
    move/from16 v9, v32

    .line 1795
    .line 1796
    if-eq v1, v7, :cond_40

    .line 1797
    .line 1798
    invoke-interface {v8, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_28

    .line 1806
    :cond_3d
    move/from16 v20, v1

    .line 1807
    .line 1808
    move/from16 v27, v9

    .line 1809
    .line 1810
    move-object/from16 v21, v15

    .line 1811
    .line 1812
    move/from16 v9, v32

    .line 1813
    .line 1814
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    :cond_3e
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v7

    .line 1822
    if-eqz v7, :cond_40

    .line 1823
    .line 1824
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v7

    .line 1828
    check-cast v7, Ljava/lang/Integer;

    .line 1829
    .line 1830
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1831
    .line 1832
    .line 1833
    move-result v7

    .line 1834
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;->a(I)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v8

    .line 1838
    if-nez v8, :cond_3e

    .line 1839
    .line 1840
    invoke-static {v11, v9, v13, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j2;->o(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v13

    .line 1844
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_27

    .line 1848
    :cond_3f
    move/from16 v20, v1

    .line 1849
    .line 1850
    move/from16 v27, v9

    .line 1851
    .line 1852
    move-object/from16 v21, v15

    .line 1853
    .line 1854
    move/from16 v9, v32

    .line 1855
    .line 1856
    :cond_40
    :goto_28
    move v15, v2

    .line 1857
    move v5, v4

    .line 1858
    move-object v2, v6

    .line 1859
    move v4, v14

    .line 1860
    move/from16 v0, v20

    .line 1861
    .line 1862
    goto/16 :goto_39

    .line 1863
    .line 1864
    :cond_41
    move/from16 v27, v9

    .line 1865
    .line 1866
    move-object/from16 v21, v15

    .line 1867
    .line 1868
    move/from16 v9, v32

    .line 1869
    .line 1870
    move-object v2, v6

    .line 1871
    move v15, v12

    .line 1872
    :goto_29
    move v4, v14

    .line 1873
    goto/16 :goto_38

    .line 1874
    .line 1875
    :pswitch_10
    move/from16 v4, p4

    .line 1876
    .line 1877
    move-object/from16 v6, p6

    .line 1878
    .line 1879
    move v14, v3

    .line 1880
    move/from16 v27, v9

    .line 1881
    .line 1882
    move-object/from16 v21, v15

    .line 1883
    .line 1884
    move/from16 v2, v20

    .line 1885
    .line 1886
    move/from16 v9, v32

    .line 1887
    .line 1888
    const/4 v12, 0x2

    .line 1889
    move-object/from16 v3, p2

    .line 1890
    .line 1891
    if-ne v7, v12, :cond_49

    .line 1892
    .line 1893
    invoke-static {v3, v14, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1894
    .line 1895
    .line 1896
    move-result v7

    .line 1897
    iget v12, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1898
    .line 1899
    if-ltz v12, :cond_48

    .line 1900
    .line 1901
    array-length v13, v3

    .line 1902
    sub-int/2addr v13, v7

    .line 1903
    if-gt v12, v13, :cond_47

    .line 1904
    .line 1905
    if-nez v12, :cond_42

    .line 1906
    .line 1907
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    .line 1908
    .line 1909
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    goto :goto_2b

    .line 1913
    :cond_42
    invoke-static {v3, v7, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->w([BII)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v13

    .line 1917
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    :goto_2a
    add-int/2addr v7, v12

    .line 1921
    :goto_2b
    if-ge v7, v4, :cond_46

    .line 1922
    .line 1923
    invoke-static {v3, v7, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1924
    .line 1925
    .line 1926
    move-result v12

    .line 1927
    iget v13, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1928
    .line 1929
    if-ne v2, v13, :cond_46

    .line 1930
    .line 1931
    invoke-static {v3, v12, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 1932
    .line 1933
    .line 1934
    move-result v7

    .line 1935
    iget v12, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 1936
    .line 1937
    if-ltz v12, :cond_45

    .line 1938
    .line 1939
    array-length v13, v3

    .line 1940
    sub-int/2addr v13, v7

    .line 1941
    if-gt v12, v13, :cond_44

    .line 1942
    .line 1943
    if-nez v12, :cond_43

    .line 1944
    .line 1945
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    .line 1946
    .line 1947
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    goto :goto_2b

    .line 1951
    :cond_43
    invoke-static {v3, v7, v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r0;->w([BII)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q0;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v13

    .line 1955
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    goto :goto_2a

    .line 1959
    :cond_44
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 1960
    .line 1961
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    throw v2

    .line 1965
    :cond_45
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 1966
    .line 1967
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    throw v1

    .line 1971
    :cond_46
    move v15, v2

    .line 1972
    move v5, v4

    .line 1973
    move-object v2, v6

    .line 1974
    move v0, v7

    .line 1975
    :goto_2c
    move v4, v14

    .line 1976
    goto/16 :goto_39

    .line 1977
    .line 1978
    :cond_47
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 1979
    .line 1980
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    throw v2

    .line 1984
    :cond_48
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 1985
    .line 1986
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    throw v1

    .line 1990
    :cond_49
    move v15, v2

    .line 1991
    move v5, v4

    .line 1992
    move-object v2, v6

    .line 1993
    goto :goto_29

    .line 1994
    :pswitch_11
    move/from16 v4, p4

    .line 1995
    .line 1996
    move-object/from16 v6, p6

    .line 1997
    .line 1998
    move v14, v3

    .line 1999
    move/from16 v27, v9

    .line 2000
    .line 2001
    move-object/from16 v21, v15

    .line 2002
    .line 2003
    move/from16 v2, v20

    .line 2004
    .line 2005
    move/from16 v9, v32

    .line 2006
    .line 2007
    const/4 v1, 0x2

    .line 2008
    move-object/from16 v3, p2

    .line 2009
    .line 2010
    if-ne v7, v1, :cond_4a

    .line 2011
    .line 2012
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    move v5, v4

    .line 2017
    move-object v7, v6

    .line 2018
    move-object v6, v8

    .line 2019
    move v4, v14

    .line 2020
    invoke-static/range {v1 .. v7}, Lci/ld;->c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    move v0, v1

    .line 2025
    move v15, v2

    .line 2026
    move-object v2, v7

    .line 2027
    goto/16 :goto_39

    .line 2028
    .line 2029
    :cond_4a
    move v8, v2

    .line 2030
    move v5, v4

    .line 2031
    move-object v2, v6

    .line 2032
    :goto_2d
    move v15, v8

    .line 2033
    goto/16 :goto_29

    .line 2034
    .line 2035
    :pswitch_12
    move/from16 v4, p4

    .line 2036
    .line 2037
    move-object/from16 v2, p6

    .line 2038
    .line 2039
    move v14, v3

    .line 2040
    move/from16 v27, v9

    .line 2041
    .line 2042
    move-object/from16 v21, v15

    .line 2043
    .line 2044
    move/from16 v9, v32

    .line 2045
    .line 2046
    const/4 v1, 0x2

    .line 2047
    move-object/from16 v3, p2

    .line 2048
    .line 2049
    move-object v15, v8

    .line 2050
    move/from16 v8, v20

    .line 2051
    .line 2052
    if-ne v7, v1, :cond_58

    .line 2053
    .line 2054
    const-wide/32 v22, 0x20000000

    .line 2055
    .line 2056
    .line 2057
    and-long v22, v33, v22

    .line 2058
    .line 2059
    cmp-long v1, v22, v24

    .line 2060
    .line 2061
    if-nez v1, :cond_51

    .line 2062
    .line 2063
    invoke-static {v3, v14, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2064
    .line 2065
    .line 2066
    move-result v1

    .line 2067
    iget v7, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2068
    .line 2069
    if-ltz v7, :cond_50

    .line 2070
    .line 2071
    if-nez v7, :cond_4b

    .line 2072
    .line 2073
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    goto :goto_2f

    .line 2077
    :cond_4b
    new-instance v12, Ljava/lang/String;

    .line 2078
    .line 2079
    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 2080
    .line 2081
    invoke-direct {v12, v3, v1, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2085
    .line 2086
    .line 2087
    :goto_2e
    add-int/2addr v1, v7

    .line 2088
    :goto_2f
    if-ge v1, v4, :cond_4e

    .line 2089
    .line 2090
    invoke-static {v3, v1, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2091
    .line 2092
    .line 2093
    move-result v7

    .line 2094
    iget v12, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2095
    .line 2096
    if-ne v8, v12, :cond_4e

    .line 2097
    .line 2098
    invoke-static {v3, v7, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    iget v7, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2103
    .line 2104
    if-ltz v7, :cond_4d

    .line 2105
    .line 2106
    if-nez v7, :cond_4c

    .line 2107
    .line 2108
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    goto :goto_2f

    .line 2112
    :cond_4c
    new-instance v12, Ljava/lang/String;

    .line 2113
    .line 2114
    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 2115
    .line 2116
    invoke-direct {v12, v3, v1, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    goto :goto_2e

    .line 2123
    :cond_4d
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2124
    .line 2125
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    throw v1

    .line 2129
    :cond_4e
    move v0, v1

    .line 2130
    :cond_4f
    :goto_30
    move v5, v4

    .line 2131
    move v15, v8

    .line 2132
    goto/16 :goto_2c

    .line 2133
    .line 2134
    :cond_50
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2135
    .line 2136
    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    throw v1

    .line 2140
    :cond_51
    invoke-static {v3, v14, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2141
    .line 2142
    .line 2143
    move-result v1

    .line 2144
    iget v7, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2145
    .line 2146
    if-ltz v7, :cond_57

    .line 2147
    .line 2148
    if-nez v7, :cond_52

    .line 2149
    .line 2150
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    goto :goto_32

    .line 2154
    :cond_52
    add-int v13, v1, v7

    .line 2155
    .line 2156
    sget-object v20, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 2157
    .line 2158
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    const/4 v0, 0x0

    .line 2162
    invoke-static {v0, v1, v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->c(III[B)I

    .line 2163
    .line 2164
    .line 2165
    move-result v20

    .line 2166
    if-nez v20, :cond_56

    .line 2167
    .line 2168
    new-instance v0, Ljava/lang/String;

    .line 2169
    .line 2170
    move/from16 v20, v13

    .line 2171
    .line 2172
    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 2173
    .line 2174
    invoke-direct {v0, v3, v1, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2175
    .line 2176
    .line 2177
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    :goto_31
    move/from16 v1, v20

    .line 2181
    .line 2182
    :goto_32
    if-ge v1, v4, :cond_4e

    .line 2183
    .line 2184
    invoke-static {v3, v1, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2185
    .line 2186
    .line 2187
    move-result v0

    .line 2188
    iget v7, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2189
    .line 2190
    if-ne v8, v7, :cond_4e

    .line 2191
    .line 2192
    invoke-static {v3, v0, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2193
    .line 2194
    .line 2195
    move-result v1

    .line 2196
    iget v0, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2197
    .line 2198
    if-ltz v0, :cond_55

    .line 2199
    .line 2200
    if-nez v0, :cond_53

    .line 2201
    .line 2202
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    goto :goto_32

    .line 2206
    :cond_53
    add-int v7, v1, v0

    .line 2207
    .line 2208
    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 2209
    .line 2210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    const/4 v13, 0x0

    .line 2214
    invoke-static {v13, v1, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->c(III[B)I

    .line 2215
    .line 2216
    .line 2217
    move-result v20

    .line 2218
    if-nez v20, :cond_54

    .line 2219
    .line 2220
    new-instance v13, Ljava/lang/String;

    .line 2221
    .line 2222
    move/from16 v20, v7

    .line 2223
    .line 2224
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 2225
    .line 2226
    invoke-direct {v13, v3, v1, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    goto :goto_31

    .line 2233
    :cond_54
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2234
    .line 2235
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    throw v0

    .line 2239
    :cond_55
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2240
    .line 2241
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    throw v0

    .line 2245
    :cond_56
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2246
    .line 2247
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    throw v0

    .line 2251
    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2252
    .line 2253
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    throw v0

    .line 2257
    :cond_58
    :goto_33
    move v5, v4

    .line 2258
    goto/16 :goto_2d

    .line 2259
    .line 2260
    :pswitch_13
    move/from16 v4, p4

    .line 2261
    .line 2262
    move-object/from16 v2, p6

    .line 2263
    .line 2264
    move v14, v3

    .line 2265
    move/from16 v27, v9

    .line 2266
    .line 2267
    move-object/from16 v21, v15

    .line 2268
    .line 2269
    move/from16 v9, v32

    .line 2270
    .line 2271
    const/4 v12, 0x2

    .line 2272
    move-object/from16 v3, p2

    .line 2273
    .line 2274
    move-object v15, v8

    .line 2275
    move/from16 v8, v20

    .line 2276
    .line 2277
    if-ne v7, v12, :cond_5c

    .line 2278
    .line 2279
    if-nez v15, :cond_5b

    .line 2280
    .line 2281
    invoke-static {v3, v14, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    iget v5, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2286
    .line 2287
    add-int/2addr v5, v0

    .line 2288
    if-lt v0, v5, :cond_5a

    .line 2289
    .line 2290
    if-ne v0, v5, :cond_59

    .line 2291
    .line 2292
    goto/16 :goto_30

    .line 2293
    .line 2294
    :cond_59
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2295
    .line 2296
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    throw v0

    .line 2300
    :cond_5a
    invoke-static {v3, v0, v2}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2301
    .line 2302
    .line 2303
    throw v13

    .line 2304
    :cond_5b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2305
    .line 2306
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2307
    .line 2308
    .line 2309
    throw v0

    .line 2310
    :cond_5c
    if-eqz v7, :cond_5d

    .line 2311
    .line 2312
    goto :goto_33

    .line 2313
    :cond_5d
    if-nez v15, :cond_5e

    .line 2314
    .line 2315
    invoke-static {v3, v14, v2}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2316
    .line 2317
    .line 2318
    throw v13

    .line 2319
    :cond_5e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2320
    .line 2321
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2322
    .line 2323
    .line 2324
    throw v0

    .line 2325
    :pswitch_14
    move/from16 v4, p4

    .line 2326
    .line 2327
    move-object/from16 v2, p6

    .line 2328
    .line 2329
    move v14, v3

    .line 2330
    move/from16 v27, v9

    .line 2331
    .line 2332
    move-object/from16 v21, v15

    .line 2333
    .line 2334
    move/from16 v9, v32

    .line 2335
    .line 2336
    const/4 v12, 0x2

    .line 2337
    move-object/from16 v3, p2

    .line 2338
    .line 2339
    move-object v15, v8

    .line 2340
    move/from16 v8, v20

    .line 2341
    .line 2342
    if-ne v7, v12, :cond_61

    .line 2343
    .line 2344
    move-object v0, v15

    .line 2345
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;

    .line 2346
    .line 2347
    invoke-static {v3, v14, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2348
    .line 2349
    .line 2350
    move-result v5

    .line 2351
    iget v6, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2352
    .line 2353
    add-int/2addr v6, v5

    .line 2354
    :goto_34
    if-ge v5, v6, :cond_5f

    .line 2355
    .line 2356
    invoke-static {v5, v3}, Lci/ld;->b(I[B)I

    .line 2357
    .line 2358
    .line 2359
    move-result v7

    .line 2360
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;->f(I)V

    .line 2361
    .line 2362
    .line 2363
    add-int/lit8 v5, v5, 0x4

    .line 2364
    .line 2365
    goto :goto_34

    .line 2366
    :cond_5f
    if-ne v5, v6, :cond_60

    .line 2367
    .line 2368
    move v0, v5

    .line 2369
    move v15, v8

    .line 2370
    move v5, v4

    .line 2371
    goto/16 :goto_2c

    .line 2372
    .line 2373
    :cond_60
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2374
    .line 2375
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    throw v0

    .line 2379
    :cond_61
    const/4 v1, 0x5

    .line 2380
    if-ne v7, v1, :cond_58

    .line 2381
    .line 2382
    add-int/lit8 v0, v14, 0x4

    .line 2383
    .line 2384
    move-object v1, v15

    .line 2385
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;

    .line 2386
    .line 2387
    invoke-static {v14, v3}, Lci/ld;->b(I[B)I

    .line 2388
    .line 2389
    .line 2390
    move-result v5

    .line 2391
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;->f(I)V

    .line 2392
    .line 2393
    .line 2394
    :goto_35
    if-ge v0, v4, :cond_4f

    .line 2395
    .line 2396
    invoke-static {v3, v0, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2397
    .line 2398
    .line 2399
    move-result v5

    .line 2400
    iget v6, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2401
    .line 2402
    if-ne v8, v6, :cond_4f

    .line 2403
    .line 2404
    invoke-static {v5, v3}, Lci/ld;->b(I[B)I

    .line 2405
    .line 2406
    .line 2407
    move-result v0

    .line 2408
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g1;->f(I)V

    .line 2409
    .line 2410
    .line 2411
    add-int/lit8 v0, v5, 0x4

    .line 2412
    .line 2413
    goto :goto_35

    .line 2414
    :pswitch_15
    move/from16 v4, p4

    .line 2415
    .line 2416
    move-object/from16 v2, p6

    .line 2417
    .line 2418
    move v14, v3

    .line 2419
    move/from16 v27, v9

    .line 2420
    .line 2421
    move-object/from16 v21, v15

    .line 2422
    .line 2423
    move/from16 v9, v32

    .line 2424
    .line 2425
    const/4 v12, 0x2

    .line 2426
    move-object/from16 v3, p2

    .line 2427
    .line 2428
    move-object v15, v8

    .line 2429
    move/from16 v8, v20

    .line 2430
    .line 2431
    if-ne v7, v12, :cond_65

    .line 2432
    .line 2433
    if-nez v15, :cond_64

    .line 2434
    .line 2435
    invoke-static {v3, v14, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    iget v5, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2440
    .line 2441
    add-int/2addr v5, v0

    .line 2442
    if-lt v0, v5, :cond_63

    .line 2443
    .line 2444
    if-ne v0, v5, :cond_62

    .line 2445
    .line 2446
    goto/16 :goto_30

    .line 2447
    .line 2448
    :cond_62
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2449
    .line 2450
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    throw v0

    .line 2454
    :cond_63
    invoke-static {v0, v3}, Lci/ld;->m(I[B)J

    .line 2455
    .line 2456
    .line 2457
    throw v13

    .line 2458
    :cond_64
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2459
    .line 2460
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2461
    .line 2462
    .line 2463
    throw v0

    .line 2464
    :cond_65
    const/4 v1, 0x1

    .line 2465
    if-eq v7, v1, :cond_66

    .line 2466
    .line 2467
    goto/16 :goto_33

    .line 2468
    .line 2469
    :cond_66
    if-nez v15, :cond_67

    .line 2470
    .line 2471
    invoke-static {v14, v3}, Lci/ld;->m(I[B)J

    .line 2472
    .line 2473
    .line 2474
    throw v13

    .line 2475
    :cond_67
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2476
    .line 2477
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2478
    .line 2479
    .line 2480
    throw v0

    .line 2481
    :pswitch_16
    move/from16 v4, p4

    .line 2482
    .line 2483
    move-object/from16 v2, p6

    .line 2484
    .line 2485
    move v14, v3

    .line 2486
    move/from16 v27, v9

    .line 2487
    .line 2488
    move-object/from16 v21, v15

    .line 2489
    .line 2490
    move/from16 v9, v32

    .line 2491
    .line 2492
    const/4 v12, 0x2

    .line 2493
    move-object/from16 v3, p2

    .line 2494
    .line 2495
    move-object v15, v8

    .line 2496
    move/from16 v8, v20

    .line 2497
    .line 2498
    if-ne v7, v12, :cond_68

    .line 2499
    .line 2500
    invoke-static {v3, v14, v15, v2}, Lci/ld;->d([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2501
    .line 2502
    .line 2503
    move-result v0

    .line 2504
    goto/16 :goto_30

    .line 2505
    .line 2506
    :cond_68
    if-nez v7, :cond_58

    .line 2507
    .line 2508
    move-object v6, v2

    .line 2509
    move-object v2, v3

    .line 2510
    move v1, v8

    .line 2511
    move v3, v14

    .line 2512
    move-object v5, v15

    .line 2513
    invoke-static/range {v1 .. v6}, Lci/ld;->h(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2514
    .line 2515
    .line 2516
    move-result v0

    .line 2517
    move v15, v1

    .line 2518
    move v5, v4

    .line 2519
    move v4, v3

    .line 2520
    move-object v3, v2

    .line 2521
    move-object v2, v6

    .line 2522
    goto/16 :goto_39

    .line 2523
    .line 2524
    :pswitch_17
    move/from16 v5, p4

    .line 2525
    .line 2526
    move-object/from16 v2, p6

    .line 2527
    .line 2528
    move v4, v3

    .line 2529
    move-object v6, v8

    .line 2530
    move/from16 v27, v9

    .line 2531
    .line 2532
    move-object/from16 v21, v15

    .line 2533
    .line 2534
    move/from16 v15, v20

    .line 2535
    .line 2536
    move/from16 v9, v32

    .line 2537
    .line 2538
    const/4 v12, 0x2

    .line 2539
    move-object/from16 v3, p2

    .line 2540
    .line 2541
    if-ne v7, v12, :cond_6c

    .line 2542
    .line 2543
    if-nez v6, :cond_6b

    .line 2544
    .line 2545
    invoke-static {v3, v4, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2546
    .line 2547
    .line 2548
    move-result v0

    .line 2549
    iget v6, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2550
    .line 2551
    add-int/2addr v6, v0

    .line 2552
    if-lt v0, v6, :cond_6a

    .line 2553
    .line 2554
    if-ne v0, v6, :cond_69

    .line 2555
    .line 2556
    goto/16 :goto_39

    .line 2557
    .line 2558
    :cond_69
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2559
    .line 2560
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2561
    .line 2562
    .line 2563
    throw v0

    .line 2564
    :cond_6a
    invoke-static {v3, v0, v2}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2565
    .line 2566
    .line 2567
    throw v13

    .line 2568
    :cond_6b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2569
    .line 2570
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2571
    .line 2572
    .line 2573
    throw v0

    .line 2574
    :cond_6c
    if-eqz v7, :cond_6d

    .line 2575
    .line 2576
    goto/16 :goto_38

    .line 2577
    .line 2578
    :cond_6d
    if-nez v6, :cond_6e

    .line 2579
    .line 2580
    invoke-static {v3, v4, v2}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2581
    .line 2582
    .line 2583
    throw v13

    .line 2584
    :cond_6e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2585
    .line 2586
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2587
    .line 2588
    .line 2589
    throw v0

    .line 2590
    :pswitch_18
    move/from16 v5, p4

    .line 2591
    .line 2592
    move-object/from16 v2, p6

    .line 2593
    .line 2594
    move v4, v3

    .line 2595
    move-object v6, v8

    .line 2596
    move/from16 v27, v9

    .line 2597
    .line 2598
    move-object/from16 v21, v15

    .line 2599
    .line 2600
    move/from16 v15, v20

    .line 2601
    .line 2602
    move/from16 v9, v32

    .line 2603
    .line 2604
    const/4 v12, 0x2

    .line 2605
    move-object/from16 v3, p2

    .line 2606
    .line 2607
    if-ne v7, v12, :cond_71

    .line 2608
    .line 2609
    move-object v8, v6

    .line 2610
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;

    .line 2611
    .line 2612
    invoke-static {v3, v4, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2613
    .line 2614
    .line 2615
    move-result v0

    .line 2616
    iget v6, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2617
    .line 2618
    add-int/2addr v6, v0

    .line 2619
    :goto_36
    if-ge v0, v6, :cond_6f

    .line 2620
    .line 2621
    invoke-static {v0, v3}, Lci/ld;->b(I[B)I

    .line 2622
    .line 2623
    .line 2624
    move-result v7

    .line 2625
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2626
    .line 2627
    .line 2628
    move-result v7

    .line 2629
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;->d(F)V

    .line 2630
    .line 2631
    .line 2632
    add-int/lit8 v0, v0, 0x4

    .line 2633
    .line 2634
    goto :goto_36

    .line 2635
    :cond_6f
    if-ne v0, v6, :cond_70

    .line 2636
    .line 2637
    goto/16 :goto_39

    .line 2638
    .line 2639
    :cond_70
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2640
    .line 2641
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    throw v0

    .line 2645
    :cond_71
    const/4 v1, 0x5

    .line 2646
    if-ne v7, v1, :cond_76

    .line 2647
    .line 2648
    add-int/lit8 v0, v4, 0x4

    .line 2649
    .line 2650
    move-object v8, v6

    .line 2651
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;

    .line 2652
    .line 2653
    invoke-static {v4, v3}, Lci/ld;->b(I[B)I

    .line 2654
    .line 2655
    .line 2656
    move-result v1

    .line 2657
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2658
    .line 2659
    .line 2660
    move-result v1

    .line 2661
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;->d(F)V

    .line 2662
    .line 2663
    .line 2664
    :goto_37
    if-ge v0, v5, :cond_77

    .line 2665
    .line 2666
    invoke-static {v3, v0, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2667
    .line 2668
    .line 2669
    move-result v1

    .line 2670
    iget v6, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2671
    .line 2672
    if-ne v15, v6, :cond_77

    .line 2673
    .line 2674
    invoke-static {v1, v3}, Lci/ld;->b(I[B)I

    .line 2675
    .line 2676
    .line 2677
    move-result v0

    .line 2678
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2679
    .line 2680
    .line 2681
    move-result v0

    .line 2682
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z0;->d(F)V

    .line 2683
    .line 2684
    .line 2685
    add-int/lit8 v0, v1, 0x4

    .line 2686
    .line 2687
    goto :goto_37

    .line 2688
    :pswitch_19
    move/from16 v5, p4

    .line 2689
    .line 2690
    move-object/from16 v2, p6

    .line 2691
    .line 2692
    move v4, v3

    .line 2693
    move-object v6, v8

    .line 2694
    move/from16 v27, v9

    .line 2695
    .line 2696
    move-object/from16 v21, v15

    .line 2697
    .line 2698
    move/from16 v15, v20

    .line 2699
    .line 2700
    move/from16 v9, v32

    .line 2701
    .line 2702
    const/4 v12, 0x2

    .line 2703
    move-object/from16 v3, p2

    .line 2704
    .line 2705
    if-ne v7, v12, :cond_75

    .line 2706
    .line 2707
    if-nez v6, :cond_74

    .line 2708
    .line 2709
    invoke-static {v3, v4, v2}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2710
    .line 2711
    .line 2712
    move-result v0

    .line 2713
    iget v6, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 2714
    .line 2715
    add-int/2addr v6, v0

    .line 2716
    if-lt v0, v6, :cond_73

    .line 2717
    .line 2718
    if-ne v0, v6, :cond_72

    .line 2719
    .line 2720
    goto :goto_39

    .line 2721
    :cond_72
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 2722
    .line 2723
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    throw v0

    .line 2727
    :cond_73
    invoke-static {v0, v3}, Lci/ld;->m(I[B)J

    .line 2728
    .line 2729
    .line 2730
    move-result-wide v0

    .line 2731
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2732
    .line 2733
    .line 2734
    throw v13

    .line 2735
    :cond_74
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2736
    .line 2737
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2738
    .line 2739
    .line 2740
    throw v0

    .line 2741
    :cond_75
    const/4 v1, 0x1

    .line 2742
    if-eq v7, v1, :cond_79

    .line 2743
    .line 2744
    :cond_76
    :goto_38
    move v0, v4

    .line 2745
    :cond_77
    :goto_39
    if-eq v0, v4, :cond_78

    .line 2746
    .line 2747
    const v16, 0xfffff

    .line 2748
    .line 2749
    .line 2750
    move v4, v0

    .line 2751
    move-object v6, v2

    .line 2752
    move v7, v9

    .line 2753
    move v8, v10

    .line 2754
    move-object v2, v11

    .line 2755
    move/from16 v14, v19

    .line 2756
    .line 2757
    move-object/from16 v1, v21

    .line 2758
    .line 2759
    move/from16 v9, v27

    .line 2760
    .line 2761
    :goto_3a
    move-object/from16 v0, p0

    .line 2762
    .line 2763
    goto/16 :goto_1

    .line 2764
    .line 2765
    :cond_78
    move-object v4, v2

    .line 2766
    move-object v5, v3

    .line 2767
    move v8, v10

    .line 2768
    move/from16 v14, v19

    .line 2769
    .line 2770
    move/from16 v10, p5

    .line 2771
    .line 2772
    move v3, v0

    .line 2773
    goto/16 :goto_46

    .line 2774
    .line 2775
    :cond_79
    if-nez v6, :cond_7a

    .line 2776
    .line 2777
    invoke-static {v4, v3}, Lci/ld;->m(I[B)J

    .line 2778
    .line 2779
    .line 2780
    move-result-wide v0

    .line 2781
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2782
    .line 2783
    .line 2784
    throw v13

    .line 2785
    :cond_7a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2786
    .line 2787
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2788
    .line 2789
    .line 2790
    throw v0

    .line 2791
    :cond_7b
    move/from16 v5, p4

    .line 2792
    .line 2793
    move-object/from16 v2, p6

    .line 2794
    .line 2795
    move/from16 v20, v3

    .line 2796
    .line 2797
    move/from16 v27, v9

    .line 2798
    .line 2799
    move-object/from16 v21, v15

    .line 2800
    .line 2801
    move/from16 v9, v32

    .line 2802
    .line 2803
    move-object/from16 v3, p2

    .line 2804
    .line 2805
    move v15, v1

    .line 2806
    const/16 v0, 0x32

    .line 2807
    .line 2808
    if-ne v4, v0, :cond_7f

    .line 2809
    .line 2810
    const/4 v1, 0x2

    .line 2811
    if-ne v7, v1, :cond_7e

    .line 2812
    .line 2813
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 2814
    .line 2815
    const/4 v4, 0x3

    .line 2816
    div-int/lit8 v3, v10, 0x3

    .line 2817
    .line 2818
    add-int/2addr v3, v3

    .line 2819
    aget-object v1, v29, v3

    .line 2820
    .line 2821
    invoke-virtual {v0, v11, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v2

    .line 2825
    move-object v3, v2

    .line 2826
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 2827
    .line 2828
    iget-boolean v3, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;->X:Z

    .line 2829
    .line 2830
    if-nez v3, :cond_7d

    .line 2831
    .line 2832
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;->Y:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 2833
    .line 2834
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2835
    .line 2836
    .line 2837
    move-result v4

    .line 2838
    if-eqz v4, :cond_7c

    .line 2839
    .line 2840
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 2841
    .line 2842
    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;-><init>()V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_3b

    .line 2846
    :cond_7c
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 2847
    .line 2848
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2849
    .line 2850
    .line 2851
    const/4 v5, 0x1

    .line 2852
    iput-boolean v5, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;->X:Z

    .line 2853
    .line 2854
    move-object v3, v4

    .line 2855
    :goto_3b
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->d(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v0, v11, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    :cond_7d
    invoke-static {v1}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v0

    .line 2865
    throw v0

    .line 2866
    :cond_7e
    :goto_3c
    move-object v4, v2

    .line 2867
    move-object v5, v3

    .line 2868
    move v8, v10

    .line 2869
    move/from16 v14, v19

    .line 2870
    .line 2871
    move/from16 v3, v20

    .line 2872
    .line 2873
    move/from16 v10, p5

    .line 2874
    .line 2875
    goto/16 :goto_46

    .line 2876
    .line 2877
    :cond_7f
    add-int/lit8 v0, v10, 0x2

    .line 2878
    .line 2879
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->m:Lsun/misc/Unsafe;

    .line 2880
    .line 2881
    aget v0, v28, v0

    .line 2882
    .line 2883
    const v16, 0xfffff

    .line 2884
    .line 2885
    .line 2886
    and-int v0, v0, v16

    .line 2887
    .line 2888
    int-to-long v2, v0

    .line 2889
    packed-switch v4, :pswitch_data_2

    .line 2890
    .line 2891
    .line 2892
    :goto_3d
    move-object/from16 v5, p2

    .line 2893
    .line 2894
    move-object/from16 v4, p6

    .line 2895
    .line 2896
    move/from16 v22, v10

    .line 2897
    .line 2898
    move/from16 v8, v20

    .line 2899
    .line 2900
    goto/16 :goto_44

    .line 2901
    .line 2902
    :pswitch_1a
    const/4 v4, 0x3

    .line 2903
    if-ne v7, v4, :cond_80

    .line 2904
    .line 2905
    and-int/lit8 v0, v15, -0x8

    .line 2906
    .line 2907
    or-int/lit8 v6, v0, 0x4

    .line 2908
    .line 2909
    move-object/from16 v0, p0

    .line 2910
    .line 2911
    invoke-virtual {v0, v9, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->E(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v1

    .line 2915
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v2

    .line 2919
    move-object/from16 v3, p2

    .line 2920
    .line 2921
    move-object/from16 v7, p6

    .line 2922
    .line 2923
    move/from16 v4, v20

    .line 2924
    .line 2925
    invoke-static/range {v1 .. v7}, Lci/ld;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;[BIIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2926
    .line 2927
    .line 2928
    move-result v2

    .line 2929
    move-object v5, v3

    .line 2930
    move-object v6, v7

    .line 2931
    invoke-virtual {v0, v11, v9, v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 2932
    .line 2933
    .line 2934
    move v0, v2

    .line 2935
    move v8, v4

    .line 2936
    move-object v4, v6

    .line 2937
    :goto_3e
    move/from16 v22, v10

    .line 2938
    .line 2939
    goto/16 :goto_45

    .line 2940
    .line 2941
    :cond_80
    move-object/from16 v0, p0

    .line 2942
    .line 2943
    goto :goto_3d

    .line 2944
    :pswitch_1b
    move-object/from16 v0, p0

    .line 2945
    .line 2946
    move-object/from16 v5, p2

    .line 2947
    .line 2948
    move-object/from16 v6, p6

    .line 2949
    .line 2950
    move/from16 v4, v20

    .line 2951
    .line 2952
    if-nez v7, :cond_81

    .line 2953
    .line 2954
    invoke-static {v5, v4, v6}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 2955
    .line 2956
    .line 2957
    move-result v7

    .line 2958
    move v12, v7

    .line 2959
    iget-wide v7, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->b:J

    .line 2960
    .line 2961
    move-wide/from16 v24, v7

    .line 2962
    .line 2963
    and-long v7, v24, v22

    .line 2964
    .line 2965
    const/16 v30, 0x1

    .line 2966
    .line 2967
    ushr-long v22, v24, v30

    .line 2968
    .line 2969
    neg-long v7, v7

    .line 2970
    xor-long v7, v22, v7

    .line 2971
    .line 2972
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v7

    .line 2976
    invoke-virtual {v1, v11, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2980
    .line 2981
    .line 2982
    move v8, v4

    .line 2983
    move-object v4, v6

    .line 2984
    move/from16 v22, v10

    .line 2985
    .line 2986
    move v0, v12

    .line 2987
    goto/16 :goto_45

    .line 2988
    .line 2989
    :cond_81
    move v8, v4

    .line 2990
    move-object v4, v6

    .line 2991
    move/from16 v22, v10

    .line 2992
    .line 2993
    goto/16 :goto_44

    .line 2994
    .line 2995
    :pswitch_1c
    move-object/from16 v0, p0

    .line 2996
    .line 2997
    move-object/from16 v5, p2

    .line 2998
    .line 2999
    move-object/from16 v6, p6

    .line 3000
    .line 3001
    move/from16 v4, v20

    .line 3002
    .line 3003
    if-nez v7, :cond_81

    .line 3004
    .line 3005
    invoke-static {v5, v4, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3006
    .line 3007
    .line 3008
    move-result v7

    .line 3009
    iget v8, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 3010
    .line 3011
    invoke-static {v8}, Lci/nd;->a(I)I

    .line 3012
    .line 3013
    .line 3014
    move-result v8

    .line 3015
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v8

    .line 3019
    invoke-virtual {v1, v11, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3023
    .line 3024
    .line 3025
    :goto_3f
    move v8, v4

    .line 3026
    move-object v4, v6

    .line 3027
    move v0, v7

    .line 3028
    goto :goto_3e

    .line 3029
    :pswitch_1d
    move-object/from16 v0, p0

    .line 3030
    .line 3031
    move-object/from16 v5, p2

    .line 3032
    .line 3033
    move-object/from16 v6, p6

    .line 3034
    .line 3035
    move/from16 v4, v20

    .line 3036
    .line 3037
    if-nez v7, :cond_81

    .line 3038
    .line 3039
    invoke-static {v5, v4, v6}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3040
    .line 3041
    .line 3042
    move-result v7

    .line 3043
    iget v8, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 3044
    .line 3045
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->B(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v12

    .line 3049
    if-eqz v12, :cond_83

    .line 3050
    .line 3051
    invoke-interface {v12, v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;->a(I)Z

    .line 3052
    .line 3053
    .line 3054
    move-result v12

    .line 3055
    if-eqz v12, :cond_82

    .line 3056
    .line 3057
    goto :goto_40

    .line 3058
    :cond_82
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    int-to-long v2, v8

    .line 3063
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v2

    .line 3067
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;->c(ILjava/lang/Object;)V

    .line 3068
    .line 3069
    .line 3070
    goto :goto_3f

    .line 3071
    :cond_83
    :goto_40
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v8

    .line 3075
    invoke-virtual {v1, v11, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3076
    .line 3077
    .line 3078
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3079
    .line 3080
    .line 3081
    goto :goto_3f

    .line 3082
    :pswitch_1e
    move-object/from16 v0, p0

    .line 3083
    .line 3084
    move-object/from16 v5, p2

    .line 3085
    .line 3086
    move-object/from16 v6, p6

    .line 3087
    .line 3088
    move/from16 v4, v20

    .line 3089
    .line 3090
    const/4 v8, 0x2

    .line 3091
    if-ne v7, v8, :cond_81

    .line 3092
    .line 3093
    invoke-static {v5, v4, v6}, Lci/ld;->a([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3094
    .line 3095
    .line 3096
    move-result v7

    .line 3097
    iget-object v8, v6, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->c:Ljava/lang/Object;

    .line 3098
    .line 3099
    invoke-virtual {v1, v11, v13, v14, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3100
    .line 3101
    .line 3102
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3103
    .line 3104
    .line 3105
    goto :goto_3f

    .line 3106
    :pswitch_1f
    move-object/from16 v0, p0

    .line 3107
    .line 3108
    move-object/from16 v5, p2

    .line 3109
    .line 3110
    move-object/from16 v6, p6

    .line 3111
    .line 3112
    move/from16 v4, v20

    .line 3113
    .line 3114
    const/4 v8, 0x2

    .line 3115
    if-ne v7, v8, :cond_84

    .line 3116
    .line 3117
    invoke-virtual {v0, v9, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->E(IILjava/lang/Object;)Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v1

    .line 3121
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->C(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v2

    .line 3125
    move-object v3, v5

    .line 3126
    move/from16 v5, p4

    .line 3127
    .line 3128
    invoke-static/range {v1 .. v6}, Lci/ld;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i2;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3129
    .line 3130
    .line 3131
    move-result v2

    .line 3132
    move-object v5, v3

    .line 3133
    move v14, v4

    .line 3134
    move-object v4, v6

    .line 3135
    invoke-virtual {v0, v11, v9, v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 3136
    .line 3137
    .line 3138
    move v0, v2

    .line 3139
    move/from16 v22, v10

    .line 3140
    .line 3141
    move v8, v14

    .line 3142
    goto/16 :goto_45

    .line 3143
    .line 3144
    :cond_84
    move v14, v4

    .line 3145
    move-object v4, v6

    .line 3146
    move/from16 v22, v10

    .line 3147
    .line 3148
    move v8, v14

    .line 3149
    goto/16 :goto_44

    .line 3150
    .line 3151
    :pswitch_20
    move/from16 v0, v20

    .line 3152
    .line 3153
    move/from16 v20, v8

    .line 3154
    .line 3155
    move v8, v0

    .line 3156
    move-object/from16 v0, p0

    .line 3157
    .line 3158
    move-object/from16 v5, p2

    .line 3159
    .line 3160
    move-object/from16 v4, p6

    .line 3161
    .line 3162
    move/from16 v22, v10

    .line 3163
    .line 3164
    const/4 v10, 0x2

    .line 3165
    if-ne v7, v10, :cond_89

    .line 3166
    .line 3167
    invoke-static {v5, v8, v4}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3168
    .line 3169
    .line 3170
    move-result v7

    .line 3171
    iget v10, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 3172
    .line 3173
    if-nez v10, :cond_85

    .line 3174
    .line 3175
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3176
    .line 3177
    .line 3178
    goto :goto_42

    .line 3179
    :cond_85
    and-int v6, v20, v26

    .line 3180
    .line 3181
    move/from16 v20, v6

    .line 3182
    .line 3183
    add-int v6, v7, v10

    .line 3184
    .line 3185
    if-eqz v20, :cond_87

    .line 3186
    .line 3187
    sget-object v20, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u2;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;

    .line 3188
    .line 3189
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3190
    .line 3191
    .line 3192
    const/4 v0, 0x0

    .line 3193
    invoke-static {v0, v7, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a1;->c(III[B)I

    .line 3194
    .line 3195
    .line 3196
    move-result v18

    .line 3197
    if-nez v18, :cond_86

    .line 3198
    .line 3199
    goto :goto_41

    .line 3200
    :cond_86
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 3201
    .line 3202
    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3203
    .line 3204
    .line 3205
    throw v0

    .line 3206
    :cond_87
    const/4 v0, 0x0

    .line 3207
    :goto_41
    new-instance v12, Ljava/lang/String;

    .line 3208
    .line 3209
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m1;->a:Ljava/nio/charset/Charset;

    .line 3210
    .line 3211
    invoke-direct {v12, v5, v7, v10, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3212
    .line 3213
    .line 3214
    invoke-virtual {v1, v11, v13, v14, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3215
    .line 3216
    .line 3217
    move v7, v6

    .line 3218
    :goto_42
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3219
    .line 3220
    .line 3221
    move v0, v7

    .line 3222
    goto/16 :goto_45

    .line 3223
    .line 3224
    :pswitch_21
    move-object/from16 v5, p2

    .line 3225
    .line 3226
    move-object/from16 v4, p6

    .line 3227
    .line 3228
    move/from16 v22, v10

    .line 3229
    .line 3230
    move/from16 v8, v20

    .line 3231
    .line 3232
    if-nez v7, :cond_89

    .line 3233
    .line 3234
    invoke-static {v5, v8, v4}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3235
    .line 3236
    .line 3237
    move-result v0

    .line 3238
    iget-wide v6, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->b:J

    .line 3239
    .line 3240
    cmp-long v10, v6, v24

    .line 3241
    .line 3242
    if-eqz v10, :cond_88

    .line 3243
    .line 3244
    const/16 v30, 0x1

    .line 3245
    .line 3246
    goto :goto_43

    .line 3247
    :cond_88
    const/16 v30, 0x0

    .line 3248
    .line 3249
    :goto_43
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v6

    .line 3253
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3254
    .line 3255
    .line 3256
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3257
    .line 3258
    .line 3259
    goto/16 :goto_45

    .line 3260
    .line 3261
    :pswitch_22
    move-object/from16 v5, p2

    .line 3262
    .line 3263
    move-object/from16 v4, p6

    .line 3264
    .line 3265
    move/from16 v22, v10

    .line 3266
    .line 3267
    move/from16 v8, v20

    .line 3268
    .line 3269
    const/4 v0, 0x5

    .line 3270
    if-ne v7, v0, :cond_89

    .line 3271
    .line 3272
    add-int/lit8 v0, v8, 0x4

    .line 3273
    .line 3274
    invoke-static {v8, v5}, Lci/ld;->b(I[B)I

    .line 3275
    .line 3276
    .line 3277
    move-result v6

    .line 3278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v6

    .line 3282
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3283
    .line 3284
    .line 3285
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3286
    .line 3287
    .line 3288
    goto/16 :goto_45

    .line 3289
    .line 3290
    :pswitch_23
    move-object/from16 v5, p2

    .line 3291
    .line 3292
    move-object/from16 v4, p6

    .line 3293
    .line 3294
    move/from16 v22, v10

    .line 3295
    .line 3296
    move/from16 v8, v20

    .line 3297
    .line 3298
    const/4 v0, 0x1

    .line 3299
    if-ne v7, v0, :cond_89

    .line 3300
    .line 3301
    add-int/lit8 v0, v8, 0x8

    .line 3302
    .line 3303
    invoke-static {v8, v5}, Lci/ld;->m(I[B)J

    .line 3304
    .line 3305
    .line 3306
    move-result-wide v6

    .line 3307
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v6

    .line 3311
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3312
    .line 3313
    .line 3314
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3315
    .line 3316
    .line 3317
    goto/16 :goto_45

    .line 3318
    .line 3319
    :pswitch_24
    move-object/from16 v5, p2

    .line 3320
    .line 3321
    move-object/from16 v4, p6

    .line 3322
    .line 3323
    move/from16 v22, v10

    .line 3324
    .line 3325
    move/from16 v8, v20

    .line 3326
    .line 3327
    if-nez v7, :cond_89

    .line 3328
    .line 3329
    invoke-static {v5, v8, v4}, Lci/ld;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3330
    .line 3331
    .line 3332
    move-result v0

    .line 3333
    iget v6, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->a:I

    .line 3334
    .line 3335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v6

    .line 3339
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3340
    .line 3341
    .line 3342
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3343
    .line 3344
    .line 3345
    goto :goto_45

    .line 3346
    :pswitch_25
    move-object/from16 v5, p2

    .line 3347
    .line 3348
    move-object/from16 v4, p6

    .line 3349
    .line 3350
    move/from16 v22, v10

    .line 3351
    .line 3352
    move/from16 v8, v20

    .line 3353
    .line 3354
    if-nez v7, :cond_89

    .line 3355
    .line 3356
    invoke-static {v5, v8, v4}, Lci/ld;->i([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3357
    .line 3358
    .line 3359
    move-result v0

    .line 3360
    iget-wide v6, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->b:J

    .line 3361
    .line 3362
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v6

    .line 3366
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3367
    .line 3368
    .line 3369
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3370
    .line 3371
    .line 3372
    goto :goto_45

    .line 3373
    :pswitch_26
    move-object/from16 v5, p2

    .line 3374
    .line 3375
    move-object/from16 v4, p6

    .line 3376
    .line 3377
    move/from16 v22, v10

    .line 3378
    .line 3379
    move/from16 v8, v20

    .line 3380
    .line 3381
    const/4 v0, 0x5

    .line 3382
    if-ne v7, v0, :cond_89

    .line 3383
    .line 3384
    add-int/lit8 v0, v8, 0x4

    .line 3385
    .line 3386
    invoke-static {v8, v5}, Lci/ld;->b(I[B)I

    .line 3387
    .line 3388
    .line 3389
    move-result v6

    .line 3390
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3391
    .line 3392
    .line 3393
    move-result v6

    .line 3394
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v6

    .line 3398
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3399
    .line 3400
    .line 3401
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3402
    .line 3403
    .line 3404
    goto :goto_45

    .line 3405
    :pswitch_27
    move-object/from16 v5, p2

    .line 3406
    .line 3407
    move-object/from16 v4, p6

    .line 3408
    .line 3409
    move/from16 v22, v10

    .line 3410
    .line 3411
    move/from16 v8, v20

    .line 3412
    .line 3413
    const/4 v0, 0x1

    .line 3414
    if-ne v7, v0, :cond_89

    .line 3415
    .line 3416
    add-int/lit8 v0, v8, 0x8

    .line 3417
    .line 3418
    invoke-static {v8, v5}, Lci/ld;->m(I[B)J

    .line 3419
    .line 3420
    .line 3421
    move-result-wide v6

    .line 3422
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3423
    .line 3424
    .line 3425
    move-result-wide v6

    .line 3426
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v6

    .line 3430
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3431
    .line 3432
    .line 3433
    invoke-virtual {v1, v11, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3434
    .line 3435
    .line 3436
    goto :goto_45

    .line 3437
    :cond_89
    :goto_44
    move v0, v8

    .line 3438
    :goto_45
    if-eq v0, v8, :cond_8a

    .line 3439
    .line 3440
    move-object v6, v4

    .line 3441
    move-object v3, v5

    .line 3442
    move v7, v9

    .line 3443
    move-object v2, v11

    .line 3444
    move/from16 v14, v19

    .line 3445
    .line 3446
    move-object/from16 v1, v21

    .line 3447
    .line 3448
    move/from16 v8, v22

    .line 3449
    .line 3450
    move/from16 v9, v27

    .line 3451
    .line 3452
    const v16, 0xfffff

    .line 3453
    .line 3454
    .line 3455
    move/from16 v5, p4

    .line 3456
    .line 3457
    move v4, v0

    .line 3458
    goto/16 :goto_3a

    .line 3459
    .line 3460
    :cond_8a
    move/from16 v10, p5

    .line 3461
    .line 3462
    move v3, v0

    .line 3463
    move/from16 v14, v19

    .line 3464
    .line 3465
    move/from16 v8, v22

    .line 3466
    .line 3467
    :goto_46
    if-ne v15, v10, :cond_8b

    .line 3468
    .line 3469
    if-eqz v10, :cond_8b

    .line 3470
    .line 3471
    move-object/from16 v0, p0

    .line 3472
    .line 3473
    move/from16 v5, p4

    .line 3474
    .line 3475
    move v4, v3

    .line 3476
    move-object/from16 v1, v21

    .line 3477
    .line 3478
    move/from16 v9, v27

    .line 3479
    .line 3480
    :goto_47
    const v2, 0xfffff

    .line 3481
    .line 3482
    .line 3483
    goto/16 :goto_4a

    .line 3484
    .line 3485
    :cond_8b
    move-object/from16 v0, p0

    .line 3486
    .line 3487
    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->f:Z

    .line 3488
    .line 3489
    if-eqz v1, :cond_8c

    .line 3490
    .line 3491
    iget-object v1, v4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;->e:Ljava/lang/Object;

    .line 3492
    .line 3493
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v0;

    .line 3494
    .line 3495
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v0;

    .line 3496
    .line 3497
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d2;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d2;

    .line 3498
    .line 3499
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v0;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v0;

    .line 3500
    .line 3501
    if-eq v1, v2, :cond_8c

    .line 3502
    .line 3503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3504
    .line 3505
    .line 3506
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u0;

    .line 3507
    .line 3508
    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    .line 3509
    .line 3510
    invoke-direct {v2, v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/u0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;I)V

    .line 3511
    .line 3512
    .line 3513
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v0;->a:Ljava/util/Map;

    .line 3514
    .line 3515
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v1

    .line 3519
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e1;

    .line 3520
    .line 3521
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v5

    .line 3525
    move-object/from16 v2, p2

    .line 3526
    .line 3527
    move-object v6, v4

    .line 3528
    move v1, v15

    .line 3529
    move/from16 v4, p4

    .line 3530
    .line 3531
    invoke-static/range {v1 .. v6}, Lci/ld;->e(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3532
    .line 3533
    .line 3534
    move-result v3

    .line 3535
    move/from16 v5, p4

    .line 3536
    .line 3537
    :goto_48
    move v4, v3

    .line 3538
    goto :goto_49

    .line 3539
    :cond_8c
    move v1, v15

    .line 3540
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v5

    .line 3544
    move-object/from16 v2, p2

    .line 3545
    .line 3546
    move/from16 v4, p4

    .line 3547
    .line 3548
    move-object/from16 v6, p6

    .line 3549
    .line 3550
    invoke-static/range {v1 .. v6}, Lci/ld;->e(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n2;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/m0;)I

    .line 3551
    .line 3552
    .line 3553
    move-result v3

    .line 3554
    move v5, v4

    .line 3555
    goto :goto_48

    .line 3556
    :goto_49
    move-object/from16 v3, p2

    .line 3557
    .line 3558
    move-object/from16 v6, p6

    .line 3559
    .line 3560
    move v15, v1

    .line 3561
    move v7, v9

    .line 3562
    move-object v2, v11

    .line 3563
    move-object/from16 v1, v21

    .line 3564
    .line 3565
    move/from16 v9, v27

    .line 3566
    .line 3567
    goto/16 :goto_0

    .line 3568
    .line 3569
    :cond_8d
    move/from16 v10, p5

    .line 3570
    .line 3571
    move-object v11, v2

    .line 3572
    move/from16 v27, v9

    .line 3573
    .line 3574
    move-object/from16 v28, v12

    .line 3575
    .line 3576
    move-object/from16 v29, v13

    .line 3577
    .line 3578
    move/from16 v19, v14

    .line 3579
    .line 3580
    goto :goto_47

    .line 3581
    :goto_4a
    if-eq v9, v2, :cond_8e

    .line 3582
    .line 3583
    int-to-long v2, v9

    .line 3584
    invoke-virtual {v1, v11, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3585
    .line 3586
    .line 3587
    :cond_8e
    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->h:I

    .line 3588
    .line 3589
    :goto_4b
    iget v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->i:I

    .line 3590
    .line 3591
    if-ge v1, v2, :cond_91

    .line 3592
    .line 3593
    iget-object v2, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->g:[I

    .line 3594
    .line 3595
    aget v2, v2, v1

    .line 3596
    .line 3597
    aget v3, v28, v2

    .line 3598
    .line 3599
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->z(I)I

    .line 3600
    .line 3601
    .line 3602
    move-result v3

    .line 3603
    const v16, 0xfffff

    .line 3604
    .line 3605
    .line 3606
    and-int v3, v3, v16

    .line 3607
    .line 3608
    int-to-long v6, v3

    .line 3609
    invoke-static {v6, v7, v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s2;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v3

    .line 3613
    if-nez v3, :cond_8f

    .line 3614
    .line 3615
    goto :goto_4c

    .line 3616
    :cond_8f
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->B(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i1;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v6

    .line 3620
    if-nez v6, :cond_90

    .line 3621
    .line 3622
    :goto_4c
    add-int/lit8 v1, v1, 0x1

    .line 3623
    .line 3624
    goto :goto_4b

    .line 3625
    :cond_90
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/v1;

    .line 3626
    .line 3627
    const/4 v4, 0x3

    .line 3628
    div-int/2addr v2, v4

    .line 3629
    add-int/2addr v2, v2

    .line 3630
    aget-object v1, v29, v2

    .line 3631
    .line 3632
    invoke-static {v1}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 3633
    .line 3634
    .line 3635
    move-result-object v1

    .line 3636
    throw v1

    .line 3637
    :cond_91
    const-string v1, "Failed to parse the message."

    .line 3638
    .line 3639
    if-nez v10, :cond_93

    .line 3640
    .line 3641
    if-ne v4, v5, :cond_92

    .line 3642
    .line 3643
    goto :goto_4d

    .line 3644
    :cond_92
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 3645
    .line 3646
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3647
    .line 3648
    .line 3649
    throw v2

    .line 3650
    :cond_93
    if-gt v4, v5, :cond_94

    .line 3651
    .line 3652
    if-ne v15, v10, :cond_94

    .line 3653
    .line 3654
    :goto_4d
    return v4

    .line 3655
    :cond_94
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;

    .line 3656
    .line 3657
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3658
    .line 3659
    .line 3660
    throw v2

    .line 3661
    :cond_95
    move-object v11, v2

    .line 3662
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3663
    .line 3664
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v2

    .line 3668
    const-string v3, "Mutating immutable message: "

    .line 3669
    .line 3670
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v2

    .line 3674
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3675
    .line 3676
    .line 3677
    throw v1

    .line 3678
    nop

    .line 3679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final x(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final z(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/a2;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method
