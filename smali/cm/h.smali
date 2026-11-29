.class public abstract Lcm/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lql/j;


# direct methods
.method public static d([I[IF)F
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 12
    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    int-to-float v3, v3

    .line 23
    int-to-float v4, v4

    .line 24
    div-float v4, v3, v4

    .line 25
    .line 26
    mul-float p2, p2, v4

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_1
    if-ge v1, v0, :cond_4

    .line 30
    .line 31
    aget v6, p0, v1

    .line 32
    .line 33
    aget v7, p1, v1

    .line 34
    .line 35
    int-to-float v7, v7

    .line 36
    mul-float v7, v7, v4

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    cmpl-float v8, v6, v7

    .line 40
    .line 41
    if-lez v8, :cond_2

    .line 42
    .line 43
    sub-float/2addr v6, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sub-float v6, v7, v6

    .line 46
    .line 47
    :goto_2
    cmpl-float v7, v6, p2

    .line 48
    .line 49
    if-lez v7, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    add-float/2addr v5, v6

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    div-float/2addr v5, v3

    .line 57
    return v5
.end method

.method public static e(ILul/a;[I)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 4
    .line 5
    .line 6
    iget v2, p1, Lul/a;->Y:I

    .line 7
    .line 8
    if-ge p0, v2, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lul/a;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    xor-int/2addr v3, v4

    .line 16
    :goto_0
    if-ge p0, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lul/a;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eq v5, v3, :cond_0

    .line 23
    .line 24
    aget v5, p2, v1

    .line 25
    .line 26
    add-int/2addr v5, v4

    .line 27
    aput v5, p2, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    aput v4, p2, v1

    .line 36
    .line 37
    xor-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_2
    if-eq v1, v0, :cond_4

    .line 43
    .line 44
    sub-int/2addr v0, v4

    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    if-ne p0, v2, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_4
    :goto_3
    return-void

    .line 56
    :cond_5
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0
.end method

.method public static f(ILul/a;[I)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p1, p0}, Lul/a;->d(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :cond_0
    :goto_0
    if-lez p0, :cond_1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lul/a;->d(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-gez v0, :cond_2

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lcm/h;->e(ILul/a;[I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method


# virtual methods
.method public a(Lql/b;Ljava/util/Map;)Lql/l;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcm/h;->c(Lql/b;Ljava/util/Map;)Lql/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lql/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lql/d;->Z:Lql/d;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_0
    throw p1
.end method

.method public abstract b(ILul/a;Ljava/util/Map;)Lql/l;
.end method

.method public final c(Lql/b;Ljava/util/Map;)Lql/l;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lql/b;->a:Lul/f;

    .line 6
    .line 7
    iget-object v2, v2, Lul/f;->a:Lfp/d;

    .line 8
    .line 9
    iget v3, v2, Lfp/d;->b:I

    .line 10
    .line 11
    iget v2, v2, Lfp/d;->c:I

    .line 12
    .line 13
    new-instance v4, Lul/a;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lul/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v7, Lql/d;->Z:Lql/d;

    .line 22
    .line 23
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x0

    .line 32
    :goto_0
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v8, 0x5

    .line 38
    :goto_1
    shr-int v8, v2, v8

    .line 39
    .line 40
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0xf

    .line 49
    .line 50
    :goto_2
    div-int/lit8 v9, v2, 0x2

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    :goto_3
    if-ge v10, v7, :cond_7

    .line 54
    .line 55
    add-int/lit8 v11, v10, 0x1

    .line 56
    .line 57
    div-int/lit8 v12, v11, 0x2

    .line 58
    .line 59
    and-int/lit8 v10, v10, 0x1

    .line 60
    .line 61
    if-nez v10, :cond_3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    neg-int v12, v12

    .line 65
    :goto_4
    mul-int v12, v12, v8

    .line 66
    .line 67
    add-int/2addr v12, v9

    .line 68
    if-ltz v12, :cond_7

    .line 69
    .line 70
    if-ge v12, v2, :cond_7

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v0, v4, v12}, Lql/b;->b(Lul/a;I)Lul/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_0
    .catch Lql/h; {:try_start_0 .. :try_end_0} :catch_4

    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_5
    const/4 v13, 0x2

    .line 78
    if-ge v10, v13, :cond_6

    .line 79
    .line 80
    if-ne v10, v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Lul/a;->i()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    sget-object v13, Lql/d;->f0:Lql/d;

    .line 88
    .line 89
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_4

    .line 94
    .line 95
    new-instance v14, Ljava/util/EnumMap;

    .line 96
    .line 97
    const-class v15, Lql/d;

    .line 98
    .line 99
    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object v1, v14

    .line 109
    :cond_4
    move-object/from16 v13, p0

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v13, v12, v4, v1}, Lcm/h;->b(ILul/a;Ljava/util/Map;)Lql/l;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-ne v10, v6, :cond_5

    .line 116
    .line 117
    sget-object v15, Lql/m;->X:Lql/m;
    :try_end_1
    .catch Lql/k; {:try_start_1 .. :try_end_1} :catch_2

    .line 118
    .line 119
    const/16 v16, 0xb4

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v14, v15, v5}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v14, Lql/l;->c:[Lql/n;

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    new-instance v15, Lql/n;
    :try_end_2
    .catch Lql/k; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    const/16 v16, 0x1

    .line 137
    .line 138
    int-to-float v6, v3

    .line 139
    :try_start_3
    aget-object v0, v5, v17
    :try_end_3
    .catch Lql/k; {:try_start_3 .. :try_end_3} :catch_0

    .line 140
    .line 141
    move-object/from16 p2, v1

    .line 142
    .line 143
    :try_start_4
    iget v1, v0, Lql/n;->a:F

    .line 144
    .line 145
    sub-float v1, v6, v1

    .line 146
    .line 147
    const/high16 v18, 0x3f800000    # 1.0f

    .line 148
    .line 149
    sub-float v1, v1, v18

    .line 150
    .line 151
    iget v0, v0, Lql/n;->b:F

    .line 152
    .line 153
    invoke-direct {v15, v1, v0}, Lql/n;-><init>(FF)V

    .line 154
    .line 155
    .line 156
    aput-object v15, v5, v17

    .line 157
    .line 158
    new-instance v0, Lql/n;

    .line 159
    .line 160
    aget-object v1, v5, v16

    .line 161
    .line 162
    iget v15, v1, Lql/n;->a:F

    .line 163
    .line 164
    sub-float/2addr v6, v15

    .line 165
    sub-float v6, v6, v18

    .line 166
    .line 167
    iget v1, v1, Lql/n;->b:F

    .line 168
    .line 169
    invoke-direct {v0, v6, v1}, Lql/n;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    aput-object v0, v5, v16
    :try_end_4
    .catch Lql/k; {:try_start_4 .. :try_end_4} :catch_3

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catch_0
    move-object/from16 p2, v1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :catch_1
    move-object/from16 p2, v1

    .line 179
    .line 180
    const/16 v16, 0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :catch_2
    move-object/from16 p2, v1

    .line 184
    .line 185
    const/16 v16, 0x1

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_5
    :goto_6
    return-object v14

    .line 191
    :catch_3
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    move-object/from16 v1, p2

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object/from16 v13, p0

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :catch_4
    move-object/from16 v13, p0

    .line 207
    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    nop

    .line 213
    :goto_8
    move-object/from16 v0, p1

    .line 214
    .line 215
    move v10, v11

    .line 216
    const/4 v6, 0x1

    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_7
    move-object/from16 v13, p0

    .line 220
    .line 221
    invoke-static {}, Lql/h;->a()Lql/h;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    throw v0
.end method
