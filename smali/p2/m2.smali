.class public final Lp2/m2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/v0;


# direct methods
.method public static f(Ld4/t;Ljava/util/ArrayList;ILsn/n;)I
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Ljava/util/List;

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Ljava/util/List;

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    sget v11, Lp2/h2;->c:F

    .line 39
    .line 40
    sget v12, Lp2/h2;->d:F

    .line 41
    .line 42
    add-float/2addr v11, v12

    .line 43
    invoke-interface {p0, v11}, Ld5/c;->i0(F)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    move/from16 v12, p2

    .line 48
    .line 49
    invoke-static {v12, v11}, Lq2/p0;->j(II)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    invoke-static {v10}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Ld4/p0;

    .line 58
    .line 59
    const v12, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-interface {v2, v10, v13}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    check-cast v13, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-interface {v10, v12}, Ld4/p0;->o(I)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-static {v11, v10}, Lq2/p0;->j(II)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v13, 0x0

    .line 88
    :goto_0
    invoke-static {v1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ld4/p0;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v2, v1, v10}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-interface {v1, v12}, Ld4/p0;->o(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v11, v1}, Lq2/p0;->j(II)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v10, 0x0

    .line 120
    :goto_1
    invoke-static {v6}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ld4/p0;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v2, v1, v6}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v1, 0x0

    .line 144
    :goto_2
    invoke-static {v4}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ld4/p0;

    .line 149
    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v2, v4, v6}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v4, 0x0

    .line 168
    :goto_3
    invoke-static {v8}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ld4/p0;

    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v2, v6, v8}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    const/4 v2, 0x0

    .line 192
    :goto_4
    const/16 v6, 0x1e

    .line 193
    .line 194
    invoke-static {v6}, Lci/oe;->c(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    invoke-interface {p0, v11, v12}, Ld5/c;->c0(J)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-le v2, v6, :cond_5

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    const/4 v6, 0x0

    .line 207
    :goto_5
    if-lez v1, :cond_6

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    const/4 v8, 0x0

    .line 212
    :goto_6
    if-lez v2, :cond_7

    .line 213
    .line 214
    const/4 v11, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_7
    const/4 v11, 0x0

    .line 217
    :goto_7
    if-eqz v8, :cond_8

    .line 218
    .line 219
    if-nez v11, :cond_9

    .line 220
    .line 221
    :cond_8
    if-eqz v6, :cond_a

    .line 222
    .line 223
    :cond_9
    const/4 v6, 0x3

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    if-nez v8, :cond_c

    .line 226
    .line 227
    if-eqz v11, :cond_b

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_b
    const/4 v6, 0x1

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    :goto_8
    const/4 v6, 0x2

    .line 233
    :goto_9
    if-ne v6, v9, :cond_d

    .line 234
    .line 235
    sget v5, Lp2/h2;->b:F

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_d
    sget v5, Lp2/h2;->a:F

    .line 239
    .line 240
    :goto_a
    int-to-float v7, v7

    .line 241
    mul-float v5, v5, v7

    .line 242
    .line 243
    invoke-interface {p0, v5}, Ld5/c;->i0(F)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/16 v5, 0xf

    .line 248
    .line 249
    invoke-static {v3, v3, v5}, Ld5/b;->b(III)J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    move-object v0, p0

    .line 254
    move v5, v2

    .line 255
    move v3, v4

    .line 256
    move v2, v10

    .line 257
    move v4, v1

    .line 258
    move v1, v13

    .line 259
    invoke-static/range {v0 .. v9}, Lp2/h2;->d(Ld4/t;IIIIIIIJ)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    return v0
.end method

.method public static g(Ld4/t;Ljava/util/ArrayList;ILsn/n;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/List;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v4}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ld4/p0;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {p3, v4, v5}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v4, 0x0

    .line 60
    :goto_0
    invoke-static {p1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ld4/p0;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {p3, p1, v5}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    :goto_1
    invoke-static {v1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ld4/p0;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {p3, v1, v5}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    :goto_2
    invoke-static {v2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ld4/p0;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {p3, v2, v5}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/4 v2, 0x0

    .line 132
    :goto_3
    invoke-static {v3}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ld4/p0;

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p3, v3, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    const/4 p2, 0x0

    .line 156
    :goto_4
    sget p3, Lp2/h2;->c:F

    .line 157
    .line 158
    sget v3, Lp2/h2;->d:F

    .line 159
    .line 160
    add-float/2addr p3, v3

    .line 161
    invoke-interface {p0, p3}, Ld5/c;->i0(F)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    const/16 p3, 0xf

    .line 166
    .line 167
    invoke-static {v0, v0, p3}, Ld5/b;->b(III)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-static {v5, v6}, Ld5/a;->d(J)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_5

    .line 176
    .line 177
    invoke-static {v5, v6}, Ld5/a;->h(J)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_5
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    add-int/2addr p0, v4

    .line 191
    add-int/2addr p0, p2

    .line 192
    add-int/2addr p0, p1

    .line 193
    return p0
.end method


# virtual methods
.method public final a(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lp2/k2;->f0:Lp2/k2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lp2/m2;->f(Ld4/t;Ljava/util/ArrayList;ILsn/n;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lp2/i2;->f0:Lp2/i2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lp2/m2;->f(Ld4/t;Ljava/util/ArrayList;ILsn/n;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final c(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lp2/j2;->f0:Lp2/j2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lp2/m2;->g(Ld4/t;Ljava/util/ArrayList;ILsn/n;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lp2/l2;->f0:Lp2/l2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lp2/m2;->g(Ld4/t;Ljava/util/ArrayList;ILsn/n;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    const/4 v12, 0x3

    .line 29
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0xa

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    move-wide/from16 v13, p3

    .line 52
    .line 53
    invoke-static/range {v13 .. v19}, Ld5/a;->a(JIIIII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    sget v13, Lp2/h2;->c:F

    .line 58
    .line 59
    sget v14, Lp2/h2;->d:F

    .line 60
    .line 61
    add-float v9, v13, v14

    .line 62
    .line 63
    invoke-interface {v0, v9}, Ld5/c;->i0(F)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v6}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    check-cast v15, Ld4/p0;

    .line 72
    .line 73
    if-eqz v15, :cond_0

    .line 74
    .line 75
    invoke-static/range {p3 .. p4}, Ld5/a;->g(J)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-interface {v15, v11}, Ld4/p0;->m(I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v11, 0x0

    .line 85
    :goto_0
    invoke-static {v1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Ld4/p0;

    .line 90
    .line 91
    if-eqz v15, :cond_1

    .line 92
    .line 93
    invoke-static/range {p3 .. p4}, Ld5/a;->g(J)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-interface {v15, v12}, Ld4/p0;->m(I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 v12, 0x0

    .line 103
    :goto_1
    invoke-static {v7, v8}, Ld5/a;->h(J)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    add-int/2addr v11, v12

    .line 108
    add-int/2addr v11, v9

    .line 109
    invoke-static {v15, v11}, Lq2/p0;->j(II)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v5}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Ld4/p0;

    .line 118
    .line 119
    if-eqz v12, :cond_2

    .line 120
    .line 121
    invoke-interface {v12, v11}, Ld4/p0;->K(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 v11, 0x0

    .line 127
    :goto_2
    const/16 v12, 0x1e

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    invoke-static {v12}, Lci/oe;->c(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-interface {v0, v4, v5}, Ld5/c;->c0(J)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-le v11, v4, :cond_3

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const/4 v4, 0x0

    .line 144
    :goto_3
    invoke-static {v3}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    const/4 v5, 0x0

    .line 153
    :goto_4
    invoke-static/range {v17 .. v17}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-eqz v11, :cond_5

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    const/4 v11, 0x0

    .line 162
    :goto_5
    if-eqz v5, :cond_6

    .line 163
    .line 164
    if-nez v11, :cond_7

    .line 165
    .line 166
    :cond_6
    if-eqz v4, :cond_8

    .line 167
    .line 168
    :cond_7
    sget v4, Lp2/h2;->b:F

    .line 169
    .line 170
    :goto_6
    const/4 v15, 0x2

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    sget v4, Lp2/h2;->a:F

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_7
    int-to-float v5, v15

    .line 176
    mul-float v4, v4, v5

    .line 177
    .line 178
    invoke-interface {v0, v4}, Ld5/c;->i0(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    neg-int v11, v9

    .line 183
    neg-int v4, v4

    .line 184
    invoke-static {v11, v4, v7, v8}, Ld5/b;->i(IIJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-static {v6}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ld4/p0;

    .line 193
    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    invoke-interface {v4, v7, v8}, Ld4/p0;->r(J)Ld4/e1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v11, v4

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    const/4 v11, 0x0

    .line 203
    :goto_8
    if-eqz v11, :cond_a

    .line 204
    .line 205
    iget v4, v11, Ld4/e1;->X:I

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    const/4 v4, 0x0

    .line 209
    :goto_9
    invoke-static {v1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ld4/p0;

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    neg-int v12, v4

    .line 218
    move-object/from16 v18, v2

    .line 219
    .line 220
    move-object/from16 v19, v3

    .line 221
    .line 222
    const/4 v15, 0x2

    .line 223
    invoke-static {v12, v10, v15, v7, v8}, Ld5/b;->j(IIIJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    invoke-interface {v1, v2, v3}, Ld4/p0;->r(J)Ld4/e1;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v12, v1

    .line 232
    goto :goto_a

    .line 233
    :cond_b
    move-object/from16 v18, v2

    .line 234
    .line 235
    move-object/from16 v19, v3

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    :goto_a
    if-eqz v12, :cond_c

    .line 239
    .line 240
    iget v1, v12, Ld4/e1;->X:I

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_c
    const/4 v1, 0x0

    .line 244
    :goto_b
    add-int/2addr v4, v1

    .line 245
    invoke-static/range {v18 .. v18}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ld4/p0;

    .line 250
    .line 251
    if-eqz v1, :cond_d

    .line 252
    .line 253
    neg-int v2, v4

    .line 254
    const/4 v15, 0x2

    .line 255
    invoke-static {v2, v10, v15, v7, v8}, Ld5/b;->j(IIIJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    invoke-interface {v1, v2, v3}, Ld4/p0;->r(J)Ld4/e1;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_c

    .line 264
    :cond_d
    const/4 v15, 0x2

    .line 265
    const/4 v1, 0x0

    .line 266
    :goto_c
    if-eqz v1, :cond_e

    .line 267
    .line 268
    iget v2, v1, Ld4/e1;->Y:I

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_e
    const/4 v2, 0x0

    .line 272
    :goto_d
    invoke-static/range {v17 .. v17}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ld4/p0;

    .line 277
    .line 278
    if-eqz v3, :cond_f

    .line 279
    .line 280
    neg-int v6, v4

    .line 281
    neg-int v10, v2

    .line 282
    move/from16 v20, v5

    .line 283
    .line 284
    invoke-static {v6, v10, v7, v8}, Ld5/b;->i(IIJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-interface {v3, v5, v6}, Ld4/p0;->r(J)Ld4/e1;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v10, v3

    .line 293
    goto :goto_e

    .line 294
    :cond_f
    move/from16 v20, v5

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    :goto_e
    if-eqz v10, :cond_10

    .line 298
    .line 299
    iget v3, v10, Ld4/e1;->Y:I

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_10
    const/4 v3, 0x0

    .line 303
    :goto_f
    add-int/2addr v2, v3

    .line 304
    if-eqz v10, :cond_11

    .line 305
    .line 306
    sget-object v3, Ld4/d;->a:Ld4/o;

    .line 307
    .line 308
    invoke-virtual {v10, v3}, Ld4/e1;->L(Ld4/a;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    sget-object v5, Ld4/d;->b:Ld4/o;

    .line 313
    .line 314
    invoke-virtual {v10, v5}, Ld4/e1;->L(Ld4/a;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eq v3, v5, :cond_11

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    goto :goto_10

    .line 322
    :cond_11
    const/4 v3, 0x0

    .line 323
    :goto_10
    invoke-static/range {v19 .. v19}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Ld4/p0;

    .line 328
    .line 329
    if-eqz v5, :cond_12

    .line 330
    .line 331
    neg-int v4, v4

    .line 332
    neg-int v2, v2

    .line 333
    invoke-static {v4, v2, v7, v8}, Ld5/b;->i(IIJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    invoke-interface {v5, v6, v7}, Ld4/p0;->r(J)Ld4/e1;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    move-object v2, v6

    .line 342
    goto :goto_11

    .line 343
    :cond_12
    const/4 v2, 0x0

    .line 344
    :goto_11
    if-eqz v2, :cond_13

    .line 345
    .line 346
    const/4 v4, 0x1

    .line 347
    goto :goto_12

    .line 348
    :cond_13
    const/4 v4, 0x0

    .line 349
    :goto_12
    if-eqz v10, :cond_14

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    goto :goto_13

    .line 353
    :cond_14
    const/4 v5, 0x0

    .line 354
    :goto_13
    if-eqz v4, :cond_15

    .line 355
    .line 356
    if-nez v5, :cond_16

    .line 357
    .line 358
    :cond_15
    if-eqz v3, :cond_17

    .line 359
    .line 360
    :cond_16
    const/4 v3, 0x3

    .line 361
    const/4 v6, 0x3

    .line 362
    goto :goto_15

    .line 363
    :cond_17
    if-nez v4, :cond_19

    .line 364
    .line 365
    if-eqz v5, :cond_18

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_18
    const/4 v3, 0x3

    .line 369
    const/4 v6, 0x1

    .line 370
    goto :goto_15

    .line 371
    :cond_19
    :goto_14
    const/4 v3, 0x3

    .line 372
    const/4 v6, 0x2

    .line 373
    :goto_15
    if-ne v6, v3, :cond_1a

    .line 374
    .line 375
    sget v3, Lp2/h2;->b:F

    .line 376
    .line 377
    :goto_16
    move v15, v3

    .line 378
    goto :goto_17

    .line 379
    :cond_1a
    sget v3, Lp2/h2;->a:F

    .line 380
    .line 381
    goto :goto_16

    .line 382
    :goto_17
    mul-float v5, v15, v20

    .line 383
    .line 384
    if-eqz v11, :cond_1b

    .line 385
    .line 386
    iget v3, v11, Ld4/e1;->X:I

    .line 387
    .line 388
    goto :goto_18

    .line 389
    :cond_1b
    const/4 v3, 0x0

    .line 390
    :goto_18
    if-eqz v12, :cond_1c

    .line 391
    .line 392
    iget v4, v12, Ld4/e1;->X:I

    .line 393
    .line 394
    goto :goto_19

    .line 395
    :cond_1c
    const/4 v4, 0x0

    .line 396
    :goto_19
    if-eqz v1, :cond_1d

    .line 397
    .line 398
    iget v7, v1, Ld4/e1;->X:I

    .line 399
    .line 400
    goto :goto_1a

    .line 401
    :cond_1d
    const/4 v7, 0x0

    .line 402
    :goto_1a
    if-eqz v2, :cond_1e

    .line 403
    .line 404
    iget v8, v2, Ld4/e1;->X:I

    .line 405
    .line 406
    goto :goto_1b

    .line 407
    :cond_1e
    const/4 v8, 0x0

    .line 408
    :goto_1b
    move/from16 v17, v3

    .line 409
    .line 410
    if-eqz v10, :cond_1f

    .line 411
    .line 412
    iget v3, v10, Ld4/e1;->X:I

    .line 413
    .line 414
    goto :goto_1c

    .line 415
    :cond_1f
    const/4 v3, 0x0

    .line 416
    :goto_1c
    invoke-static/range {p3 .. p4}, Ld5/a;->d(J)Z

    .line 417
    .line 418
    .line 419
    move-result v19

    .line 420
    if-eqz v19, :cond_20

    .line 421
    .line 422
    invoke-static/range {p3 .. p4}, Ld5/a;->h(J)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    :goto_1d
    move/from16 v28, v3

    .line 427
    .line 428
    goto :goto_1e

    .line 429
    :cond_20
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    add-int v9, v9, v17

    .line 438
    .line 439
    add-int/2addr v9, v3

    .line 440
    add-int v3, v9, v4

    .line 441
    .line 442
    goto :goto_1d

    .line 443
    :goto_1e
    if-eqz v11, :cond_21

    .line 444
    .line 445
    iget v3, v11, Ld4/e1;->Y:I

    .line 446
    .line 447
    goto :goto_1f

    .line 448
    :cond_21
    const/4 v3, 0x0

    .line 449
    :goto_1f
    if-eqz v12, :cond_22

    .line 450
    .line 451
    iget v4, v12, Ld4/e1;->Y:I

    .line 452
    .line 453
    goto :goto_20

    .line 454
    :cond_22
    const/4 v4, 0x0

    .line 455
    :goto_20
    if-eqz v1, :cond_23

    .line 456
    .line 457
    iget v7, v1, Ld4/e1;->Y:I

    .line 458
    .line 459
    goto :goto_21

    .line 460
    :cond_23
    const/4 v7, 0x0

    .line 461
    :goto_21
    if-eqz v2, :cond_24

    .line 462
    .line 463
    iget v8, v2, Ld4/e1;->Y:I

    .line 464
    .line 465
    goto :goto_22

    .line 466
    :cond_24
    const/4 v8, 0x0

    .line 467
    :goto_22
    if-eqz v10, :cond_25

    .line 468
    .line 469
    iget v9, v10, Ld4/e1;->Y:I

    .line 470
    .line 471
    goto :goto_23

    .line 472
    :cond_25
    const/4 v9, 0x0

    .line 473
    :goto_23
    invoke-interface {v0, v5}, Ld5/c;->i0(F)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move-object/from16 v23, v1

    .line 478
    .line 479
    move-object/from16 v24, v2

    .line 480
    .line 481
    move v1, v3

    .line 482
    move v2, v4

    .line 483
    move v3, v7

    .line 484
    move v4, v8

    .line 485
    move v7, v5

    .line 486
    move v5, v9

    .line 487
    move-wide/from16 v8, p3

    .line 488
    .line 489
    invoke-static/range {v0 .. v9}, Lp2/h2;->d(Ld4/t;IIIIIIIJ)I

    .line 490
    .line 491
    .line 492
    move-result v26

    .line 493
    const/4 v3, 0x3

    .line 494
    if-ne v6, v3, :cond_26

    .line 495
    .line 496
    const/16 v21, 0x1

    .line 497
    .line 498
    goto :goto_24

    .line 499
    :cond_26
    const/16 v21, 0x0

    .line 500
    .line 501
    :goto_24
    invoke-interface {v0, v13}, Ld5/c;->i0(F)I

    .line 502
    .line 503
    .line 504
    move-result v20

    .line 505
    invoke-interface {v0, v14}, Ld5/c;->i0(F)I

    .line 506
    .line 507
    .line 508
    move-result v29

    .line 509
    invoke-interface {v0, v15}, Ld5/c;->i0(F)I

    .line 510
    .line 511
    .line 512
    move-result v22

    .line 513
    new-instance v18, Lp2/g2;

    .line 514
    .line 515
    move-object/from16 v25, v10

    .line 516
    .line 517
    move-object/from16 v19, v11

    .line 518
    .line 519
    move-object/from16 v27, v12

    .line 520
    .line 521
    invoke-direct/range {v18 .. v29}, Lp2/g2;-><init>(Ld4/e1;IZILd4/e1;Ld4/e1;Ld4/e1;ILd4/e1;II)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v2, v18

    .line 525
    .line 526
    move/from16 v1, v26

    .line 527
    .line 528
    move/from16 v3, v28

    .line 529
    .line 530
    sget-object v4, Lfn/x;->X:Lfn/x;

    .line 531
    .line 532
    invoke-interface {v0, v3, v1, v4, v2}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0
.end method
