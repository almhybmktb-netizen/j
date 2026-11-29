.class public final Lzs/e0;
.super Lzs/u0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final d:Ljava/lang/reflect/Method;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lzs/a;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lzs/a;->Y:Lzs/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzs/e0;->d:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    iput p2, p0, Lzs/e0;->e:I

    .line 9
    .line 10
    const-string p1, "name == null"

    .line 11
    .line 12
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lzs/e0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lzs/e0;->g:Lzs/a;

    .line 18
    .line 19
    iput-boolean p4, p0, Lzs/e0;->h:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lzs/l0;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lzs/e0;->f:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p2, :cond_c

    .line 9
    .line 10
    iget-object v4, v0, Lzs/e0;->g:Lzs/a;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, v1, Lzs/l0;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v5, :cond_b

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    if-ge v6, v5, :cond_9

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-boolean v8, v0, Lzs/e0;->h:Z

    .line 35
    .line 36
    const/16 v9, 0x25

    .line 37
    .line 38
    const/16 v10, 0x2f

    .line 39
    .line 40
    const/4 v11, -0x1

    .line 41
    const-string v12, " \"<>^`{}|\\?#"

    .line 42
    .line 43
    const/16 v13, 0x7f

    .line 44
    .line 45
    const/16 v14, 0x20

    .line 46
    .line 47
    if-lt v7, v14, :cond_1

    .line 48
    .line 49
    if-ge v7, v13, :cond_1

    .line 50
    .line 51
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-ne v15, v11, :cond_1

    .line 56
    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    if-eq v7, v10, :cond_1

    .line 60
    .line 61
    if-ne v7, v9, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr v6, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    new-instance v7, Lnr/h;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4, v2, v6}, Lnr/h;->w0(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_2
    if-ge v6, v5, :cond_8

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    const/16 v9, 0x9

    .line 88
    .line 89
    if-eq v15, v9, :cond_4

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    if-eq v15, v9, :cond_4

    .line 94
    .line 95
    const/16 v9, 0xc

    .line 96
    .line 97
    if-eq v15, v9, :cond_4

    .line 98
    .line 99
    const/16 v9, 0xd

    .line 100
    .line 101
    if-ne v15, v9, :cond_2

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    if-lt v15, v14, :cond_5

    .line 105
    .line 106
    if-ge v15, v13, :cond_5

    .line 107
    .line 108
    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(I)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-ne v9, v11, :cond_5

    .line 113
    .line 114
    if-nez v8, :cond_3

    .line 115
    .line 116
    if-eq v15, v10, :cond_5

    .line 117
    .line 118
    const/16 v9, 0x25

    .line 119
    .line 120
    if-ne v15, v9, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    invoke-virtual {v7, v15}, Lnr/h;->x0(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_3
    const/16 v14, 0x25

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_5
    :goto_4
    if-nez v2, :cond_6

    .line 130
    .line 131
    new-instance v2, Lnr/h;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v2, v15}, Lnr/h;->x0(I)V

    .line 137
    .line 138
    .line 139
    iget-wide v10, v2, Lnr/h;->Y:J

    .line 140
    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    move-wide/from16 v18, v10

    .line 144
    .line 145
    move-wide/from16 v9, v16

    .line 146
    .line 147
    :goto_5
    cmp-long v11, v9, v18

    .line 148
    .line 149
    if-gez v11, :cond_7

    .line 150
    .line 151
    invoke-virtual {v2, v9, v10}, Lnr/h;->i(J)B

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    and-int/lit16 v13, v11, 0xff

    .line 156
    .line 157
    const/16 v14, 0x25

    .line 158
    .line 159
    invoke-virtual {v7, v14}, Lnr/h;->q0(I)V

    .line 160
    .line 161
    .line 162
    sget-object v20, Lzs/l0;->l:[C

    .line 163
    .line 164
    shr-int/lit8 v13, v13, 0x4

    .line 165
    .line 166
    and-int/lit8 v13, v13, 0xf

    .line 167
    .line 168
    aget-char v13, v20, v13

    .line 169
    .line 170
    invoke-virtual {v7, v13}, Lnr/h;->q0(I)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v11, v11, 0xf

    .line 174
    .line 175
    aget-char v11, v20, v11

    .line 176
    .line 177
    invoke-virtual {v7, v11}, Lnr/h;->q0(I)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v20, 0x1

    .line 181
    .line 182
    add-long v9, v9, v20

    .line 183
    .line 184
    const/16 v13, 0x7f

    .line 185
    .line 186
    const/16 v14, 0x20

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    const/16 v14, 0x25

    .line 190
    .line 191
    invoke-virtual {v2}, Lnr/h;->a()V

    .line 192
    .line 193
    .line 194
    :goto_6
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    add-int/2addr v6, v9

    .line 199
    const/16 v9, 0x25

    .line 200
    .line 201
    const/16 v10, 0x2f

    .line 202
    .line 203
    const/4 v11, -0x1

    .line 204
    const/16 v13, 0x7f

    .line 205
    .line 206
    const/16 v14, 0x20

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_8
    invoke-virtual {v7}, Lnr/h;->W()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    move-object v2, v4

    .line 216
    :goto_7
    iget-object v5, v1, Lzs/l0;->c:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v7, "{"

    .line 221
    .line 222
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, "}"

    .line 229
    .line 230
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Lzs/l0;->m:Ljava/util/regex/Pattern;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_a

    .line 252
    .line 253
    iput-object v2, v1, Lzs/l0;->c:Ljava/lang/String;

    .line 254
    .line 255
    return-void

    .line 256
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string v2, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_b
    new-instance v1, Ljava/lang/AssertionError;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :cond_c
    const-string v1, "Path parameter \""

    .line 275
    .line 276
    const-string v4, "\" value must not be null."

    .line 277
    .line 278
    invoke-static {v1, v3, v4}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-array v2, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v3, v0, Lzs/e0;->d:Ljava/lang/reflect/Method;

    .line 285
    .line 286
    iget v4, v0, Lzs/e0;->e:I

    .line 287
    .line 288
    invoke-static {v3, v4, v1, v2}, Lzs/u0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    throw v1
.end method
