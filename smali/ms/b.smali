.class public abstract Lms/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:[B

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "\t"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lms/b;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, " "

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lms/b;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    sput-object v0, Lms/b;->c:[B

    .line 21
    .line 22
    const-string v5, "SUMX2MY2"

    .line 23
    .line 24
    const-string v6, "SUMX2PY2"

    .line 25
    .line 26
    const-string v1, "LOG10"

    .line 27
    .line 28
    const-string v2, "ATAN2"

    .line 29
    .line 30
    const-string v3, "DAYS360"

    .line 31
    .line 32
    const-string v4, "SUMXMY2"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lms/b;->d:Ljava/util/HashSet;

    .line 48
    .line 49
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "Value \'"

    .line 9
    .line 10
    const-string v2, "\' could not be parsed as an integer"

    .line 11
    .line 12
    invoke-static {v1, p0, v2}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static b(Ljava/lang/String;)B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x41

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/16 v2, 0x52

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x56

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/16 p0, 0x20

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v2, "Unexpected operand type code \'"

    .line 31
    .line 32
    const-string v3, "\' ("

    .line 33
    .line 34
    invoke-static {v2, p0, v3}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, ")"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_1
    return v0

    .line 59
    :cond_2
    const/16 p0, 0x40

    .line 60
    .line 61
    return p0

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    const-string v1, "Bad operand type code format \'"

    .line 65
    .line 66
    const-string v2, "\' expected single char"

    .line 67
    .line 68
    invoke-static {v1, p0, v2}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static c(Ldh/p;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lms/b;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_10

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object v1, v0, p1

    .line 15
    .line 16
    invoke-static {v1}, Lms/b;->a(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v4, v0, v1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aget-object v2, v0, v2

    .line 25
    .line 26
    invoke-static {v2}, Lms/b;->a(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v2, 0x3

    .line 31
    aget-object v2, v0, v2

    .line 32
    .line 33
    invoke-static {v2}, Lms/b;->a(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aget-object v2, v0, v2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2}, Lms/b;->b(Ljava/lang/String;)B

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    move v6, v2

    .line 52
    :goto_0
    const/4 v2, 0x5

    .line 53
    aget-object v2, v0, v2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sget-object v8, Lms/b;->c:[B

    .line 60
    .line 61
    if-ge v7, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    move-object v7, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v7, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v9, 0x2d

    .line 76
    .line 77
    if-eq v7, v9, :cond_1

    .line 78
    .line 79
    :cond_3
    sget-object v7, Lms/b;->b:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    array-length v7, v2

    .line 86
    add-int/lit8 v8, v7, -0x1

    .line 87
    .line 88
    aget-object v8, v2, v8

    .line 89
    .line 90
    const-string v9, "..."

    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    add-int/lit8 v7, v7, -0x1

    .line 99
    .line 100
    :cond_4
    int-to-long v8, v7

    .line 101
    const v10, 0x186a0

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v8, v9}, Lss/h;->a(IJ)[B

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v9, 0x0

    .line 109
    :goto_1
    if-ge v9, v7, :cond_1

    .line 110
    .line 111
    aget-object v10, v2, v9

    .line 112
    .line 113
    invoke-static {v10}, Lms/b;->b(Ljava/lang/String;)B

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    aput-byte v10, v8, v9

    .line 118
    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    const/4 v2, 0x7

    .line 123
    aget-object v0, v0, v2

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v0, v1

    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    :goto_3
    if-ltz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    :goto_4
    sget-object v0, Lms/b;->d:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    :goto_5
    iget-object v0, p0, Ldh/p;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/util/HashMap;

    .line 175
    .line 176
    iget-object v1, p0, Ldh/p;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljava/util/HashSet;

    .line 179
    .line 180
    iget-object v2, p0, Ldh/p;->c:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v8, v2

    .line 183
    check-cast v8, Ljava/util/HashMap;

    .line 184
    .line 185
    new-instance v2, Lms/a;

    .line 186
    .line 187
    invoke-direct/range {v2 .. v7}, Lms/a;-><init>(ILjava/lang/String;IB[B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget v6, p0, Ldh/p;->b:I

    .line 195
    .line 196
    if-le v3, v6, :cond_9

    .line 197
    .line 198
    iput v3, p0, Ldh/p;->b:I

    .line 199
    .line 200
    :cond_9
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lms/a;

    .line 205
    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    iget p0, p0, Lms/a;->a:I

    .line 217
    .line 218
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 227
    .line 228
    const-string p1, "Multiple entries for function name \'"

    .line 229
    .line 230
    const-string v0, "\'"

    .line 231
    .line 232
    invoke-static {p1, v4, v0}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_b
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lms/a;

    .line 245
    .line 246
    if-eqz p0, :cond_d

    .line 247
    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_c

    .line 255
    .line 256
    iget-object p0, p0, Lms/a;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v8, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    new-instance p0, Ljava/lang/RuntimeException;

    .line 263
    .line 264
    const-string p1, "Multiple entries for function index ("

    .line 265
    .line 266
    const-string v0, ")"

    .line 267
    .line 268
    invoke-static {v3, p1, v0}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_d
    :goto_7
    if-eqz p1, :cond_e

    .line 277
    .line 278
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_f
    new-instance p0, Ljava/lang/RuntimeException;

    .line 289
    .line 290
    const-string p1, "Invalid function name \'"

    .line 291
    .line 292
    const-string v0, "\' (is footnote number incorrectly appended)"

    .line 293
    .line 294
    invoke-static {p1, v4, v0}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_10
    new-instance p0, Ljava/lang/RuntimeException;

    .line 303
    .line 304
    const-string v0, "Bad line format \'"

    .line 305
    .line 306
    const-string v1, "\' - expected 8 data fields"

    .line 307
    .line 308
    invoke-static {v0, p1, v1}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0
.end method
