.class public abstract Ln4/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lm3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm3/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Lm3/c;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln4/r;->a:Lm3/c;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lf4/h0;Z)Ln4/o;
    .locals 9

    .line 1
    iget-object v0, p0, Lf4/h0;->B0:Lf4/c1;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/c1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg3/s;

    .line 6
    .line 7
    iget v1, v0, Lg3/s;->a0:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Lg3/s;->Z:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lf4/v1;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Lg3/s;->Z:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lf4/n;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lf4/n;

    .line 44
    .line 45
    iget-object v4, v4, Lf4/n;->m0:Lg3/s;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_2
    const/4 v7, 0x1

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    iget v8, v4, Lg3/s;->Z:I

    .line 53
    .line 54
    and-int/lit8 v8, v8, 0x8

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    if-nez v3, :cond_2

    .line 65
    .line 66
    new-instance v3, Lv2/e;

    .line 67
    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    new-array v7, v7, [Lg3/s;

    .line 71
    .line 72
    invoke-direct {v3, v5, v7}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :cond_3
    invoke-virtual {v3, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_3
    iget-object v4, v4, Lg3/s;->c0:Lg3/s;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    if-ne v6, v7, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {v3}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    iget v1, v0, Lg3/s;->a0:I

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget-object v0, v0, Lg3/s;->c0:Lg3/s;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_4
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v2, Lf4/v1;

    .line 108
    .line 109
    check-cast v2, Lg3/s;

    .line 110
    .line 111
    iget-object v0, v2, Lg3/s;->X:Lg3/s;

    .line 112
    .line 113
    invoke-virtual {p0}, Lf4/h0;->y()Ln4/k;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    new-instance v1, Ln4/k;

    .line 120
    .line 121
    invoke-direct {v1}, Ln4/k;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_9
    new-instance v2, Ln4/o;

    .line 125
    .line 126
    invoke-direct {v2, v0, p1, p0, v1}, Ln4/o;-><init>(Lg3/s;ZLf4/h0;Ln4/k;)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method

.method public static final b(Ln4/q;)Lx0/y;
    .locals 7

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ln4/q;->a()Ln4/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, Ln4/o;->c:Lf4/h0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf4/h0;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lf4/h0;->J()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lx0/y;

    .line 26
    .line 27
    const/16 v1, 0x30

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lx0/y;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lvr/w;

    .line 33
    .line 34
    const/16 v2, 0x1c

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lvr/w;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ln4/o;->g()Lm3/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lci/me;->b(Lm3/c;)Ld5/k;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v1, Lvr/w;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroid/graphics/Region;

    .line 50
    .line 51
    iget v4, v2, Ld5/k;->a:I

    .line 52
    .line 53
    iget v5, v2, Ld5/k;->b:I

    .line 54
    .line 55
    iget v6, v2, Ld5/k;->c:I

    .line 56
    .line 57
    iget v2, v2, Ld5/k;->d:I

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Region;->set(IIII)Z

    .line 60
    .line 61
    .line 62
    new-instance v2, Lvr/w;

    .line 63
    .line 64
    const/16 v3, 0x1c

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lvr/w;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p0, v0, p0, v2}, Ln4/r;->c(Lvr/w;Ln4/o;Lx0/y;Ln4/o;Lvr/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lx0/m;->a:Lx0/y;

    .line 77
    .line 78
    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    .line 79
    .line 80
    invoke-static {p0, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public static final c(Lvr/w;Ln4/o;Lx0/y;Ln4/o;Lvr/w;)V
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v5, v1, Ln4/o;->g:I

    .line 12
    .line 13
    iget-object v6, v4, Lvr/w;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Landroid/graphics/Region;

    .line 16
    .line 17
    iget-object v7, v3, Ln4/o;->c:Lf4/h0;

    .line 18
    .line 19
    iget v8, v3, Ln4/o;->g:I

    .line 20
    .line 21
    invoke-virtual {v7}, Lf4/h0;->K()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7}, Lf4/h0;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-nez v9, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v9, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 39
    :goto_1
    iget-object v12, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v13, v12

    .line 42
    check-cast v13, Landroid/graphics/Region;

    .line 43
    .line 44
    invoke-virtual {v13}, Landroid/graphics/Region;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    if-ne v8, v5, :cond_f

    .line 51
    .line 52
    :cond_2
    if-eqz v9, :cond_3

    .line 53
    .line 54
    iget-boolean v9, v3, Ln4/o;->e:Z

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v3}, Ln4/o;->f()Lf4/v1;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_4

    .line 65
    .line 66
    iget-object v7, v7, Lf4/h0;->B0:Lf4/c1;

    .line 67
    .line 68
    iget-object v7, v7, Lf4/c1;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Lf4/u;

    .line 71
    .line 72
    invoke-virtual {v7}, Lf4/e1;->f1()Lm3/c;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    check-cast v9, Lg3/s;

    .line 78
    .line 79
    iget-object v7, v9, Lg3/s;->X:Lg3/s;

    .line 80
    .line 81
    iget-object v9, v3, Ln4/o;->d:Ln4/k;

    .line 82
    .line 83
    sget-object v12, Ln4/j;->b:Ln4/w;

    .line 84
    .line 85
    iget-object v9, v9, Ln4/k;->X:Lx0/k0;

    .line 86
    .line 87
    invoke-virtual {v9, v12}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v9, :cond_5

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    :cond_5
    if-eqz v9, :cond_6

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    :cond_6
    iget-object v9, v7, Lg3/s;->X:Lg3/s;

    .line 98
    .line 99
    iget-boolean v9, v9, Lg3/s;->k0:Z

    .line 100
    .line 101
    if-nez v9, :cond_7

    .line 102
    .line 103
    sget-object v7, Lm3/c;->e:Lm3/c;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    const/16 v9, 0x8

    .line 107
    .line 108
    if-nez v10, :cond_8

    .line 109
    .line 110
    invoke-static {v7, v9}, Lf4/f;->v(Lf4/m;I)Lf4/e1;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v9, v7, v11}, Ld4/y;->f(Ld4/y;Z)Lm3/c;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    invoke-static {v7, v9}, Lf4/f;->v(Lf4/m;I)Lf4/e1;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Lf4/e1;->f1()Lm3/c;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :goto_2
    invoke-static {v7}, Lci/me;->b(Lm3/c;)Ld5/k;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget v9, v7, Ld5/k;->a:I

    .line 136
    .line 137
    iget v10, v7, Ld5/k;->b:I

    .line 138
    .line 139
    iget v12, v7, Ld5/k;->c:I

    .line 140
    .line 141
    iget v14, v7, Ld5/k;->d:I

    .line 142
    .line 143
    invoke-virtual {v6, v9, v10, v12, v14}, Landroid/graphics/Region;->set(IIII)Z

    .line 144
    .line 145
    .line 146
    const/4 v9, -0x1

    .line 147
    if-ne v8, v5, :cond_9

    .line 148
    .line 149
    const/4 v8, -0x1

    .line 150
    :cond_9
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 151
    .line 152
    invoke-virtual {v6, v13, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_c

    .line 157
    .line 158
    new-instance v5, Ln4/p;

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v10, Ld5/k;

    .line 165
    .line 166
    iget v12, v6, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    iget v14, v6, Landroid/graphics/Rect;->top:I

    .line 169
    .line 170
    iget v15, v6, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    invoke-direct {v10, v12, v14, v15, v6}, Ld5/k;-><init>(IIII)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v5, v3, v10}, Ln4/p;-><init>(Ln4/o;Ld5/k;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v8, v5}, Lx0/y;->h(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x4

    .line 184
    invoke-static {v5, v3}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    sub-int/2addr v6, v11

    .line 193
    :goto_3
    if-ge v9, v6, :cond_b

    .line 194
    .line 195
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ln4/o;

    .line 200
    .line 201
    invoke-virtual {v8}, Ln4/o;->k()Ln4/k;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sget-object v10, Ln4/t;->z:Ln4/w;

    .line 206
    .line 207
    iget-object v8, v8, Ln4/k;->X:Lx0/k0;

    .line 208
    .line 209
    invoke-virtual {v8, v10}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_a

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ln4/o;

    .line 221
    .line 222
    invoke-static {v0, v1, v2, v8, v4}, Ln4/r;->c(Lvr/w;Ln4/o;Lx0/y;Ln4/o;Lvr/w;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    invoke-static {v3}, Ln4/r;->f(Ln4/o;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    iget v14, v7, Ld5/k;->a:I

    .line 235
    .line 236
    iget v15, v7, Ld5/k;->b:I

    .line 237
    .line 238
    iget v0, v7, Ld5/k;->c:I

    .line 239
    .line 240
    iget v1, v7, Ld5/k;->d:I

    .line 241
    .line 242
    sget-object v18, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 243
    .line 244
    move/from16 v16, v0

    .line 245
    .line 246
    move/from16 v17, v1

    .line 247
    .line 248
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_c
    iget-boolean v0, v3, Ln4/o;->e:Z

    .line 253
    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    invoke-virtual {v3}, Ln4/o;->l()Ln4/o;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_d

    .line 261
    .line 262
    iget-object v1, v0, Ln4/o;->c:Lf4/h0;

    .line 263
    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    invoke-virtual {v1}, Lf4/h0;->K()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ne v1, v11, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0}, Ln4/o;->g()Lm3/c;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_5

    .line 277
    :cond_d
    sget-object v0, Ln4/r;->a:Lm3/c;

    .line 278
    .line 279
    :goto_5
    new-instance v1, Ln4/p;

    .line 280
    .line 281
    invoke-static {v0}, Lci/me;->b(Lm3/c;)Ld5/k;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {v1, v3, v0}, Ln4/p;-><init>(Ln4/o;Ld5/k;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v8, v1}, Lx0/y;->h(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_e
    if-ne v8, v9, :cond_f

    .line 293
    .line 294
    new-instance v0, Ln4/p;

    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v4, Ld5/k;

    .line 301
    .line 302
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 303
    .line 304
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 305
    .line 306
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 307
    .line 308
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 309
    .line 310
    invoke-direct {v4, v5, v6, v7, v1}, Ld5/k;-><init>(IIII)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v0, v3, v4}, Ln4/p;-><init>(Ln4/o;Ld5/k;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v8, v0}, Lx0/y;->h(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    :goto_6
    return-void
.end method

.method public static final d(Ln4/k;Ln4/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln4/k;->X:Lx0/k0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final e(Ln4/o;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln4/o;->d()Lf4/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ln4/o;->d:Ln4/k;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lf4/e1;->R0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Ln4/t;->a:Ln4/w;

    .line 19
    .line 20
    sget-object v0, Ln4/t;->p:Ln4/w;

    .line 21
    .line 22
    iget-object v2, p0, Ln4/k;->X:Lx0/k0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Ln4/t;->o:Ln4/w;

    .line 31
    .line 32
    iget-object p0, p0, Ln4/k;->X:Lx0/k0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final f(Ln4/o;)Z
    .locals 15

    .line 1
    invoke-static {p0}, Ln4/r;->e(Ln4/o;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Ln4/o;->d:Ln4/k;

    .line 9
    .line 10
    iget-boolean v0, p0, Ln4/k;->Z:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Ln4/k;->X:Lx0/k0;

    .line 15
    .line 16
    iget-object v0, p0, Lx0/k0;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lx0/k0;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lx0/k0;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v11, v7, v9

    .line 41
    .line 42
    if-eqz v11, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v14, v10, v12

    .line 62
    .line 63
    if-gez v14, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Ln4/w;

    .line 73
    .line 74
    iget-boolean v10, v11, Ln4/w;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    return v1
.end method
