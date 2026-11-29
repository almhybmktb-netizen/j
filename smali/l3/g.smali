.class public abstract Ll3/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Ll3/g;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public static final A(ILd/e;Ll3/u;Lm3/c;)Z
    .locals 10

    .line 1
    new-instance v0, Lv2/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Ll3/u;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p2, Lg3/s;->X:Lg3/s;

    .line 12
    .line 13
    iget-boolean v2, v2, Lg3/s;->k0:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "visitChildren called on an unattached node"

    .line 18
    .line 19
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v2, Lv2/e;

    .line 23
    .line 24
    new-array v4, v1, [Lg3/s;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lg3/s;->X:Lg3/s;

    .line 30
    .line 31
    iget-object v4, p2, Lg3/s;->c0:Lg3/s;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {v2, p2}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget p2, v2, Lv2/e;->Z:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lg3/s;

    .line 54
    .line 55
    iget v5, p2, Lg3/s;->a0:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lg3/s;->Z:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Ll3/u;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Ll3/u;

    .line 82
    .line 83
    iget-boolean v7, p2, Lg3/s;->k0:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lg3/s;->Z:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Lf4/n;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lf4/n;

    .line 103
    .line 104
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lg3/s;->Z:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v4, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Lv2/e;

    .line 124
    .line 125
    new-array v9, v1, [Lg3/s;

    .line 126
    .line 127
    invoke-direct {v6, v3, v9}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v4, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lg3/s;->c0:Lg3/s;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lv2/e;->Z:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Ll3/g;->h(Lv2/e;Lm3/c;I)Ll3/u;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Ll3/u;->N0()Ll3/n;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Ll3/n;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ld/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Ll3/g;->l(ILd/e;Ll3/u;Lm3/c;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v4

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v3
.end method

.method public static final B(Ll3/u;Ll3/u;ILd/e;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll3/t;->Y:Ll3/t;

    .line 6
    .line 7
    if-ne v0, v1, :cond_24

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [Ll3/u;

    .line 12
    .line 13
    iget-object v2, p0, Lg3/s;->X:Lg3/s;

    .line 14
    .line 15
    iget-boolean v2, v2, Lg3/s;->k0:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, "visitChildren called on an unattached node"

    .line 20
    .line 21
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v2, Lv2/e;

    .line 25
    .line 26
    new-array v3, v0, [Lg3/s;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v4, v3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lg3/s;->X:Lg3/s;

    .line 33
    .line 34
    iget-object v5, v3, Lg3/s;->c0:Lg3/s;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v3}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v3, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v2, Lv2/e;->Z:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lg3/s;

    .line 60
    .line 61
    iget v8, v5, Lg3/s;->a0:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v2, v5}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Lg3/s;->Z:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Ll3/u;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Ll3/u;

    .line 87
    .line 88
    add-int/lit8 v9, v3, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v3

    .line 107
    .line 108
    move v3, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Lg3/s;->Z:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Lf4/n;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lf4/n;

    .line 122
    .line 123
    iget-object v9, v9, Lf4/n;->m0:Lg3/s;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lg3/s;->Z:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Lv2/e;

    .line 143
    .line 144
    new-array v11, v0, [Lg3/s;

    .line 145
    .line 146
    invoke-direct {v8, v4, v11}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Lg3/s;->c0:Lg3/s;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v2, Ll3/v;->X:Ll3/v;

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Lfn/p;->J([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v4, v3}, Lci/e2;->g(II)Lyn/d;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget v3, v2, Lyn/b;->X:I

    .line 184
    .line 185
    iget v2, v2, Lyn/b;->Y:I

    .line 186
    .line 187
    if-gt v3, v2, :cond_13

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v3

    .line 193
    .line 194
    check-cast v8, Ll3/u;

    .line 195
    .line 196
    invoke-static {v8}, Ll3/g;->r(Ll3/u;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Ll3/g;->k(Ll3/u;Ld/e;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v3

    .line 210
    .line 211
    invoke-static {v8, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    :cond_f
    if-eq v3, v2, :cond_13

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v2, 0x2

    .line 224
    if-ne p2, v2, :cond_23

    .line 225
    .line 226
    invoke-static {v4, v3}, Lci/e2;->g(II)Lyn/d;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget v3, v2, Lyn/b;->X:I

    .line 231
    .line 232
    iget v2, v2, Lyn/b;->Y:I

    .line 233
    .line 234
    if-gt v3, v2, :cond_13

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v2

    .line 240
    .line 241
    check-cast v8, Ll3/u;

    .line 242
    .line 243
    invoke-static {v8}, Ll3/g;->r(Ll3/u;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Ll3/g;->a(Ll3/u;Ld/e;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v2

    .line 257
    .line 258
    invoke-static {v8, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    :cond_12
    if-eq v2, v3, :cond_13

    .line 266
    .line 267
    add-int/lit8 v2, v2, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Ll3/u;->N0()Ll3/n;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Ll3/n;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lg3/s;->X:Lg3/s;

    .line 283
    .line 284
    iget-boolean p1, p1, Lg3/s;->k0:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lc4/a;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lg3/s;->X:Lg3/s;

    .line 294
    .line 295
    iget-object p1, p1, Lg3/s;->b0:Lg3/s;

    .line 296
    .line 297
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lf4/h0;->B0:Lf4/c1;

    .line 304
    .line 305
    iget-object v1, v1, Lf4/c1;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lg3/s;

    .line 308
    .line 309
    iget v1, v1, Lg3/s;->a0:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Lg3/s;->Z:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v2, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v3, v1, Ll3/u;

    .line 328
    .line 329
    if-eqz v3, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v3, v1, Lg3/s;->Z:I

    .line 334
    .line 335
    and-int/lit16 v3, v3, 0x400

    .line 336
    .line 337
    if-eqz v3, :cond_1c

    .line 338
    .line 339
    instance-of v3, v1, Lf4/n;

    .line 340
    .line 341
    if-eqz v3, :cond_1c

    .line 342
    .line 343
    move-object v3, v1

    .line 344
    check-cast v3, Lf4/n;

    .line 345
    .line 346
    iget-object v3, v3, Lf4/n;->m0:Lg3/s;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    :goto_d
    if-eqz v3, :cond_1b

    .line 350
    .line 351
    iget v8, v3, Lg3/s;->Z:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    if-ne v5, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v3

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v2, :cond_18

    .line 364
    .line 365
    new-instance v2, Lv2/e;

    .line 366
    .line 367
    new-array v8, v0, [Lg3/s;

    .line 368
    .line 369
    invoke-direct {v2, v4, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v2, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v3, v3, Lg3/s;->c0:Lg3/s;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v2}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Lg3/s;->b0:Lg3/s;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lf4/h0;->v()Lf4/h0;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Lf4/h0;->B0:Lf4/c1;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Lf4/c1;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lf4/x1;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Ld/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v4

    .line 427
    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string p1, "This function should only be used for 1-D focus search"

    .line 430
    .line 431
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p0

    .line 435
    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    const-string p1, "This function should only be used within a parent that has focus."

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0
.end method

.method public static final C(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x21

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0x82

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x11

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 v0, 0x4

    .line 32
    if-ne p0, v0, :cond_3

    .line 33
    .line 34
    const/16 p0, 0x42

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne p0, v1, :cond_4

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    if-ne p0, v0, :cond_5

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_5
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final D(I)Ll3/d;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_5

    .line 4
    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x21

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x42

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x82

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ll3/d;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p0, v0}, Ll3/d;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Ll3/d;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p0, v0}, Ll3/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance p0, Ll3/d;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p0, v0}, Ll3/d;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance p0, Ll3/d;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p0, v0}, Ll3/d;-><init>(I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Ll3/d;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ll3/d;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    new-instance p0, Ll3/d;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ll3/d;-><init>(I)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static final E(ILd/e;Ll3/u;Lm3/c;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_d

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Ll3/u;->N0()Ll3/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Ll3/n;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ld/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p0, p1}, Ll3/g;->i(Ll3/u;ILsn/k;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ll3/g;->A(ILd/e;Ll3/u;Lm3/c;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, La9/e;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    invoke-static {p2}, Ll3/g;->n(Ll3/u;)Ll3/u;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "ActiveParent must have a focusedChild"

    .line 66
    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_a

    .line 78
    .line 79
    if-eq v5, v3, :cond_5

    .line 80
    .line 81
    if-eq v5, v2, :cond_a

    .line 82
    .line 83
    if-eq v5, v1, :cond_4

    .line 84
    .line 85
    new-instance p0, La9/e;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    invoke-static {p0, p1, v0, p3}, Ll3/g;->E(ILd/e;Ll3/u;Lm3/c;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    if-nez p3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v1, Ll3/t;->Y:Ll3/t;

    .line 117
    .line 118
    if-ne p3, v1, :cond_8

    .line 119
    .line 120
    invoke-static {v0}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_7

    .line 125
    .line 126
    invoke-static {p3}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p1, "Searching for active node in inactive hierarchy"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ll3/g;->l(ILd/e;Ll3/u;Lm3/c;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_a
    if-nez p3, :cond_b

    .line 155
    .line 156
    invoke-static {v0}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :cond_b
    invoke-static {p0, p1, p2, p3}, Ll3/g;->l(ILd/e;Ll3/u;Lm3/c;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_d
    invoke-static {p2, p0, p1}, Ll3/g;->i(Ll3/u;ILsn/k;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public static final a(Ll3/u;Ld/e;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Ll3/g;->w(Ll3/u;Ld/e;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Ll3/u;->N0()Ll3/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Ll3/n;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ld/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, La9/e;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Ll3/g;->n(Ll3/u;)Ll3/u;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v5, "ActiveParent must have a focusedChild"

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    if-eq v6, v4, :cond_4

    .line 75
    .line 76
    if-eq v6, v3, :cond_7

    .line 77
    .line 78
    if-eq v6, v1, :cond_3

    .line 79
    .line 80
    new-instance p0, La9/e;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    invoke-static {v0, p1}, Ll3/g;->a(Ll3/u;Ld/e;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    invoke-static {p0, v0, v3, p1}, Ll3/g;->m(Ll3/u;Ll3/u;ILd/e;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ll3/u;->N0()Ll3/n;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-boolean p0, p0, Ll3/n;->a:Z

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ld/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return v2

    .line 126
    :cond_6
    :goto_1
    return v4

    .line 127
    :cond_7
    invoke-static {p0, v0, v3, p1}, Ll3/g;->m(Ll3/u;Ll3/u;ILd/e;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_9
    invoke-static {p0, p1}, Ll3/g;->w(Ll3/u;Ld/e;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public static final b(Lm3/c;Lm3/c;Lm3/c;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Ll3/g;->c(ILm3/c;Lm3/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Lm3/c;->b:F

    .line 14
    .line 15
    iget v6, v2, Lm3/c;->d:F

    .line 16
    .line 17
    iget v7, v2, Lm3/c;->a:F

    .line 18
    .line 19
    iget v2, v2, Lm3/c;->c:F

    .line 20
    .line 21
    iget v8, v0, Lm3/c;->d:F

    .line 22
    .line 23
    iget v9, v0, Lm3/c;->b:F

    .line 24
    .line 25
    iget v10, v0, Lm3/c;->c:F

    .line 26
    .line 27
    iget v11, v0, Lm3/c;->a:F

    .line 28
    .line 29
    if-nez v4, :cond_12

    .line 30
    .line 31
    invoke-static {v3, v1, v0}, Ll3/g;->c(ILm3/c;Lm3/c;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const-string v0, "This function should only be used for 2-D focus search"

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    const/4 v12, 0x5

    .line 43
    const/4 v13, 0x4

    .line 44
    const/4 v14, 0x3

    .line 45
    if-ne v3, v14, :cond_1

    .line 46
    .line 47
    cmpl-float v15, v11, v2

    .line 48
    .line 49
    if-ltz v15, :cond_10

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-ne v3, v13, :cond_2

    .line 53
    .line 54
    cmpg-float v15, v10, v7

    .line 55
    .line 56
    if-gtz v15, :cond_10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ne v3, v12, :cond_3

    .line 60
    .line 61
    cmpl-float v15, v9, v6

    .line 62
    .line 63
    if-ltz v15, :cond_10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-ne v3, v4, :cond_11

    .line 67
    .line 68
    cmpg-float v15, v8, v5

    .line 69
    .line 70
    if-gtz v15, :cond_10

    .line 71
    .line 72
    :goto_0
    if-ne v3, v14, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    if-ne v3, v13, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    if-ne v3, v14, :cond_6

    .line 79
    .line 80
    iget v1, v1, Lm3/c;->c:F

    .line 81
    .line 82
    sub-float v1, v11, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    if-ne v3, v13, :cond_7

    .line 86
    .line 87
    iget v1, v1, Lm3/c;->a:F

    .line 88
    .line 89
    sub-float/2addr v1, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    if-ne v3, v12, :cond_8

    .line 92
    .line 93
    iget v1, v1, Lm3/c;->d:F

    .line 94
    .line 95
    sub-float v1, v9, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    if-ne v3, v4, :cond_f

    .line 99
    .line 100
    iget v1, v1, Lm3/c;->b:F

    .line 101
    .line 102
    sub-float/2addr v1, v8

    .line 103
    :goto_1
    const/4 v15, 0x0

    .line 104
    cmpg-float v16, v1, v15

    .line 105
    .line 106
    if-gez v16, :cond_9

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    :cond_9
    if-ne v3, v14, :cond_a

    .line 110
    .line 111
    sub-float/2addr v11, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    if-ne v3, v13, :cond_b

    .line 114
    .line 115
    sub-float v11, v2, v10

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_b
    if-ne v3, v12, :cond_c

    .line 119
    .line 120
    sub-float v11, v9, v5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_c
    if-ne v3, v4, :cond_e

    .line 124
    .line 125
    sub-float v11, v6, v8

    .line 126
    .line 127
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 128
    .line 129
    cmpg-float v2, v11, v0

    .line 130
    .line 131
    if-gez v2, :cond_d

    .line 132
    .line 133
    const/high16 v11, 0x3f800000    # 1.0f

    .line 134
    .line 135
    :cond_d
    cmpg-float v0, v1, v11

    .line 136
    .line 137
    if-gez v0, :cond_12

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_10
    :goto_3
    const/4 v0, 0x1

    .line 153
    return v0

    .line 154
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_12
    :goto_4
    const/4 v0, 0x0

    .line 161
    return v0
.end method

.method public static final c(ILm3/c;Lm3/c;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    iget p0, p1, Lm3/c;->d:F

    .line 9
    .line 10
    iget v0, p2, Lm3/c;->b:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-lez p0, :cond_3

    .line 15
    .line 16
    iget p0, p1, Lm3/c;->b:F

    .line 17
    .line 18
    iget p1, p2, Lm3/c;->d:F

    .line 19
    .line 20
    cmpg-float p0, p0, p1

    .line 21
    .line 22
    if-gez p0, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v0, 0x5

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x6

    .line 30
    if-ne p0, v0, :cond_4

    .line 31
    .line 32
    :goto_1
    iget p0, p1, Lm3/c;->c:F

    .line 33
    .line 34
    iget v0, p2, Lm3/c;->a:F

    .line 35
    .line 36
    cmpl-float p0, p0, v0

    .line 37
    .line 38
    if-lez p0, :cond_3

    .line 39
    .line 40
    iget p0, p1, Lm3/c;->a:F

    .line 41
    .line 42
    iget p1, p2, Lm3/c;->c:F

    .line 43
    .line 44
    cmpg-float p0, p0, p1

    .line 45
    .line 46
    if-gez p0, :cond_3

    .line 47
    .line 48
    :goto_2
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "This function should only be used for 2-D focus search"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final d(Landroid/view/View;Lg4/y;)Lm3/c;
    .locals 5

    .line 1
    sget-object v0, Ll3/g;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    aget p1, v0, v1

    .line 16
    .line 17
    aget v0, v0, v3

    .line 18
    .line 19
    sub-int/2addr v2, p1

    .line 20
    int-to-float p1, v2

    .line 21
    sub-int/2addr v4, v0

    .line 22
    int-to-float v0, v4

    .line 23
    new-instance v1, Lm3/c;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    add-float/2addr v2, p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    add-float/2addr p0, v0

    .line 37
    invoke-direct {v1, p1, v0, v2, p0}, Lm3/c;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static final e(Ll3/u;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    new-instance p0, La9/e;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lg4/y;

    .line 35
    .line 36
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ll3/k;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ll3/k;->g(Ll3/u;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ll3/t;->Z:Ll3/t;

    .line 46
    .line 47
    sget-object v1, Ll3/t;->a0:Ll3/t;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return p1

    .line 53
    :cond_3
    invoke-static {p0}, Ll3/g;->n(Ll3/u;)Ll3/u;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {v0, p1}, Ll3/g;->e(Ll3/u;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 p1, 0x1

    .line 65
    :goto_0
    if-eqz p1, :cond_5

    .line 66
    .line 67
    sget-object p1, Ll3/t;->Y:Ll3/t;

    .line 68
    .line 69
    sget-object v0, Ll3/t;->a0:Ll3/t;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_6
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lg4/y;

    .line 82
    .line 83
    invoke-virtual {p1}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ll3/k;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ll3/k;->g(Ll3/u;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Ll3/t;->X:Ll3/t;

    .line 93
    .line 94
    sget-object v0, Ll3/t;->a0:Ll3/t;

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 97
    .line 98
    .line 99
    return v2
.end method

.method public static final f(Ll3/u;Lv2/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lv2/e;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lg3/s;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lg3/s;->X:Lg3/s;

    .line 23
    .line 24
    iget-object v2, p0, Lg3/s;->c0:Lg3/s;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget p0, v0, Lv2/e;->Z:I

    .line 36
    .line 37
    if-eqz p0, :cond_e

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lg3/s;

    .line 46
    .line 47
    iget v2, p0, Lg3/s;->a0:I

    .line 48
    .line 49
    and-int/lit16 v2, v2, 0x400

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-static {v0, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lg3/s;->Z:I

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0x400

    .line 62
    .line 63
    if-eqz v2, :cond_d

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v4, v2

    .line 67
    :goto_2
    if-eqz p0, :cond_2

    .line 68
    .line 69
    instance-of v5, p0, Ll3/u;

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    check-cast p0, Ll3/u;

    .line 74
    .line 75
    iget-boolean v5, p0, Lg3/s;->k0:Z

    .line 76
    .line 77
    if-eqz v5, :cond_c

    .line 78
    .line 79
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-boolean v5, v5, Lf4/h0;->M0:Z

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    invoke-virtual {p0}, Ll3/u;->N0()Ll3/n;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-boolean v5, v5, Ll3/n;->a:Z

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-static {p0, p1}, Ll3/g;->f(Ll3/u;Lv2/e;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iget v5, p0, Lg3/s;->Z:I

    .line 105
    .line 106
    and-int/lit16 v5, v5, 0x400

    .line 107
    .line 108
    if-eqz v5, :cond_c

    .line 109
    .line 110
    instance-of v5, p0, Lf4/n;

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Lf4/n;

    .line 116
    .line 117
    iget-object v5, v5, Lf4/n;->m0:Lg3/s;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_3
    const/4 v7, 0x1

    .line 121
    if-eqz v5, :cond_b

    .line 122
    .line 123
    iget v8, v5, Lg3/s;->Z:I

    .line 124
    .line 125
    and-int/lit16 v8, v8, 0x400

    .line 126
    .line 127
    if-eqz v8, :cond_a

    .line 128
    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    if-ne v6, v7, :cond_7

    .line 132
    .line 133
    move-object p0, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    if-nez v4, :cond_8

    .line 136
    .line 137
    new-instance v4, Lv2/e;

    .line 138
    .line 139
    new-array v7, v1, [Lg3/s;

    .line 140
    .line 141
    invoke-direct {v4, v3, v7}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-eqz p0, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4, p0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object p0, v2

    .line 150
    :cond_9
    invoke-virtual {v4, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_4
    iget-object v5, v5, Lg3/s;->c0:Lg3/s;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    if-ne v6, v7, :cond_c

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_c
    :goto_5
    invoke-static {v4}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    iget-object p0, p0, Lg3/s;->c0:Lg3/s;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_e
    return-void
.end method

.method public static final g(Ll3/u;)Ll3/u;
    .locals 1

    .line 1
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lg4/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ll3/k;

    .line 12
    .line 13
    iget-object p0, p0, Ll3/k;->h:Ll3/u;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final h(Lv2/e;Lm3/c;I)Ll3/u;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lm3/c;->c:F

    .line 7
    .line 8
    iget v3, p1, Lm3/c;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v3

    .line 11
    int-to-float v2, v2

    .line 12
    add-float/2addr v0, v2

    .line 13
    invoke-virtual {p1, v0, v1}, Lm3/c;->i(FF)Lm3/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lm3/c;->c:F

    .line 22
    .line 23
    iget v3, p1, Lm3/c;->a:F

    .line 24
    .line 25
    sub-float/2addr v0, v3

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v0, v2

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v1}, Lm3/c;->i(FF)Lm3/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Lm3/c;->d:F

    .line 38
    .line 39
    iget v3, p1, Lm3/c;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v3

    .line 42
    int-to-float v2, v2

    .line 43
    add-float/2addr v0, v2

    .line 44
    invoke-virtual {p1, v1, v0}, Lm3/c;->i(FF)Lm3/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x6

    .line 50
    if-ne p2, v0, :cond_5

    .line 51
    .line 52
    iget v0, p1, Lm3/c;->d:F

    .line 53
    .line 54
    iget v3, p1, Lm3/c;->b:F

    .line 55
    .line 56
    sub-float/2addr v0, v3

    .line 57
    int-to-float v2, v2

    .line 58
    add-float/2addr v0, v2

    .line 59
    neg-float v0, v0

    .line 60
    invoke-virtual {p1, v1, v0}, Lm3/c;->i(FF)Lm3/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iget-object v1, p0, Lv2/e;->X:[Ljava/lang/Object;

    .line 65
    .line 66
    iget p0, p0, Lv2/e;->Z:I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_4

    .line 71
    .line 72
    aget-object v4, v1, v3

    .line 73
    .line 74
    check-cast v4, Ll3/u;

    .line 75
    .line 76
    invoke-static {v4}, Ll3/g;->r(Ll3/u;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v0, p1, p2}, Ll3/g;->o(Lm3/c;Lm3/c;Lm3/c;I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    move-object v0, v5

    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-object v2

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "This function should only be used for 2-D focus search"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static final i(Ll3/u;ILsn/k;)Z
    .locals 4

    .line 1
    new-instance v0, Lv2/e;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Ll3/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Ll3/g;->f(Ll3/u;Lv2/e;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lv2/e;->Z:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    :goto_0
    check-cast p0, Ll3/u;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v3, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    :cond_2
    if-ne p1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lm3/c;

    .line 58
    .line 59
    iget v3, p0, Lm3/c;->a:F

    .line 60
    .line 61
    iget p0, p0, Lm3/c;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v3, p0, v3, p0}, Lm3/c;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Ll3/g;->j(Ll3/u;)Lm3/c;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lm3/c;

    .line 79
    .line 80
    iget v3, p0, Lm3/c;->c:F

    .line 81
    .line 82
    iget p0, p0, Lm3/c;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v3, p0, v3, p0}, Lm3/c;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Ll3/g;->h(Lv2/e;Lm3/c;I)Ll3/u;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v2

    .line 105
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p1, "This function should only be used for 2-D focus search"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static final j(Ll3/u;)Lm3/c;
    .locals 2

    .line 1
    iget-object p0, p0, Lg3/s;->e0:Lf4/e1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Ld4/y;->f(Ld4/y;Z)Lm3/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lm3/c;->e:Lm3/c;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final k(Ll3/u;Ld/e;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ll3/u;->N0()Ll3/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Ll3/n;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ld/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    invoke-static {p0, p1}, Ll3/g;->x(Ll3/u;Ld/e;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    new-instance p0, La9/e;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Ll3/g;->n(Ll3/u;)Ll3/u;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-static {v0, p1}, Ll3/g;->k(Ll3/u;Ld/e;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {p0, v0, v1, p1}, Ll3/g;->m(Ll3/u;Ll3/u;ILd/e;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_0
    return v1

    .line 72
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "ActiveParent must have a focusedChild"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_6
    invoke-static {p0, p1}, Ll3/g;->x(Ll3/u;Ld/e;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static final l(ILd/e;Ll3/u;Lm3/c;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll3/g;->A(ILd/e;Ll3/u;Lm3/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg4/y;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ll3/k;

    .line 20
    .line 21
    iget-object v2, v0, Ll3/k;->h:Ll3/u;

    .line 22
    .line 23
    new-instance v1, Ll3/w;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move v5, p0

    .line 27
    move-object v6, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Ll3/w;-><init>(Ll3/u;Ll3/u;Ljava/lang/Object;ILd/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5, v1}, Ll3/g;->z(Ll3/u;ILsn/k;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final m(Ll3/u;Ll3/u;ILd/e;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Ll3/g;->B(Ll3/u;Ll3/u;ILd/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lg4/y;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ll3/k;

    .line 20
    .line 21
    iget-object v2, v0, Ll3/k;->h:Ll3/u;

    .line 22
    .line 23
    new-instance v1, Ll3/w;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-object v4, p1

    .line 28
    move v5, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Ll3/w;-><init>(Ll3/u;Ll3/u;Ljava/lang/Object;ILd/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5, v1}, Ll3/g;->z(Ll3/u;ILsn/k;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final n(Ll3/u;)Ll3/u;
    .locals 9

    .line 1
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lv2/e;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lg3/s;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v4, v3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lg3/s;->X:Lg3/s;

    .line 28
    .line 29
    iget-object v3, p0, Lg3/s;->c0:Lg3/s;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-static {v0, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    iget p0, v0, Lv2/e;->Z:I

    .line 41
    .line 42
    if-eqz p0, :cond_f

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lg3/s;

    .line 51
    .line 52
    iget v3, p0, Lg3/s;->a0:I

    .line 53
    .line 54
    and-int/lit16 v3, v3, 0x400

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-static {v0, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget v3, p0, Lg3/s;->Z:I

    .line 65
    .line 66
    and-int/lit16 v3, v3, 0x400

    .line 67
    .line 68
    if-eqz v3, :cond_e

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    :goto_2
    if-eqz p0, :cond_3

    .line 72
    .line 73
    instance-of v5, p0, Ll3/u;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    check-cast p0, Ll3/u;

    .line 79
    .line 80
    iget-object v5, p0, Lg3/s;->X:Lg3/s;

    .line 81
    .line 82
    iget-boolean v5, v5, Lg3/s;->k0:Z

    .line 83
    .line 84
    if-eqz v5, :cond_d

    .line 85
    .line 86
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    if-eq v5, v6, :cond_6

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    if-eq v5, v6, :cond_6

    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    if-ne v5, p0, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    new-instance p0, La9/e;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_6
    return-object p0

    .line 112
    :cond_7
    iget v5, p0, Lg3/s;->Z:I

    .line 113
    .line 114
    and-int/lit16 v5, v5, 0x400

    .line 115
    .line 116
    if-eqz v5, :cond_d

    .line 117
    .line 118
    instance-of v5, p0, Lf4/n;

    .line 119
    .line 120
    if-eqz v5, :cond_d

    .line 121
    .line 122
    move-object v5, p0

    .line 123
    check-cast v5, Lf4/n;

    .line 124
    .line 125
    iget-object v5, v5, Lf4/n;->m0:Lg3/s;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    :goto_3
    if-eqz v5, :cond_c

    .line 129
    .line 130
    iget v8, v5, Lg3/s;->Z:I

    .line 131
    .line 132
    and-int/lit16 v8, v8, 0x400

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    if-ne v7, v6, :cond_8

    .line 139
    .line 140
    move-object p0, v5

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-nez v3, :cond_9

    .line 143
    .line 144
    new-instance v3, Lv2/e;

    .line 145
    .line 146
    new-array v8, v2, [Lg3/s;

    .line 147
    .line 148
    invoke-direct {v3, v4, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    if-eqz p0, :cond_a

    .line 152
    .line 153
    invoke-virtual {v3, p0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object p0, v1

    .line 157
    :cond_a
    invoke-virtual {v3, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    :goto_4
    iget-object v5, v5, Lg3/s;->c0:Lg3/s;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_c
    if-ne v7, v6, :cond_d

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_d
    :goto_5
    invoke-static {v3}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto :goto_2

    .line 171
    :cond_e
    iget-object p0, p0, Lg3/s;->c0:Lg3/s;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final o(Lm3/c;Lm3/c;Lm3/c;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Ll3/g;->p(ILm3/c;Lm3/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Ll3/g;->p(ILm3/c;Lm3/c;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Ll3/g;->b(Lm3/c;Lm3/c;Lm3/c;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Ll3/g;->b(Lm3/c;Lm3/c;Lm3/c;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Ll3/g;->q(ILm3/c;Lm3/c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Ll3/g;->q(ILm3/c;Lm3/c;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p2, v0, p0

    .line 38
    .line 39
    if-gez p2, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final p(ILm3/c;Lm3/c;)Z
    .locals 4

    .line 1
    iget v0, p1, Lm3/c;->b:F

    .line 2
    .line 3
    iget v1, p1, Lm3/c;->d:F

    .line 4
    .line 5
    iget v2, p1, Lm3/c;->a:F

    .line 6
    .line 7
    iget p1, p1, Lm3/c;->c:F

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne p0, v3, :cond_1

    .line 11
    .line 12
    iget p0, p2, Lm3/c;->c:F

    .line 13
    .line 14
    iget p2, p2, Lm3/c;->a:F

    .line 15
    .line 16
    cmpl-float p0, p0, p1

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    cmpl-float p0, p2, p1

    .line 21
    .line 22
    if-ltz p0, :cond_7

    .line 23
    .line 24
    :cond_0
    cmpl-float p0, p2, v2

    .line 25
    .line 26
    if-lez p0, :cond_7

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x4

    .line 30
    if-ne p0, v3, :cond_3

    .line 31
    .line 32
    iget p0, p2, Lm3/c;->a:F

    .line 33
    .line 34
    iget p2, p2, Lm3/c;->c:F

    .line 35
    .line 36
    cmpg-float p0, p0, v2

    .line 37
    .line 38
    if-ltz p0, :cond_2

    .line 39
    .line 40
    cmpg-float p0, p2, v2

    .line 41
    .line 42
    if-gtz p0, :cond_7

    .line 43
    .line 44
    :cond_2
    cmpg-float p0, p2, p1

    .line 45
    .line 46
    if-gez p0, :cond_7

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x5

    .line 50
    if-ne p0, p1, :cond_5

    .line 51
    .line 52
    iget p0, p2, Lm3/c;->d:F

    .line 53
    .line 54
    iget p1, p2, Lm3/c;->b:F

    .line 55
    .line 56
    cmpl-float p0, p0, v1

    .line 57
    .line 58
    if-gtz p0, :cond_4

    .line 59
    .line 60
    cmpl-float p0, p1, v1

    .line 61
    .line 62
    if-ltz p0, :cond_7

    .line 63
    .line 64
    :cond_4
    cmpl-float p0, p1, v0

    .line 65
    .line 66
    if-lez p0, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 p1, 0x6

    .line 70
    if-ne p0, p1, :cond_8

    .line 71
    .line 72
    iget p0, p2, Lm3/c;->b:F

    .line 73
    .line 74
    iget p1, p2, Lm3/c;->d:F

    .line 75
    .line 76
    cmpg-float p0, p0, v0

    .line 77
    .line 78
    if-ltz p0, :cond_6

    .line 79
    .line 80
    cmpg-float p0, p1, v0

    .line 81
    .line 82
    if-gtz p0, :cond_7

    .line 83
    .line 84
    :cond_6
    cmpg-float p0, p1, v1

    .line 85
    .line 86
    if-gez p0, :cond_7

    .line 87
    .line 88
    :goto_0
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_7
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "This function should only be used for 2-D focus search"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static final q(ILm3/c;Lm3/c;)J
    .locals 11

    .line 1
    iget v0, p2, Lm3/c;->b:F

    .line 2
    .line 3
    iget v1, p2, Lm3/c;->d:F

    .line 4
    .line 5
    iget v2, p2, Lm3/c;->a:F

    .line 6
    .line 7
    iget p2, p2, Lm3/c;->c:F

    .line 8
    .line 9
    const-string v3, "This function should only be used for 2-D focus search"

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    if-ne p0, v7, :cond_0

    .line 16
    .line 17
    iget v8, p1, Lm3/c;->a:F

    .line 18
    .line 19
    sub-float/2addr v8, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne p0, v6, :cond_1

    .line 22
    .line 23
    iget v8, p1, Lm3/c;->c:F

    .line 24
    .line 25
    sub-float v8, v2, v8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne p0, v5, :cond_2

    .line 29
    .line 30
    iget v8, p1, Lm3/c;->b:F

    .line 31
    .line 32
    sub-float/2addr v8, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p0, v4, :cond_8

    .line 35
    .line 36
    iget v8, p1, Lm3/c;->d:F

    .line 37
    .line 38
    sub-float v8, v0, v8

    .line 39
    .line 40
    :goto_0
    const/4 v9, 0x0

    .line 41
    cmpg-float v10, v8, v9

    .line 42
    .line 43
    if-gez v10, :cond_3

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :cond_3
    float-to-long v8, v8

    .line 47
    const/4 v10, 0x2

    .line 48
    if-ne p0, v7, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    if-ne p0, v6, :cond_5

    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lm3/c;->b:F

    .line 54
    .line 55
    iget p1, p1, Lm3/c;->d:F

    .line 56
    .line 57
    sub-float/2addr p1, p0

    .line 58
    int-to-float p2, v10

    .line 59
    div-float/2addr p1, p2

    .line 60
    add-float/2addr p1, p0

    .line 61
    sub-float/2addr v1, v0

    .line 62
    div-float/2addr v1, p2

    .line 63
    add-float/2addr v1, v0

    .line 64
    sub-float/2addr p1, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    if-ne p0, v5, :cond_6

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    if-ne p0, v4, :cond_7

    .line 70
    .line 71
    :goto_2
    iget p0, p1, Lm3/c;->a:F

    .line 72
    .line 73
    iget p1, p1, Lm3/c;->c:F

    .line 74
    .line 75
    sub-float/2addr p1, p0

    .line 76
    int-to-float v0, v10

    .line 77
    div-float/2addr p1, v0

    .line 78
    add-float/2addr p1, p0

    .line 79
    sub-float/2addr p2, v2

    .line 80
    div-float/2addr p2, v0

    .line 81
    add-float/2addr p2, v2

    .line 82
    sub-float/2addr p1, p2

    .line 83
    :goto_3
    float-to-long p0, p1

    .line 84
    const/16 p2, 0xd

    .line 85
    .line 86
    int-to-long v0, p2

    .line 87
    mul-long v0, v0, v8

    .line 88
    .line 89
    mul-long v0, v0, v8

    .line 90
    .line 91
    mul-long p0, p0, p0

    .line 92
    .line 93
    add-long/2addr p0, v0

    .line 94
    return-wide p0

    .line 95
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public static final r(Ll3/u;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/s;->e0:Lf4/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lf4/e1;->l0:Lf4/h0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf4/h0;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lg3/s;->e0:Lf4/e1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lf4/h0;->J()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final s(Ll3/u;I)Ll3/b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance p0, La9/e;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p0, Ll3/b;->Y:Ll3/b;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-static {p0}, Ll3/g;->n(Ll3/u;)Ll3/u;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    invoke-static {v0, p1}, Ll3/g;->s(Ll3/u;I)Ll3/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Ll3/b;->X:Ll3/b;

    .line 42
    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :cond_3
    if-nez v0, :cond_8

    .line 47
    .line 48
    iget-boolean v0, p0, Ll3/u;->m0:Z

    .line 49
    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    iput-boolean v1, p0, Ll3/u;->m0:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ll3/u;->N0()Ll3/n;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Ll3/a;

    .line 60
    .line 61
    invoke-direct {v3, p1}, Ll3/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lg4/y;

    .line 69
    .line 70
    invoke-virtual {p1}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Ll3/k;

    .line 76
    .line 77
    iget-object v4, v4, Ll3/k;->h:Ll3/u;

    .line 78
    .line 79
    iget-object v1, v1, Ll3/n;->k:Ltn/n;

    .line 80
    .line 81
    invoke-interface {v1, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    check-cast p1, Ll3/k;

    .line 85
    .line 86
    iget-object p1, p1, Ll3/k;->h:Ll3/u;

    .line 87
    .line 88
    iget-boolean v1, v3, Ll3/a;->b:Z

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    sget-object p1, Ll3/p;->b:Ll3/p;

    .line 93
    .line 94
    sget-object p1, Ll3/b;->Y:Ll3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    iput-boolean v0, p0, Ll3/u;->m0:Z

    .line 97
    .line 98
    return-object p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    if-eq v4, p1, :cond_6

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    :try_start_1
    sget-object p1, Ll3/p;->d:Ll3/p;

    .line 106
    .line 107
    sget-object v1, Ll3/p;->c:Ll3/p;

    .line 108
    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    sget-object p1, Ll3/b;->Y:Ll3/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    iput-boolean v0, p0, Ll3/u;->m0:Z

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    :try_start_2
    sget-object p1, Ll3/b;->Z:Ll3/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    iput-boolean v0, p0, Ll3/u;->m0:Z

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    iput-boolean v0, p0, Ll3/u;->m0:Z

    .line 122
    .line 123
    return-object v2

    .line 124
    :goto_0
    iput-boolean v0, p0, Ll3/u;->m0:Z

    .line 125
    .line 126
    throw p1

    .line 127
    :cond_7
    return-object v2

    .line 128
    :cond_8
    return-object v0

    .line 129
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string p1, "ActiveParent with no focused child"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_a
    :goto_1
    sget-object p0, Ll3/b;->X:Ll3/b;

    .line 138
    .line 139
    return-object p0
.end method

.method public static final t(Ll3/u;I)Ll3/b;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll3/u;->n0:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ll3/u;->n0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ll3/u;->N0()Ll3/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ll3/a;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Ll3/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lg4/y;

    .line 23
    .line 24
    invoke-virtual {p1}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, Ll3/k;

    .line 30
    .line 31
    iget-object v3, v3, Ll3/k;->h:Ll3/u;

    .line 32
    .line 33
    iget-object v1, v1, Ll3/n;->j:Ltn/n;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    check-cast p1, Ll3/k;

    .line 39
    .line 40
    iget-object p1, p1, Ll3/k;->h:Ll3/u;

    .line 41
    .line 42
    iget-boolean v1, v2, Ll3/a;->b:Z

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget-object p1, Ll3/p;->b:Ll3/p;

    .line 47
    .line 48
    sget-object p1, Ll3/b;->Y:Ll3/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    iput-boolean v0, p0, Ll3/u;->n0:Z

    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eq v3, p1, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :try_start_1
    sget-object p1, Ll3/p;->d:Ll3/p;

    .line 60
    .line 61
    sget-object v1, Ll3/p;->c:Ll3/p;

    .line 62
    .line 63
    if-ne p1, v1, :cond_1

    .line 64
    .line 65
    sget-object p1, Ll3/b;->Y:Ll3/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    iput-boolean v0, p0, Ll3/u;->n0:Z

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    :try_start_2
    sget-object p1, Ll3/b;->Z:Ll3/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    iput-boolean v0, p0, Ll3/u;->n0:Z

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_2
    iput-boolean v0, p0, Ll3/u;->n0:Z

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_0
    iput-boolean v0, p0, Ll3/u;->n0:Z

    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_1
    sget-object p0, Ll3/b;->X:Ll3/b;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final u(Ll3/u;I)Ll3/b;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ll3/u;->O0()Ll3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_14

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_16

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_13

    .line 19
    .line 20
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 21
    .line 22
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "visitAncestors called on an unattached node"

    .line 27
    .line 28
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 32
    .line 33
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 34
    .line 35
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    const/4 v4, 0x0

    .line 40
    if-eqz p0, :cond_b

    .line 41
    .line 42
    iget-object v5, p0, Lf4/h0;->B0:Lf4/c1;

    .line 43
    .line 44
    iget-object v5, v5, Lf4/c1;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lg3/s;

    .line 47
    .line 48
    iget v5, v5, Lg3/s;->a0:I

    .line 49
    .line 50
    and-int/lit16 v5, v5, 0x400

    .line 51
    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    :goto_1
    if-eqz v0, :cond_9

    .line 55
    .line 56
    iget v5, v0, Lg3/s;->Z:I

    .line 57
    .line 58
    and-int/lit16 v5, v5, 0x400

    .line 59
    .line 60
    if-eqz v5, :cond_8

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    move-object v6, v4

    .line 64
    :goto_2
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v7, v5, Ll3/u;

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_1
    iget v7, v5, Lg3/s;->Z:I

    .line 72
    .line 73
    and-int/lit16 v7, v7, 0x400

    .line 74
    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    instance-of v7, v5, Lf4/n;

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    move-object v7, v5

    .line 82
    check-cast v7, Lf4/n;

    .line 83
    .line 84
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    :goto_3
    if-eqz v7, :cond_6

    .line 89
    .line 90
    iget v10, v7, Lg3/s;->Z:I

    .line 91
    .line 92
    and-int/lit16 v10, v10, 0x400

    .line 93
    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    if-ne v9, v1, :cond_2

    .line 99
    .line 100
    move-object v5, v7

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    if-nez v6, :cond_3

    .line 103
    .line 104
    new-instance v6, Lv2/e;

    .line 105
    .line 106
    const/16 v10, 0x10

    .line 107
    .line 108
    new-array v10, v10, [Lg3/s;

    .line 109
    .line 110
    invoke-direct {v6, v8, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v4

    .line 119
    :cond_4
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_4
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    if-ne v9, v1, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    invoke-virtual {p0}, Lf4/h0;->v()Lf4/h0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_a

    .line 141
    .line 142
    iget-object v0, p0, Lf4/h0;->B0:Lf4/c1;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget-object v0, v0, Lf4/c1;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lf4/x1;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    move-object v0, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_b
    move-object v5, v4

    .line 154
    :goto_5
    check-cast v5, Ll3/u;

    .line 155
    .line 156
    if-nez v5, :cond_c

    .line 157
    .line 158
    sget-object p0, Ll3/b;->X:Ll3/b;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_c
    invoke-virtual {v5}, Ll3/u;->O0()Ll3/t;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_12

    .line 170
    .line 171
    if-eq p0, v1, :cond_11

    .line 172
    .line 173
    if-eq p0, v2, :cond_10

    .line 174
    .line 175
    if-ne p0, v3, :cond_f

    .line 176
    .line 177
    invoke-static {v5, p1}, Ll3/g;->u(Ll3/u;I)Ll3/b;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v0, Ll3/b;->X:Ll3/b;

    .line 182
    .line 183
    if-ne p0, v0, :cond_d

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_d
    move-object v4, p0

    .line 187
    :goto_6
    if-nez v4, :cond_e

    .line 188
    .line 189
    invoke-static {v5, p1}, Ll3/g;->t(Ll3/u;I)Ll3/b;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_e
    return-object v4

    .line 195
    :cond_f
    new-instance p0, La9/e;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_10
    sget-object p0, Ll3/b;->Y:Ll3/b;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_11
    invoke-static {v5, p1}, Ll3/g;->u(Ll3/u;I)Ll3/b;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_12
    invoke-static {v5, p1}, Ll3/g;->t(Ll3/u;I)Ll3/b;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_13
    new-instance p0, La9/e;

    .line 215
    .line 216
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_14
    invoke-static {p0}, Ll3/g;->n(Ll3/u;)Ll3/u;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_15

    .line 225
    .line 226
    invoke-static {p0, p1}, Ll3/g;->s(Ll3/u;I)Ll3/b;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    const-string p1, "ActiveParent with no focused child"

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_16
    sget-object p0, Ll3/b;->X:Ll3/b;

    .line 240
    .line 241
    return-object p0
.end method

.method public static final v(Ll3/u;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lg4/y;

    .line 8
    .line 9
    invoke-virtual {v1}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ll3/k;

    .line 14
    .line 15
    iget-object v2, v1, Ll3/k;->h:Ll3/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v2, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3, v3}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lg4/y;

    .line 36
    .line 37
    invoke-virtual {v6}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ll3/k;

    .line 42
    .line 43
    iget-object v6, v6, Ll3/k;->a:Lg4/y;

    .line 44
    .line 45
    invoke-virtual {v6}, Lg4/y;->D()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :cond_1
    const-string v6, "visitAncestors called on an unattached node"

    .line 54
    .line 55
    const/16 v7, 0x10

    .line 56
    .line 57
    if-eqz v2, :cond_d

    .line 58
    .line 59
    new-instance v9, Lv2/e;

    .line 60
    .line 61
    new-array v10, v7, [Ll3/u;

    .line 62
    .line 63
    invoke-direct {v9, v5, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v2, Lg3/s;->X:Lg3/s;

    .line 67
    .line 68
    iget-boolean v10, v10, Lg3/s;->k0:Z

    .line 69
    .line 70
    if-nez v10, :cond_2

    .line 71
    .line 72
    invoke-static {v6}, Lc4/a;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v10, v2, Lg3/s;->X:Lg3/s;

    .line 76
    .line 77
    iget-object v10, v10, Lg3/s;->b0:Lg3/s;

    .line 78
    .line 79
    invoke-static {v2}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    :goto_0
    if-eqz v11, :cond_e

    .line 84
    .line 85
    iget-object v12, v11, Lf4/h0;->B0:Lf4/c1;

    .line 86
    .line 87
    iget-object v12, v12, Lf4/c1;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v12, Lg3/s;

    .line 90
    .line 91
    iget v12, v12, Lg3/s;->a0:I

    .line 92
    .line 93
    and-int/lit16 v12, v12, 0x400

    .line 94
    .line 95
    if-eqz v12, :cond_b

    .line 96
    .line 97
    :goto_1
    if-eqz v10, :cond_b

    .line 98
    .line 99
    iget v12, v10, Lg3/s;->Z:I

    .line 100
    .line 101
    and-int/lit16 v12, v12, 0x400

    .line 102
    .line 103
    if-eqz v12, :cond_a

    .line 104
    .line 105
    move-object v12, v10

    .line 106
    const/4 v13, 0x0

    .line 107
    :goto_2
    if-eqz v12, :cond_a

    .line 108
    .line 109
    instance-of v14, v12, Ll3/u;

    .line 110
    .line 111
    if-eqz v14, :cond_3

    .line 112
    .line 113
    check-cast v12, Ll3/u;

    .line 114
    .line 115
    invoke-virtual {v9, v12}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    iget v14, v12, Lg3/s;->Z:I

    .line 120
    .line 121
    and-int/lit16 v14, v14, 0x400

    .line 122
    .line 123
    if-eqz v14, :cond_9

    .line 124
    .line 125
    instance-of v14, v12, Lf4/n;

    .line 126
    .line 127
    if-eqz v14, :cond_9

    .line 128
    .line 129
    move-object v14, v12

    .line 130
    check-cast v14, Lf4/n;

    .line 131
    .line 132
    iget-object v14, v14, Lf4/n;->m0:Lg3/s;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    :goto_3
    if-eqz v14, :cond_8

    .line 136
    .line 137
    iget v8, v14, Lg3/s;->Z:I

    .line 138
    .line 139
    and-int/lit16 v8, v8, 0x400

    .line 140
    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    add-int/lit8 v15, v15, 0x1

    .line 144
    .line 145
    if-ne v15, v4, :cond_4

    .line 146
    .line 147
    move-object v12, v14

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    if-nez v13, :cond_5

    .line 150
    .line 151
    new-instance v13, Lv2/e;

    .line 152
    .line 153
    new-array v8, v7, [Lg3/s;

    .line 154
    .line 155
    invoke-direct {v13, v5, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    if-eqz v12, :cond_6

    .line 159
    .line 160
    invoke-virtual {v13, v12}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    :cond_6
    invoke-virtual {v13, v14}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_4
    iget-object v14, v14, Lg3/s;->c0:Lg3/s;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_8
    if-ne v15, v4, :cond_9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    :goto_5
    invoke-static {v13}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    goto :goto_2

    .line 178
    :cond_a
    iget-object v10, v10, Lg3/s;->b0:Lg3/s;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    invoke-virtual {v11}, Lf4/h0;->v()Lf4/h0;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eqz v11, :cond_c

    .line 186
    .line 187
    iget-object v8, v11, Lf4/h0;->B0:Lf4/c1;

    .line 188
    .line 189
    if-eqz v8, :cond_c

    .line 190
    .line 191
    iget-object v8, v8, Lf4/c1;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v8, Lf4/x1;

    .line 194
    .line 195
    move-object v10, v8

    .line 196
    goto :goto_0

    .line 197
    :cond_c
    const/4 v10, 0x0

    .line 198
    goto :goto_0

    .line 199
    :cond_d
    const/4 v9, 0x0

    .line 200
    :cond_e
    new-array v8, v7, [Ll3/u;

    .line 201
    .line 202
    iget-object v10, v0, Lg3/s;->X:Lg3/s;

    .line 203
    .line 204
    iget-boolean v10, v10, Lg3/s;->k0:Z

    .line 205
    .line 206
    if-nez v10, :cond_f

    .line 207
    .line 208
    invoke-static {v6}, Lc4/a;->b(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    iget-object v6, v0, Lg3/s;->X:Lg3/s;

    .line 212
    .line 213
    iget-object v6, v6, Lg3/s;->b0:Lg3/s;

    .line 214
    .line 215
    invoke-static {v0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/4 v11, 0x1

    .line 220
    const/4 v12, 0x0

    .line 221
    :goto_6
    if-eqz v10, :cond_1f

    .line 222
    .line 223
    iget-object v13, v10, Lf4/h0;->B0:Lf4/c1;

    .line 224
    .line 225
    iget-object v13, v13, Lf4/c1;->g:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v13, Lg3/s;

    .line 228
    .line 229
    iget v13, v13, Lg3/s;->a0:I

    .line 230
    .line 231
    and-int/lit16 v13, v13, 0x400

    .line 232
    .line 233
    if-eqz v13, :cond_1d

    .line 234
    .line 235
    :goto_7
    if-eqz v6, :cond_1d

    .line 236
    .line 237
    iget v13, v6, Lg3/s;->Z:I

    .line 238
    .line 239
    and-int/lit16 v13, v13, 0x400

    .line 240
    .line 241
    if-eqz v13, :cond_1c

    .line 242
    .line 243
    move-object v13, v6

    .line 244
    const/4 v14, 0x0

    .line 245
    :goto_8
    if-eqz v13, :cond_1c

    .line 246
    .line 247
    instance-of v15, v13, Ll3/u;

    .line 248
    .line 249
    if-eqz v15, :cond_15

    .line 250
    .line 251
    check-cast v13, Ll3/u;

    .line 252
    .line 253
    if-eqz v9, :cond_10

    .line 254
    .line 255
    invoke-virtual {v9, v13}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    goto :goto_9

    .line 264
    :cond_10
    const/4 v15, 0x0

    .line 265
    :goto_9
    if-eqz v15, :cond_11

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-nez v15, :cond_13

    .line 272
    .line 273
    :cond_11
    add-int/lit8 v15, v12, 0x1

    .line 274
    .line 275
    array-length v7, v8

    .line 276
    if-ge v7, v15, :cond_12

    .line 277
    .line 278
    array-length v7, v8

    .line 279
    mul-int/lit8 v4, v7, 0x2

    .line 280
    .line 281
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    new-array v4, v4, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v8, v5, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    move-object v8, v4

    .line 291
    :cond_12
    aput-object v13, v8, v12

    .line 292
    .line 293
    move v12, v15

    .line 294
    :cond_13
    if-ne v13, v2, :cond_14

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    :cond_14
    const/16 v15, 0x10

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_15
    iget v4, v13, Lg3/s;->Z:I

    .line 301
    .line 302
    and-int/lit16 v4, v4, 0x400

    .line 303
    .line 304
    if-eqz v4, :cond_14

    .line 305
    .line 306
    instance-of v4, v13, Lf4/n;

    .line 307
    .line 308
    if-eqz v4, :cond_14

    .line 309
    .line 310
    move-object v4, v13

    .line 311
    check-cast v4, Lf4/n;

    .line 312
    .line 313
    iget-object v4, v4, Lf4/n;->m0:Lg3/s;

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    :goto_a
    if-eqz v4, :cond_1a

    .line 317
    .line 318
    iget v15, v4, Lg3/s;->Z:I

    .line 319
    .line 320
    and-int/lit16 v15, v15, 0x400

    .line 321
    .line 322
    if-eqz v15, :cond_16

    .line 323
    .line 324
    add-int/lit8 v7, v7, 0x1

    .line 325
    .line 326
    const/4 v15, 0x1

    .line 327
    if-ne v7, v15, :cond_17

    .line 328
    .line 329
    move-object v13, v4

    .line 330
    :cond_16
    const/16 v15, 0x10

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_17
    if-nez v14, :cond_18

    .line 334
    .line 335
    new-instance v14, Lv2/e;

    .line 336
    .line 337
    move/from16 v16, v7

    .line 338
    .line 339
    const/16 v15, 0x10

    .line 340
    .line 341
    new-array v7, v15, [Lg3/s;

    .line 342
    .line 343
    invoke-direct {v14, v5, v7}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_18
    move/from16 v16, v7

    .line 348
    .line 349
    const/16 v15, 0x10

    .line 350
    .line 351
    :goto_b
    if-eqz v13, :cond_19

    .line 352
    .line 353
    invoke-virtual {v14, v13}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    :cond_19
    invoke-virtual {v14, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move/from16 v7, v16

    .line 361
    .line 362
    :goto_c
    iget-object v4, v4, Lg3/s;->c0:Lg3/s;

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_1a
    const/4 v4, 0x1

    .line 366
    const/16 v15, 0x10

    .line 367
    .line 368
    if-ne v7, v4, :cond_1b

    .line 369
    .line 370
    :goto_d
    const/16 v7, 0x10

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_1b
    :goto_e
    invoke-static {v14}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    const/4 v4, 0x1

    .line 378
    goto :goto_d

    .line 379
    :cond_1c
    const/16 v15, 0x10

    .line 380
    .line 381
    iget-object v6, v6, Lg3/s;->b0:Lg3/s;

    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    const/16 v7, 0x10

    .line 385
    .line 386
    goto/16 :goto_7

    .line 387
    .line 388
    :cond_1d
    const/16 v15, 0x10

    .line 389
    .line 390
    invoke-virtual {v10}, Lf4/h0;->v()Lf4/h0;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-eqz v10, :cond_1e

    .line 395
    .line 396
    iget-object v4, v10, Lf4/h0;->B0:Lf4/c1;

    .line 397
    .line 398
    if-eqz v4, :cond_1e

    .line 399
    .line 400
    iget-object v4, v4, Lf4/c1;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Lf4/x1;

    .line 403
    .line 404
    move-object v6, v4

    .line 405
    goto :goto_f

    .line 406
    :cond_1e
    const/4 v6, 0x0

    .line 407
    :goto_f
    const/4 v4, 0x1

    .line 408
    const/16 v7, 0x10

    .line 409
    .line 410
    goto/16 :goto_6

    .line 411
    .line 412
    :cond_1f
    if-eqz v11, :cond_20

    .line 413
    .line 414
    if-eqz v2, :cond_20

    .line 415
    .line 416
    invoke-static {v2, v5}, Ll3/g;->e(Ll3/u;Z)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_20

    .line 421
    .line 422
    goto/16 :goto_14

    .line 423
    .line 424
    :cond_20
    new-instance v4, Laq/j;

    .line 425
    .line 426
    const/16 v6, 0x17

    .line 427
    .line 428
    invoke-direct {v4, v6, v0}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v4}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_23

    .line 443
    .line 444
    const/4 v15, 0x1

    .line 445
    if-eq v4, v15, :cond_22

    .line 446
    .line 447
    const/4 v6, 0x2

    .line 448
    if-eq v4, v6, :cond_23

    .line 449
    .line 450
    const/4 v6, 0x3

    .line 451
    if-ne v4, v6, :cond_21

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_21
    new-instance v0, La9/e;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_22
    :goto_10
    invoke-static {v0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lg4/y;

    .line 465
    .line 466
    invoke-virtual {v4}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Ll3/k;

    .line 471
    .line 472
    invoke-virtual {v4, v0}, Ll3/k;->g(Ll3/u;)V

    .line 473
    .line 474
    .line 475
    :cond_23
    if-eqz v9, :cond_25

    .line 476
    .line 477
    iget v4, v9, Lv2/e;->Z:I

    .line 478
    .line 479
    const/16 v17, 0x1

    .line 480
    .line 481
    add-int/lit8 v4, v4, -0x1

    .line 482
    .line 483
    iget-object v6, v9, Lv2/e;->X:[Ljava/lang/Object;

    .line 484
    .line 485
    array-length v7, v6

    .line 486
    if-ge v4, v7, :cond_25

    .line 487
    .line 488
    :goto_11
    if-ltz v4, :cond_25

    .line 489
    .line 490
    aget-object v7, v6, v4

    .line 491
    .line 492
    check-cast v7, Ll3/u;

    .line 493
    .line 494
    iget-object v9, v1, Ll3/k;->h:Ll3/u;

    .line 495
    .line 496
    if-eq v9, v0, :cond_24

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_24
    sget-object v9, Ll3/t;->Y:Ll3/t;

    .line 500
    .line 501
    sget-object v10, Ll3/t;->a0:Ll3/t;

    .line 502
    .line 503
    invoke-virtual {v7, v9, v10}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 504
    .line 505
    .line 506
    add-int/lit8 v4, v4, -0x1

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_25
    const/16 v17, 0x1

    .line 510
    .line 511
    add-int/lit8 v12, v12, -0x1

    .line 512
    .line 513
    array-length v4, v8

    .line 514
    if-ge v12, v4, :cond_28

    .line 515
    .line 516
    :goto_12
    if-ltz v12, :cond_28

    .line 517
    .line 518
    aget-object v4, v8, v12

    .line 519
    .line 520
    check-cast v4, Ll3/u;

    .line 521
    .line 522
    iget-object v6, v1, Ll3/k;->h:Ll3/u;

    .line 523
    .line 524
    if-eq v6, v0, :cond_26

    .line 525
    .line 526
    goto :goto_14

    .line 527
    :cond_26
    if-ne v4, v2, :cond_27

    .line 528
    .line 529
    sget-object v6, Ll3/t;->X:Ll3/t;

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_27
    sget-object v6, Ll3/t;->a0:Ll3/t;

    .line 533
    .line 534
    :goto_13
    sget-object v7, Ll3/t;->Y:Ll3/t;

    .line 535
    .line 536
    invoke-virtual {v4, v6, v7}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v12, v12, -0x1

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_28
    iget-object v2, v1, Ll3/k;->h:Ll3/u;

    .line 543
    .line 544
    if-eq v2, v0, :cond_29

    .line 545
    .line 546
    goto :goto_14

    .line 547
    :cond_29
    sget-object v2, Ll3/t;->X:Ll3/t;

    .line 548
    .line 549
    invoke-virtual {v0, v3, v2}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v1, Ll3/k;->h:Ll3/u;

    .line 553
    .line 554
    if-eq v1, v0, :cond_2a

    .line 555
    .line 556
    :goto_14
    return v5

    .line 557
    :cond_2a
    const/16 v17, 0x1

    .line 558
    .line 559
    return v17
.end method

.method public static final w(Ll3/u;Ld/e;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Ll3/u;

    .line 4
    .line 5
    iget-object v2, p0, Lg3/s;->X:Lg3/s;

    .line 6
    .line 7
    iget-boolean v2, v2, Lg3/s;->k0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lv2/e;

    .line 17
    .line 18
    new-array v3, v0, [Lg3/s;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v4, v3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lg3/s;->X:Lg3/s;

    .line 25
    .line 26
    iget-object v3, p0, Lg3/s;->c0:Lg3/s;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lv2/e;->Z:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lg3/s;

    .line 51
    .line 52
    iget v6, v3, Lg3/s;->a0:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lg3/s;->Z:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Ll3/u;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Ll3/u;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lg3/s;->Z:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lf4/n;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lf4/n;

    .line 114
    .line 115
    iget-object v8, v8, Lf4/n;->m0:Lg3/s;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lg3/s;->Z:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lv2/e;

    .line 135
    .line 136
    new-array v10, v0, [Lg3/s;

    .line 137
    .line 138
    invoke-direct {v7, v4, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lg3/s;->c0:Lg3/s;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lg3/s;->c0:Lg3/s;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Ll3/v;->X:Ll3/v;

    .line 165
    .line 166
    invoke-static {v1, v0, v4, p0}, Lfn/p;->J([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Ll3/u;

    .line 178
    .line 179
    invoke-static {v0}, Ll3/g;->r(Ll3/u;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Ll3/g;->a(Ll3/u;Ld/e;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final x(Ll3/u;Ld/e;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Ll3/u;

    .line 4
    .line 5
    iget-object v2, p0, Lg3/s;->X:Lg3/s;

    .line 6
    .line 7
    iget-boolean v2, v2, Lg3/s;->k0:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lv2/e;

    .line 17
    .line 18
    new-array v3, v0, [Lg3/s;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v4, v3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lg3/s;->X:Lg3/s;

    .line 25
    .line 26
    iget-object v3, p0, Lg3/s;->c0:Lg3/s;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lv2/e;->Z:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lg3/s;

    .line 51
    .line 52
    iget v6, v3, Lg3/s;->a0:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lg3/s;->Z:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Ll3/u;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Ll3/u;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lg3/s;->Z:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lf4/n;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lf4/n;

    .line 114
    .line 115
    iget-object v8, v8, Lf4/n;->m0:Lg3/s;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lg3/s;->Z:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lv2/e;

    .line 135
    .line 136
    new-array v10, v0, [Lg3/s;

    .line 137
    .line 138
    invoke-direct {v7, v4, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lg3/s;->c0:Lg3/s;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lg3/s;->c0:Lg3/s;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Ll3/v;->X:Ll3/v;

    .line 165
    .line 166
    invoke-static {v1, v0, v4, p0}, Lfn/p;->J([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Ll3/u;

    .line 175
    .line 176
    invoke-static {v2}, Ll3/g;->r(Ll3/u;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Ll3/g;->k(Ll3/u;Ld/e;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static final y(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    instance-of v1, p0, Lg4/y;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast p0, Lg4/y;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1, p2}, Lg4/y;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    if-eqz p2, :cond_6

    .line 69
    .line 70
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v0, p2, v1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v0, p0, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const/4 p2, 0x0

    .line 114
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0
.end method

.method public static final z(Ll3/u;ILsn/k;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 13
    .line 14
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 15
    .line 16
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, Lf4/h0;->B0:Lf4/c1;

    .line 26
    .line 27
    iget-object v5, v5, Lf4/c1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lg3/s;

    .line 30
    .line 31
    iget v5, v5, Lg3/s;->a0:I

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0x400

    .line 34
    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v5, v0, Lg3/s;->Z:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0x400

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    move-object v6, v4

    .line 47
    :goto_2
    if-eqz v5, :cond_8

    .line 48
    .line 49
    instance-of v7, v5, Ll3/u;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    iget v7, v5, Lg3/s;->Z:I

    .line 55
    .line 56
    and-int/lit16 v7, v7, 0x400

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    instance-of v7, v5, Lf4/n;

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    move-object v7, v5

    .line 65
    check-cast v7, Lf4/n;

    .line 66
    .line 67
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    :goto_3
    if-eqz v7, :cond_6

    .line 71
    .line 72
    iget v9, v7, Lg3/s;->Z:I

    .line 73
    .line 74
    and-int/lit16 v9, v9, 0x400

    .line 75
    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    if-ne v8, v3, :cond_2

    .line 81
    .line 82
    move-object v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Lv2/e;

    .line 87
    .line 88
    const/16 v9, 0x10

    .line 89
    .line 90
    new-array v9, v9, [Lg3/s;

    .line 91
    .line 92
    invoke-direct {v6, v2, v9}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v4

    .line 101
    :cond_4
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_4
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-ne v8, v3, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    iget-object v0, v1, Lf4/h0;->B0:Lf4/c1;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, v0, Lf4/c1;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lf4/x1;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_a
    move-object v0, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_b
    move-object v5, v4

    .line 136
    :goto_5
    check-cast v5, Ll3/u;

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    sget-object v0, Ld4/g;->a:Le4/h;

    .line 141
    .line 142
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/measurement/f6;->d(Le4/e;Le4/h;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lo1/m;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/f6;->d(Le4/e;Le4/h;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lo1/m;

    .line 153
    .line 154
    invoke-static {v1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_c
    sget-object v0, Ld4/g;->a:Le4/h;

    .line 163
    .line 164
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/f6;->d(Le4/e;Le4/h;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lo1/m;

    .line 169
    .line 170
    if-eqz p0, :cond_19

    .line 171
    .line 172
    const/4 v0, 0x5

    .line 173
    const/4 v1, 0x2

    .line 174
    if-ne p1, v0, :cond_d

    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    goto :goto_6

    .line 178
    :cond_d
    const/4 v0, 0x6

    .line 179
    if-ne p1, v0, :cond_e

    .line 180
    .line 181
    const/4 v3, 0x6

    .line 182
    goto :goto_6

    .line 183
    :cond_e
    const/4 v0, 0x3

    .line 184
    if-ne p1, v0, :cond_f

    .line 185
    .line 186
    const/4 v3, 0x3

    .line 187
    goto :goto_6

    .line 188
    :cond_f
    const/4 v0, 0x4

    .line 189
    if-ne p1, v0, :cond_10

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    goto :goto_6

    .line 193
    :cond_10
    if-ne p1, v3, :cond_11

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    goto :goto_6

    .line 197
    :cond_11
    if-ne p1, v1, :cond_18

    .line 198
    .line 199
    :goto_6
    iget-object p1, p0, Lo1/m;->l0:Lo1/n;

    .line 200
    .line 201
    invoke-interface {p1}, Lo1/n;->a()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-lez p1, :cond_17

    .line 206
    .line 207
    iget-object p1, p0, Lo1/m;->l0:Lo1/n;

    .line 208
    .line 209
    invoke-interface {p1}, Lo1/n;->d()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_17

    .line 214
    .line 215
    iget-boolean p1, p0, Lg3/s;->k0:Z

    .line 216
    .line 217
    if-nez p1, :cond_12

    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_12
    invoke-virtual {p0, v3}, Lo1/m;->N0(I)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_13

    .line 226
    .line 227
    iget-object p1, p0, Lo1/m;->l0:Lo1/n;

    .line 228
    .line 229
    invoke-interface {p1}, Lo1/n;->b()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    goto :goto_7

    .line 234
    :cond_13
    iget-object p1, p0, Lo1/m;->l0:Lo1/n;

    .line 235
    .line 236
    invoke-interface {p1}, Lo1/n;->e()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    :goto_7
    new-instance v0, Ltn/x;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v5, p0, Lo1/m;->m0:Lng/j;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v6, Lo1/j;

    .line 251
    .line 252
    invoke-direct {v6, p1, p1}, Lo1/j;-><init>(II)V

    .line 253
    .line 254
    .line 255
    iget-object p1, v5, Lng/j;->X:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lv2/e;

    .line 258
    .line 259
    invoke-virtual {p1, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object p1, p0, Lo1/m;->l0:Lo1/n;

    .line 265
    .line 266
    invoke-interface {p1}, Lo1/n;->c()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    mul-int/lit8 p1, p1, 0x2

    .line 271
    .line 272
    iget-object v1, p0, Lo1/m;->l0:Lo1/n;

    .line 273
    .line 274
    invoke-interface {v1}, Lo1/n;->a()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-le p1, v1, :cond_14

    .line 279
    .line 280
    move p1, v1

    .line 281
    :cond_14
    :goto_8
    if-nez v4, :cond_16

    .line 282
    .line 283
    iget-object v1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lo1/j;

    .line 286
    .line 287
    invoke-virtual {p0, v1, v3}, Lo1/m;->M0(Lo1/j;I)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_16

    .line 292
    .line 293
    if-ge v2, p1, :cond_16

    .line 294
    .line 295
    iget-object v1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lo1/j;

    .line 298
    .line 299
    iget v4, v1, Lo1/j;->a:I

    .line 300
    .line 301
    iget v1, v1, Lo1/j;->b:I

    .line 302
    .line 303
    invoke-virtual {p0, v3}, Lo1/m;->N0(I)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_15

    .line 308
    .line 309
    add-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_15
    add-int/lit8 v4, v4, -0x1

    .line 313
    .line 314
    :goto_9
    iget-object v5, p0, Lo1/m;->m0:Lng/j;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v6, Lo1/j;

    .line 320
    .line 321
    invoke-direct {v6, v4, v1}, Lo1/j;-><init>(II)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v5, Lng/j;->X:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lv2/e;

    .line 327
    .line 328
    invoke-virtual {v1, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lo1/m;->m0:Lng/j;

    .line 332
    .line 333
    iget-object v4, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lo1/j;

    .line 336
    .line 337
    iget-object v1, v1, Lng/j;->X:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lv2/e;

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iput-object v6, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 345
    .line 346
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Lf4/h0;->l()V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lo1/l;

    .line 356
    .line 357
    invoke-direct {v1, p0, v0, v3}, Lo1/l;-><init>(Lo1/m;Ltn/x;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {p2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    goto :goto_8

    .line 365
    :cond_16
    iget-object p1, p0, Lo1/m;->m0:Lng/j;

    .line 366
    .line 367
    iget-object p2, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p2, Lo1/j;

    .line 370
    .line 371
    iget-object p1, p1, Lng/j;->X:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lv2/e;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Lf4/h0;->l()V

    .line 383
    .line 384
    .line 385
    return-object v4

    .line 386
    :cond_17
    :goto_a
    sget-object p0, Lo1/m;->p0:Lo1/k;

    .line 387
    .line 388
    invoke-interface {p2, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 394
    .line 395
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 396
    .line 397
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p0

    .line 401
    :cond_19
    :goto_b
    return-object v4
.end method
