.class public abstract Ldi/d7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lm8/e;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lm8/e;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lur/b;

    .line 4
    .line 5
    iget-object v1, v0, Lur/b;->c:Ljk/t;

    .line 6
    .line 7
    iget-object v2, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvr/q;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lvr/q;->k(I)Lvr/p;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lvr/p;->a:I

    .line 16
    .line 17
    iget-object v1, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Laj/c;

    .line 20
    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    iget-object v1, v1, Laj/c;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lvr/s0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lur/b;->c:Ljk/t;

    .line 31
    .line 32
    iget-object v1, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lvr/q;

    .line 35
    .line 36
    iget-object v2, v1, Lvr/q;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    if-ge p1, v2, :cond_1

    .line 46
    .line 47
    if-gez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, p1}, Lvr/q;->k(I)Lvr/p;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Lvr/p;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 58
    :goto_1
    const/4 v2, 0x0

    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_2
    const/4 v4, -0x2

    .line 63
    if-ne v1, v4, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-virtual {p0, v1}, Lm8/e;->x(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v4, v0, Lur/b;->c:Ljk/t;

    .line 71
    .line 72
    iget-object v4, v4, Ljk/t;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lvr/q;

    .line 75
    .line 76
    iget-object v5, v4, Lvr/q;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ge p1, v5, :cond_5

    .line 85
    .line 86
    if-gez p1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v4, p1}, Lvr/q;->k(I)Lvr/p;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v4, v4, Lvr/p;->c:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    const/4 v4, -0x1

    .line 97
    :goto_3
    if-ne v4, v1, :cond_6

    .line 98
    .line 99
    new-instance p0, Lij/x;

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lij/x;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, p0

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-virtual {p0, v4}, Lm8/e;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v1, Lis/a;

    .line 111
    .line 112
    invoke-direct {v1, v2, p0}, Lis/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v1

    .line 116
    :goto_4
    const/16 p0, 0x3a

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    iget-object p1, v2, Lij/x;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    add-int/2addr v3, v1

    .line 133
    add-int/lit8 v3, v3, 0x4

    .line 134
    .line 135
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lis/c;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    instance-of p1, v2, Lis/a;

    .line 142
    .line 143
    if-eqz p1, :cond_11

    .line 144
    .line 145
    check-cast v2, Lis/a;

    .line 146
    .line 147
    iget-object p1, v2, Lis/a;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, v2, Lij/x;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_11

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lis/c;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_7
    iget-object v1, v0, Lur/b;->c:Ljk/t;

    .line 166
    .line 167
    iget-object v2, v0, Lur/b;->d:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object v1, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lvr/q;

    .line 172
    .line 173
    iget-object v4, v1, Lvr/q;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge p1, v4, :cond_9

    .line 182
    .line 183
    if-gez p1, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-virtual {v1, p1}, Lvr/q;->k(I)Lvr/p;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget v1, v1, Lvr/p;->b:I

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    :goto_5
    const/4 v1, -0x1

    .line 194
    :goto_6
    const-string v4, ""

    .line 195
    .line 196
    if-gez v1, :cond_a

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-lt v1, v5, :cond_b

    .line 204
    .line 205
    :goto_7
    move-object v1, v4

    .line 206
    goto :goto_8

    .line 207
    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lvr/e;

    .line 212
    .line 213
    iget-object v1, v1, Lvr/e;->a0:Ljava/lang/String;

    .line 214
    .line 215
    :goto_8
    iget-object v0, v0, Lur/b;->c:Ljk/t;

    .line 216
    .line 217
    iget-object v0, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lvr/q;

    .line 220
    .line 221
    iget-object v5, v0, Lvr/q;->Z:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-ge p1, v5, :cond_d

    .line 230
    .line 231
    if-gez p1, :cond_c

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_c
    invoke-virtual {v0, p1}, Lvr/q;->k(I)Lvr/p;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget v3, p1, Lvr/p;->c:I

    .line 239
    .line 240
    :cond_d
    :goto_9
    if-gez v3, :cond_e

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-lt v3, p1, :cond_f

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lvr/e;

    .line 255
    .line 256
    iget-object v4, p1, Lvr/e;->a0:Ljava/lang/String;

    .line 257
    .line 258
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    add-int/2addr v2, p1

    .line 269
    add-int/lit8 v2, v2, 0x4

    .line 270
    .line 271
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    const/4 v2, 0x1

    .line 279
    if-ge p1, v2, :cond_10

    .line 280
    .line 281
    const-string p0, "#REF"

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_10
    invoke-static {v1, v0}, Lis/c;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_11

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_11
    :goto_b
    const/16 p0, 0x21

    .line 303
    .line 304
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0
.end method
