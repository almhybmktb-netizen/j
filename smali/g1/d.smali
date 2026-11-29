.class public final Lg1/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh1/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Len/c;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILen/c;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg1/d;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lg1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg1/d;->c:Len/c;

    .line 6
    .line 7
    iput-object p4, p0, Lg1/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 13

    .line 1
    iget v0, p0, Lg1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/x;->n()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lq1/x;->p:Lt2/g1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lq1/q;

    .line 21
    .line 22
    iget v3, v3, Lq1/q;->c:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const/4 v4, 0x1

    .line 30
    cmpg-float v1, p1, v1

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    iget v1, v0, Lq1/x;->e:I

    .line 35
    .line 36
    add-int/2addr v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, v0, Lq1/x;->e:I

    .line 39
    .line 40
    :goto_0
    int-to-float v5, v3

    .line 41
    div-float/2addr p2, v5

    .line 42
    float-to-int p2, p2

    .line 43
    add-int/2addr p2, v1

    .line 44
    invoke-virtual {v0}, Lq1/x;->m()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {p2, v6, v5}, Lci/e2;->c(III)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v5, p0, Lg1/d;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lq1/s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lq1/x;->n()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lq1/q;

    .line 65
    .line 66
    iget v2, v2, Lq1/q;->c:I

    .line 67
    .line 68
    int-to-long v7, v1

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    sub-long v9, v7, v4

    .line 74
    .line 75
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    cmp-long v2, v9, v11

    .line 78
    .line 79
    if-gez v2, :cond_2

    .line 80
    .line 81
    move-wide v9, v11

    .line 82
    :cond_2
    long-to-int v2, v9

    .line 83
    add-long/2addr v7, v4

    .line 84
    const-wide/32 v4, 0x7fffffff

    .line 85
    .line 86
    .line 87
    cmp-long v9, v7, v4

    .line 88
    .line 89
    if-lez v9, :cond_3

    .line 90
    .line 91
    move-wide v7, v4

    .line 92
    :cond_3
    long-to-int v4, v7

    .line 93
    invoke-static {p2, v2, v4}, Lci/e2;->c(III)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v0}, Lq1/x;->m()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p2, v6, v0}, Lci/e2;->c(III)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    sub-int/2addr p2, v1

    .line 106
    mul-int p2, p2, v3

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sub-int/2addr p2, v3

    .line 113
    if-gez p2, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v6, p2

    .line 117
    :goto_1
    if-nez v6, :cond_5

    .line 118
    .line 119
    int-to-float v1, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    int-to-float p2, v6

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    mul-float v1, p1, p2

    .line 127
    .line 128
    :goto_2
    return v1

    .line 129
    :pswitch_0
    const/4 p1, 0x0

    .line 130
    return p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lg1/d;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lg1/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lq1/x;

    .line 13
    .line 14
    invoke-virtual {v2}, Lq1/x;->l()Lq1/q;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lq1/q;->n:Lh1/o;

    .line 19
    .line 20
    invoke-virtual {v2}, Lq1/x;->l()Lq1/q;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v4, v4, Lq1/q;->a:Ljava/util/List;

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 37
    .line 38
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 39
    .line 40
    :goto_0
    const/4 v11, 0x0

    .line 41
    if-ge v8, v5, :cond_2

    .line 42
    .line 43
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Lq1/f;

    .line 48
    .line 49
    invoke-virtual {v2}, Lq1/x;->l()Lq1/q;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v13}, Ldi/g8;->a(Lq1/q;)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-virtual {v2}, Lq1/x;->l()Lq1/q;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    iget v14, v14, Lq1/q;->f:I

    .line 62
    .line 63
    neg-int v14, v14

    .line 64
    invoke-virtual {v2}, Lq1/x;->l()Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    iget v15, v15, Lq1/q;->d:I

    .line 69
    .line 70
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 71
    .line 72
    invoke-virtual {v2}, Lq1/x;->l()Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget v6, v6, Lq1/q;->b:I

    .line 77
    .line 78
    iget v12, v12, Lq1/f;->k:I

    .line 79
    .line 80
    invoke-virtual {v2}, Lq1/x;->m()I

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v13, v6, v14, v15}, Lh1/o;->a(IIII)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    int-to-float v12, v12

    .line 89
    sub-float/2addr v12, v6

    .line 90
    cmpg-float v6, v12, v11

    .line 91
    .line 92
    if-gtz v6, :cond_0

    .line 93
    .line 94
    cmpl-float v6, v12, v9

    .line 95
    .line 96
    if-lez v6, :cond_0

    .line 97
    .line 98
    move v9, v12

    .line 99
    :cond_0
    cmpl-float v6, v12, v11

    .line 100
    .line 101
    if-ltz v6, :cond_1

    .line 102
    .line 103
    cmpg-float v6, v12, v10

    .line 104
    .line 105
    if-gez v6, :cond_1

    .line 106
    .line 107
    move v10, v12

    .line 108
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 112
    .line 113
    cmpg-float v3, v9, v16

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    move v9, v10

    .line 118
    :cond_3
    cmpg-float v3, v10, v7

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    move v10, v9

    .line 123
    :cond_4
    invoke-virtual {v2}, Lq1/x;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q9;->b(Lq1/x;F)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    :cond_5
    const/4 v10, 0x0

    .line 137
    :cond_6
    invoke-virtual {v2}, Lq1/x;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q9;->b(Lq1/x;F)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v9, 0x0

    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-object v4, v0, Lg1/d;->c:Len/c;

    .line 168
    .line 169
    check-cast v4, Lg1/u0;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v4, v1, v5, v6}, Lg1/u0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    cmpg-float v4, v1, v2

    .line 194
    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    cmpg-float v4, v1, v3

    .line 199
    .line 200
    if-nez v4, :cond_9

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    cmpg-float v4, v1, v11

    .line 204
    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v5, "Final Snapping Offset Should Be one of "

    .line 211
    .line 212
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v2, ", "

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, " or 0.0"

    .line 227
    .line 228
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    cmpg-float v2, v1, v7

    .line 239
    .line 240
    if-nez v2, :cond_b

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_b
    cmpg-float v2, v1, v16

    .line 244
    .line 245
    if-nez v2, :cond_c

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    move v11, v1

    .line 249
    :goto_2
    return v11

    .line 250
    :pswitch_0
    iget-object v2, v0, Lg1/d;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lg1/u;

    .line 253
    .line 254
    invoke-virtual {v2}, Lg1/u;->n()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v2}, Lg1/u;->g()Lg1/b0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget-object v5, v0, Lg1/d;->c:Len/c;

    .line 263
    .line 264
    check-cast v5, Lsn/k;

    .line 265
    .line 266
    iget-object v6, v0, Lg1/d;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lg1/c;

    .line 269
    .line 270
    invoke-static {v4, v3, v1, v5, v6}, Landroidx/compose/foundation/gestures/a;->b(Lg1/b0;FFLsn/k;Lsn/a;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v2}, Lg1/u;->g()Lg1/b0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v1}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    sub-float/2addr v1, v3

    .line 283
    return v1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
