.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Le2/n1;Lf2/f0;Le2/k1;J)J
    .locals 16

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lf2/f0;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide v4, 0x7fffffff7fffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v2

    .line 13
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v8, v4, v6

    .line 19
    .line 20
    if-nez v8, :cond_0

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Le2/n1;->d()Ld2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Le2/n1;->d()Ld2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-wide v4, v4, Ld2/b;->a0:J

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lf2/f0;->k()Lu1/l0;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, -0x1

    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    const/4 v8, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v10, Lf2/e;->a:[I

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    aget v8, v10, v8

    .line 60
    .line 61
    :goto_0
    if-eq v8, v9, :cond_d

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const-wide v10, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v12, 0x2

    .line 70
    const/16 v13, 0x20

    .line 71
    .line 72
    if-eq v8, v9, :cond_4

    .line 73
    .line 74
    if-eq v8, v12, :cond_4

    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    sget v8, Lq4/m0;->c:I

    .line 80
    .line 81
    and-long/2addr v4, v10

    .line 82
    :goto_1
    long-to-int v5, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v0, La9/e;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    sget v8, Lq4/m0;->c:I

    .line 91
    .line 92
    shr-long/2addr v4, v13

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    invoke-virtual/range {p2 .. p2}, Le2/k1;->b()Lq4/k0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    iget-object v8, v4, Lq4/k0;->b:Lq4/o;

    .line 103
    .line 104
    shr-long/2addr v2, v13

    .line 105
    long-to-int v3, v2

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v8, v5}, Lq4/o;->d(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v4, v3}, Lq4/k0;->e(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v3}, Lq4/k0;->f(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v2, v9, v4}, Lci/e2;->b(FFF)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const-wide/16 v14, 0x0

    .line 135
    .line 136
    invoke-static {v0, v1, v14, v15}, Ld5/l;->a(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    sub-float/2addr v2, v4

    .line 143
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    shr-long/2addr v0, v13

    .line 148
    long-to-int v1, v0

    .line 149
    div-int/2addr v1, v12

    .line 150
    int-to-float v0, v1

    .line 151
    cmpl-float v0, v2, v0

    .line 152
    .line 153
    if-lez v0, :cond_6

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_6
    invoke-virtual {v8, v3}, Lq4/o;->f(I)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v8, v3}, Lq4/o;->b(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-float/2addr v1, v0

    .line 166
    int-to-float v2, v12

    .line 167
    div-float/2addr v1, v2

    .line 168
    add-float/2addr v1, v0

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v2, v0

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-long v0, v0

    .line 179
    shl-long/2addr v2, v13

    .line 180
    and-long/2addr v0, v10

    .line 181
    or-long/2addr v0, v2

    .line 182
    invoke-virtual/range {p2 .. p2}, Le2/k1;->d()Ld4/y;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x0

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-interface {v2}, Ld4/y;->i()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object v2, v3

    .line 197
    :goto_3
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-static {v2}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v0, v1, v2}, Lci/yf;->a(JLm3/c;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    :cond_8
    invoke-virtual/range {p2 .. p2}, Le2/k1;->d()Ld4/y;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    invoke-interface {v2}, Ld4/y;->i()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v2, v3

    .line 221
    :goto_4
    if-eqz v2, :cond_c

    .line 222
    .line 223
    move-object/from16 v4, p2

    .line 224
    .line 225
    iget-object v4, v4, Le2/k1;->d:Lt2/g1;

    .line 226
    .line 227
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ld4/y;

    .line 232
    .line 233
    if-eqz v4, :cond_b

    .line 234
    .line 235
    invoke-interface {v4}, Ld4/y;->i()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move-object v4, v3

    .line 243
    :goto_5
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-interface {v4, v2, v0, v1}, Ld4/y;->s(Ld4/y;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    new-instance v4, Lm3/b;

    .line 250
    .line 251
    invoke-direct {v4, v2, v3}, Lm3/b;-><init>(J)V

    .line 252
    .line 253
    .line 254
    move-object v3, v4

    .line 255
    :cond_b
    if-eqz v3, :cond_c

    .line 256
    .line 257
    iget-wide v0, v3, Lm3/b;->a:J

    .line 258
    .line 259
    :cond_c
    return-wide v0

    .line 260
    :cond_d
    :goto_6
    return-wide v6
.end method
