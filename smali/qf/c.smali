.class public final Lqf/c;
.super Lqf/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public B:Lkf/e;

.field public final C:Ljava/util/ArrayList;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public final G:Ltf/h;

.field public final H:La4/b;

.field public I:F

.field public J:Z

.field public final K:Lkf/h;


# direct methods
.method public constructor <init>(Lgf/l;Lqf/e;Ljava/util/List;Lgf/a;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lqf/b;-><init>(Lgf/l;Lqf/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqf/c;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqf/c;->D:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqf/c;->E:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqf/c;->F:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Ltf/h;

    .line 33
    .line 34
    invoke-direct {v0}, Ltf/h;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lqf/c;->G:Ltf/h;

    .line 38
    .line 39
    new-instance v0, La4/b;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {v0, v1}, La4/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lqf/c;->H:La4/b;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lqf/c;->J:Z

    .line 49
    .line 50
    iget-object p2, p2, Lqf/e;->s:Lof/b;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lof/b;->g1()Lkf/i;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lqf/c;->B:Lkf/e;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lqf/c;->B:Lkf/e;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object v1, p0, Lqf/c;->B:Lkf/e;

    .line 71
    .line 72
    :goto_0
    new-instance p2, Lx0/r;

    .line 73
    .line 74
    iget-object v2, p4, Lgf/a;->j:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {p2, v2}, Lx0/r;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v0

    .line 88
    move-object v3, v1

    .line 89
    :goto_1
    const/4 v4, 0x0

    .line 90
    if-ltz v2, :cond_a

    .line 91
    .line 92
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lqf/e;

    .line 97
    .line 98
    iget v6, v5, Lqf/e;->e:I

    .line 99
    .line 100
    invoke-static {v6}, Lv/s;->l(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x2

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    if-eq v6, v0, :cond_5

    .line 108
    .line 109
    if-eq v6, v7, :cond_4

    .line 110
    .line 111
    const/4 v8, 0x3

    .line 112
    if-eq v6, v8, :cond_3

    .line 113
    .line 114
    const/4 v8, 0x4

    .line 115
    if-eq v6, v8, :cond_2

    .line 116
    .line 117
    const/4 v8, 0x5

    .line 118
    if-eq v6, v8, :cond_1

    .line 119
    .line 120
    iget v6, v5, Lqf/e;->e:I

    .line 121
    .line 122
    packed-switch v6, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    const-string v6, "null"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_0
    const-string v6, "UNKNOWN"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_1
    const-string v6, "TEXT"

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_2
    const-string v6, "SHAPE"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_3
    const-string v6, "NULL"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_4
    const-string v6, "IMAGE"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_5
    const-string v6, "SOLID"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_6
    const-string v6, "PRE_COMP"

    .line 147
    .line 148
    :goto_2
    const-string v8, "Unknown layer type "

    .line 149
    .line 150
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6}, Ltf/c;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v6, v1

    .line 158
    goto :goto_3

    .line 159
    :cond_1
    new-instance v6, Lqf/j;

    .line 160
    .line 161
    invoke-direct {v6, p1, v5}, Lqf/j;-><init>(Lgf/l;Lqf/e;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    new-instance v6, Lqf/g;

    .line 166
    .line 167
    invoke-direct {v6, p1, v5, p0, p4}, Lqf/g;-><init>(Lgf/l;Lqf/e;Lqf/c;Lgf/a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance v6, Lqf/f;

    .line 172
    .line 173
    invoke-direct {v6, p1, v5}, Lqf/b;-><init>(Lgf/l;Lqf/e;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    new-instance v6, Lqf/d;

    .line 178
    .line 179
    invoke-direct {v6, p1, v5}, Lqf/d;-><init>(Lgf/l;Lqf/e;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    new-instance v6, Lqf/h;

    .line 184
    .line 185
    invoke-direct {v6, p1, v5}, Lqf/h;-><init>(Lgf/l;Lqf/e;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    new-instance v6, Lqf/c;

    .line 190
    .line 191
    iget-object v8, v5, Lqf/e;->g:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v9, p4, Lgf/a;->c:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/util/List;

    .line 200
    .line 201
    invoke-direct {v6, p1, v5, v8, p4}, Lqf/c;-><init>(Lgf/l;Lqf/e;Ljava/util/List;Lgf/a;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    if-nez v6, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    iget-object v8, v6, Lqf/b;->p:Lqf/e;

    .line 208
    .line 209
    iget-wide v8, v8, Lqf/e;->d:J

    .line 210
    .line 211
    invoke-virtual {p2, v8, v9, v6}, Lx0/r;->h(JLjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    iput-object v6, v3, Lqf/b;->s:Lqf/b;

    .line 217
    .line 218
    move-object v3, v1

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    iget-object v8, p0, Lqf/c;->C:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget v4, v5, Lqf/e;->u:I

    .line 226
    .line 227
    invoke-static {v4}, Lv/s;->l(I)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eq v4, v0, :cond_9

    .line 232
    .line 233
    if-eq v4, v7, :cond_9

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move-object v3, v6

    .line 237
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_a
    :goto_5
    invoke-virtual {p2}, Lx0/r;->k()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-ge v4, p1, :cond_d

    .line 246
    .line 247
    invoke-virtual {p2, v4}, Lx0/r;->g(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide p3

    .line 251
    invoke-virtual {p2, p3, p4}, Lx0/r;->e(J)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lqf/b;

    .line 256
    .line 257
    if-nez p1, :cond_b

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    iget-object p3, p1, Lqf/b;->p:Lqf/e;

    .line 261
    .line 262
    iget-wide p3, p3, Lqf/e;->f:J

    .line 263
    .line 264
    invoke-virtual {p2, p3, p4}, Lx0/r;->e(J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    check-cast p3, Lqf/b;

    .line 269
    .line 270
    if-eqz p3, :cond_c

    .line 271
    .line 272
    iput-object p3, p1, Lqf/b;->t:Lqf/b;

    .line 273
    .line 274
    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_d
    iget-object p1, p0, Lqf/b;->p:Lqf/e;

    .line 278
    .line 279
    iget-object p1, p1, Lqf/e;->x:La7/v;

    .line 280
    .line 281
    if-eqz p1, :cond_e

    .line 282
    .line 283
    new-instance p2, Lkf/h;

    .line 284
    .line 285
    invoke-direct {p2, p0, p0, p1}, Lkf/h;-><init>(Lqf/b;Lqf/b;La7/v;)V

    .line 286
    .line 287
    .line 288
    iput-object p2, p0, Lqf/c;->K:Lkf/h;

    .line 289
    .line 290
    :cond_e
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lqf/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lqf/c;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p3, v0

    .line 12
    :goto_0
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lqf/c;->D:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lqf/b;

    .line 25
    .line 26
    iget-object v3, p0, Lqf/b;->n:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v0}, Lqf/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final f(La1/s2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lqf/b;->f(La1/s2;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgf/p;->z:Ljava/lang/Float;

    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lqf/c;->B:Lkf/e;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lkf/e;->j(La1/s2;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lkf/s;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqf/c;->B:Lkf/e;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lkf/e;->a(Lkf/a;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqf/c;->B:Lkf/e;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lqf/c;->K:Lkf/h;

    .line 41
    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p2, v1, Lkf/h;->c:Lkf/f;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lgf/p;->B:Ljava/lang/Float;

    .line 53
    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lkf/h;->c(La1/s2;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Lgf/p;->C:Ljava/lang/Float;

    .line 63
    .line 64
    if-ne p2, v0, :cond_4

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object p2, v1, Lkf/h;->e:Lkf/i;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    sget-object v0, Lgf/p;->D:Ljava/lang/Float;

    .line 75
    .line 76
    if-ne p2, v0, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object p2, v1, Lkf/h;->f:Lkf/i;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    sget-object v0, Lgf/p;->E:Ljava/lang/Float;

    .line 87
    .line 88
    if-ne p2, v0, :cond_6

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-object p2, v1, Lkf/h;->g:Lkf/i;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqf/c;->K:Lkf/h;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 13
    :goto_1
    iget-object v4, p0, Lqf/b;->o:Lgf/l;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget-boolean v3, v4, Lgf/l;->h0:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_2
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/16 v3, 0xff

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move v3, p3

    .line 31
    :goto_2
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1, p2, v3}, Lkf/h;->b(Landroid/graphics/Matrix;I)Ltf/a;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_4
    iget-boolean v1, p0, Lqf/c;->J:Z

    .line 38
    .line 39
    iget-object v4, p0, Lqf/b;->p:Lqf/e;

    .line 40
    .line 41
    iget-object v5, p0, Lqf/c;->C:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v6, p0, Lqf/c;->E:Landroid/graphics/RectF;

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    const-string v1, "__container"

    .line 48
    .line 49
    iget-object v7, v4, Lqf/e;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lqf/b;

    .line 75
    .line 76
    iget-object v7, p0, Lqf/c;->F:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-virtual {v4, v7, p2, v2}, Lqf/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget v1, v4, Lqf/e;->o:F

    .line 86
    .line 87
    iget v4, v4, Lqf/e;->p:F

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-virtual {v6, v7, v7, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v1, p0, Lqf/c;->G:Ltf/h;

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    iget-object v4, p0, Lqf/c;->H:La4/b;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    iput-object v7, v4, La4/b;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    iput p3, v4, La4/b;->X:I

    .line 106
    .line 107
    if-eqz p4, :cond_8

    .line 108
    .line 109
    iget p3, p4, Ltf/a;->d:I

    .line 110
    .line 111
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-lez p3, :cond_7

    .line 116
    .line 117
    iput-object p4, v4, La4/b;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    iput-object v7, v4, La4/b;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_4
    move-object p4, v7

    .line 123
    :cond_8
    invoke-virtual {v1, p1, v6, v4}, Ltf/h;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;La4/b;)Landroid/graphics/Canvas;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move-object p3, p1

    .line 129
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sub-int/2addr v4, v2

    .line 143
    :goto_6
    if-ltz v4, :cond_a

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lqf/b;

    .line 150
    .line 151
    invoke-virtual {v2, p3, p2, v3, p4}, Lqf/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v4, v4, -0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    if-eqz v0, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1}, Ltf/h;->c()V

    .line 160
    .line 161
    .line 162
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final p(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lqf/c;->C:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lqf/b;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, p3, p4}, Lqf/b;->d(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 4

    .line 1
    iput p1, p0, Lqf/c;->I:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Lqf/b;->q(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqf/c;->B:Lkf/e;

    .line 7
    .line 8
    iget-object v1, p0, Lqf/b;->p:Lqf/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lqf/b;->o:Lgf/l;

    .line 13
    .line 14
    iget-object p1, p1, Lgf/l;->X:Lgf/a;

    .line 15
    .line 16
    iget v2, p1, Lgf/a;->m:F

    .line 17
    .line 18
    iget p1, p1, Lgf/a;->l:F

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    const p1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    iget-object p1, v1, Lqf/e;->b:Lgf/a;

    .line 26
    .line 27
    iget p1, p1, Lgf/a;->l:F

    .line 28
    .line 29
    invoke-virtual {v0}, Lkf/e;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, v1, Lqf/e;->b:Lgf/a;

    .line 40
    .line 41
    iget v3, v3, Lgf/a;->n:F

    .line 42
    .line 43
    mul-float v0, v0, v3

    .line 44
    .line 45
    sub-float/2addr v0, p1

    .line 46
    div-float p1, v0, v2

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lqf/c;->B:Lkf/e;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget v0, v1, Lqf/e;->n:F

    .line 53
    .line 54
    iget-object v2, v1, Lqf/e;->b:Lgf/a;

    .line 55
    .line 56
    iget v3, v2, Lgf/a;->m:F

    .line 57
    .line 58
    iget v2, v2, Lgf/a;->l:F

    .line 59
    .line 60
    sub-float/2addr v3, v2

    .line 61
    div-float/2addr v0, v3

    .line 62
    sub-float/2addr p1, v0

    .line 63
    :cond_1
    iget v0, v1, Lqf/e;->m:F

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    cmpl-float v0, v0, v2

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string v0, "__container"

    .line 71
    .line 72
    iget-object v2, v1, Lqf/e;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget v0, v1, Lqf/e;->m:F

    .line 81
    .line 82
    div-float/2addr p1, v0

    .line 83
    :cond_2
    iget-object v0, p0, Lqf/c;->C:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    :goto_0
    if-ltz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lqf/b;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lqf/b;->q(F)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-void
.end method
