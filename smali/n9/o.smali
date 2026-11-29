.class public final Ln9/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfa/a;

.field public final c:Ln9/g;

.field public final d:Lpq/b1;

.field public final e:Lpq/b1;

.field public final f:Lpq/o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfa/a;Ln9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9/o;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ln9/o;->b:Lfa/a;

    .line 7
    .line 8
    iput-object p3, p0, Ln9/o;->c:Ln9/g;

    .line 9
    .line 10
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 11
    .line 12
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ln9/o;->d:Lpq/b1;

    .line 17
    .line 18
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 19
    .line 20
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln9/o;->e:Lpq/b1;

    .line 25
    .line 26
    new-instance p2, Lpq/o0;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ln9/o;->f:Lpq/o0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lo9/a;Lkn/c;)Ljava/lang/Object;
    .locals 20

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
    instance-of v3, v2, Ln9/i;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ln9/i;

    .line 13
    .line 14
    iget v4, v3, Ln9/i;->d0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln9/i;->d0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln9/i;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ln9/i;-><init>(Ln9/o;Lkn/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ln9/i;->b0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    iget v5, v3, Ln9/i;->d0:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v7, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Ln9/i;->a0:Lo9/a;

    .line 44
    .line 45
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v3, Ln9/i;->a0:Lo9/a;

    .line 61
    .line 62
    iput v7, v3, Ln9/i;->d0:I

    .line 63
    .line 64
    iget-object v2, v0, Ln9/o;->c:Ln9/g;

    .line 65
    .line 66
    iget-object v5, v2, Ln9/g;->a:Ll7/v;

    .line 67
    .line 68
    new-instance v8, Ln9/c;

    .line 69
    .line 70
    invoke-direct {v8, v2, v1, v6}, Ln9/c;-><init>(Ln9/g;Lo9/a;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v5, v6, v7, v8}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v4, :cond_3

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_3
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    long-to-int v3, v2

    .line 87
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lu9/a;->C:Ljava/lang/String;

    .line 98
    .line 99
    const-string v4, "wallet"

    .line 100
    .line 101
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "schedule create"

    .line 105
    .line 106
    const-string v8, "@@beneficiary"

    .line 107
    .line 108
    invoke-static {v5, v8}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Ln8/f;

    .line 112
    .line 113
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v9, Ln8/f;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-direct {v9, v8}, Ln8/f;-><init>(Landroid/net/NetworkRequest;)V

    .line 122
    .line 123
    .line 124
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v11, 0x18

    .line 127
    .line 128
    if-lt v10, v11, :cond_4

    .line 129
    .line 130
    invoke-static {v5}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_2
    move-object/from16 v19, v5

    .line 135
    .line 136
    move-object v5, v8

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    sget-object v5, Lfn/y;->X:Lfn/y;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    new-instance v8, Ld8/e;

    .line 142
    .line 143
    const/4 v10, 0x2

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const-wide/16 v15, -0x1

    .line 149
    .line 150
    move-wide/from16 v17, v15

    .line 151
    .line 152
    invoke-direct/range {v8 .. v19}, Ld8/e;-><init>(Ln8/f;IZZZZJJLjava/util/Set;)V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lbr/h;

    .line 156
    .line 157
    const-class v10, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;

    .line 158
    .line 159
    invoke-direct {v9, v10}, Lbr/h;-><init>(Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v10, Len/j;

    .line 167
    .line 168
    const-string v11, "id"

    .line 169
    .line 170
    invoke-direct {v10, v11, v3}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lk9/o0;->Y:Lk9/o0;

    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v11, Len/j;

    .line 180
    .line 181
    const-string v12, "syncOperation"

    .line 182
    .line 183
    invoke-direct {v11, v12, v3}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Len/j;

    .line 187
    .line 188
    invoke-direct {v3, v4, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x3

    .line 192
    new-array v4, v2, [Len/j;

    .line 193
    .line 194
    aput-object v10, v4, v6

    .line 195
    .line 196
    aput-object v11, v4, v7

    .line 197
    .line 198
    const/4 v7, 0x2

    .line 199
    aput-object v3, v4, v7

    .line 200
    .line 201
    new-instance v3, Ld8/h;

    .line 202
    .line 203
    invoke-direct {v3, v6}, Ld8/h;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_4
    if-ge v6, v2, :cond_5

    .line 207
    .line 208
    aget-object v7, v4, v6

    .line 209
    .line 210
    iget-object v10, v7, Len/j;->X:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v7, v7, Len/j;->Y:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v3, v7, v10}, Ld8/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    invoke-virtual {v3}, Ld8/h;->a()Ld8/j;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v9, Lbr/h;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Lm8/p;

    .line 229
    .line 230
    iput-object v2, v3, Lm8/p;->e:Ld8/j;

    .line 231
    .line 232
    iput-object v8, v3, Lm8/p;->j:Ld8/e;

    .line 233
    .line 234
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 235
    .line 236
    invoke-virtual {v9}, Lbr/h;->q()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lbr/h;->b()Ld8/y;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v3, v0, Ln9/o;->a:Landroid/content/Context;

    .line 244
    .line 245
    invoke-static {v3}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v4, "getInstance(context)"

    .line 250
    .line 251
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Ld8/g0;->a(Ld8/y;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Ln9/o;->d:Lpq/b1;

    .line 258
    .line 259
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-static {v3, v1}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object v1, Len/r;->a:Len/r;

    .line 282
    .line 283
    return-object v1
.end method

.method public final b(ILjava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ln9/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln9/j;

    .line 7
    .line 8
    iget v1, v0, Ln9/j;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln9/j;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln9/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln9/j;-><init>(Ln9/o;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln9/j;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Ln9/j;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ln9/j;->a0:Lpq/b1;

    .line 40
    .line 41
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Ln9/j;->a0:Lpq/b1;

    .line 54
    .line 55
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    const/4 v2, 0x0

    .line 67
    iget-object v5, p0, Ln9/o;->c:Ln9/g;

    .line 68
    .line 69
    iget-object v6, p0, Ln9/o;->d:Lpq/b1;

    .line 70
    .line 71
    if-nez p3, :cond_5

    .line 72
    .line 73
    iput-object v6, v0, Ln9/j;->a0:Lpq/b1;

    .line 74
    .line 75
    iput v4, v0, Ln9/j;->d0:I

    .line 76
    .line 77
    iget-object p2, v5, Ln9/g;->a:Ll7/v;

    .line 78
    .line 79
    new-instance p3, Lfn/u;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-direct {p3, p1, v3}, Lfn/u;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p2, v4, v2, p3}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p1, v6

    .line 93
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iput-object v6, v0, Ln9/j;->a0:Lpq/b1;

    .line 97
    .line 98
    iput v3, v0, Ln9/j;->d0:I

    .line 99
    .line 100
    iget-object p3, v5, Ln9/g;->a:Ll7/v;

    .line 101
    .line 102
    new-instance v3, Le2/b0;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-direct {v3, p2, p1, v5}, Le2/b0;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p3, v4, v2, v3}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v1, :cond_6

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_6
    move-object p1, v6

    .line 116
    :goto_3
    check-cast p3, Ljava/util/List;

    .line 117
    .line 118
    :goto_4
    invoke-virtual {p1, p3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Len/r;->a:Len/r;

    .line 122
    .line 123
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ln9/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln9/k;

    .line 7
    .line 8
    iget v1, v0, Ln9/k;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln9/k;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln9/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln9/k;-><init>(Ln9/o;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln9/k;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Ln9/k;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ln9/k;->a0:Lpq/b1;

    .line 37
    .line 38
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Ln9/o;->d:Lpq/b1;

    .line 54
    .line 55
    iput-object p2, v0, Ln9/k;->a0:Lpq/b1;

    .line 56
    .line 57
    iput v3, v0, Ln9/k;->d0:I

    .line 58
    .line 59
    iget-object v2, p0, Ln9/o;->c:Ln9/g;

    .line 60
    .line 61
    iget-object v2, v2, Ln9/g;->a:Ll7/v;

    .line 62
    .line 63
    new-instance v4, Lc1/s0;

    .line 64
    .line 65
    const/4 v5, 0x5

    .line 66
    invoke-direct {v4, p1, v5}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {v0, v2, v3, p1, v4}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v6, p2

    .line 78
    move-object p2, p1

    .line 79
    move-object p1, v6

    .line 80
    :goto_1
    invoke-virtual {p1, p2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Len/r;->a:Len/r;

    .line 84
    .line 85
    return-object p1
.end method

.method public final d(ILkn/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ln9/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln9/l;

    .line 7
    .line 8
    iget v1, v0, Ln9/l;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln9/l;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln9/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln9/l;-><init>(Ln9/o;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln9/l;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Ln9/l;->g0:I

    .line 30
    .line 31
    sget-object v3, Len/r;->a:Len/r;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget p1, v0, Ln9/l;->b0:I

    .line 55
    .line 56
    iget v2, v0, Ln9/l;->a0:I

    .line 57
    .line 58
    iget-object v6, v0, Ln9/l;->d0:Lo9/a;

    .line 59
    .line 60
    iget-object v7, v0, Ln9/l;->c0:Lo9/a;

    .line 61
    .line 62
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v10, v2

    .line 66
    move v2, p1

    .line 67
    move p1, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Ln9/o;->d:Lpq/b1;

    .line 73
    .line 74
    invoke-virtual {p2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v7, v2

    .line 95
    check-cast v7, Lo9/a;

    .line 96
    .line 97
    iget v7, v7, Lo9/a;->X:I

    .line 98
    .line 99
    if-ne v7, p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v2, v4

    .line 103
    :goto_1
    move-object p2, v2

    .line 104
    check-cast p2, Lo9/a;

    .line 105
    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    iput-object p2, v0, Ln9/l;->c0:Lo9/a;

    .line 109
    .line 110
    iput-object p2, v0, Ln9/l;->d0:Lo9/a;

    .line 111
    .line 112
    iput p1, v0, Ln9/l;->a0:I

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iput v2, v0, Ln9/l;->b0:I

    .line 116
    .line 117
    iput v6, v0, Ln9/l;->g0:I

    .line 118
    .line 119
    iget-object v7, p0, Ln9/o;->c:Ln9/g;

    .line 120
    .line 121
    iget-object v7, v7, Ln9/g;->a:Ll7/v;

    .line 122
    .line 123
    new-instance v8, Lfn/u;

    .line 124
    .line 125
    const/4 v9, 0x3

    .line 126
    invoke-direct {v8, p1, v9}, Lfn/u;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v7, v2, v6, v8}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 134
    .line 135
    if-ne v6, v7, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v6, v3

    .line 139
    :goto_2
    if-ne v6, v1, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move-object v6, p2

    .line 143
    move-object v7, v6

    .line 144
    :goto_3
    iget-object p2, v6, Lo9/a;->b0:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    sget-object p2, Lk9/o0;->a0:Lk9/o0;

    .line 149
    .line 150
    iput-object v7, v0, Ln9/l;->c0:Lo9/a;

    .line 151
    .line 152
    iput-object v4, v0, Ln9/l;->d0:Lo9/a;

    .line 153
    .line 154
    iput p1, v0, Ln9/l;->a0:I

    .line 155
    .line 156
    iput v2, v0, Ln9/l;->b0:I

    .line 157
    .line 158
    iput v5, v0, Ln9/l;->g0:I

    .line 159
    .line 160
    invoke-virtual {p0, v6, p2, v0}, Ln9/o;->e(Lo9/a;Lk9/o0;Lkn/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_8

    .line 165
    .line 166
    :goto_4
    return-object v1

    .line 167
    :cond_8
    return-object v3
.end method

.method public final e(Lo9/a;Lk9/o0;Lkn/c;)Ljava/lang/Object;
    .locals 24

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
    instance-of v4, v3, Ln9/m;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ln9/m;

    .line 15
    .line 16
    iget v5, v4, Ln9/m;->j0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln9/m;->j0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln9/m;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Ln9/m;-><init>(Ln9/o;Lkn/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Ln9/m;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 36
    .line 37
    iget v6, v4, Ln9/m;->j0:I

    .line 38
    .line 39
    sget-object v7, Len/r;->a:Len/r;

    .line 40
    .line 41
    const-string v8, "sync"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    iget-object v11, v0, Ln9/o;->e:Lpq/b1;

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-eq v6, v10, :cond_2

    .line 50
    .line 51
    if-ne v6, v9, :cond_1

    .line 52
    .line 53
    iget-object v1, v4, Ln9/m;->e0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 56
    .line 57
    invoke-static {v3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v23, v7

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget v1, v4, Ln9/m;->g0:I

    .line 73
    .line 74
    iget v2, v4, Ln9/m;->f0:I

    .line 75
    .line 76
    iget-object v6, v4, Ln9/m;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lpq/m0;

    .line 79
    .line 80
    iget-object v14, v4, Ln9/m;->d0:Lxq/z;

    .line 81
    .line 82
    iget-object v15, v4, Ln9/m;->c0:Lz9/l;

    .line 83
    .line 84
    iget-object v9, v4, Ln9/m;->b0:Lk9/o0;

    .line 85
    .line 86
    iget-object v10, v4, Ln9/m;->a0:Lo9/a;

    .line 87
    .line 88
    invoke-static {v3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v23, v6

    .line 92
    .line 93
    move v6, v2

    .line 94
    move-object v2, v9

    .line 95
    move-object/from16 v9, v23

    .line 96
    .line 97
    move-object/from16 v23, v7

    .line 98
    .line 99
    move-object v7, v3

    .line 100
    move v3, v1

    .line 101
    move-object v1, v10

    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_3
    invoke-static {v3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "sync called"

    .line 108
    .line 109
    const-string v6, "@@beneficiary"

    .line 110
    .line 111
    invoke-static {v3, v6}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Ln9/o;->b:Lfa/a;

    .line 115
    .line 116
    iget-object v6, v3, Lfa/a;->Z:Lrs/a;

    .line 117
    .line 118
    invoke-virtual {v6}, Lrs/a;->q()Lz9/l;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_9

    .line 123
    .line 124
    new-instance v6, Lja/f;

    .line 125
    .line 126
    iget v9, v2, Lk9/o0;->X:I

    .line 127
    .line 128
    new-instance v10, Lja/o;

    .line 129
    .line 130
    iget-object v14, v1, Lo9/a;->b0:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v14, :cond_4

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v14, 0x0

    .line 140
    :goto_1
    iget v12, v1, Lo9/a;->a0:I

    .line 141
    .line 142
    new-instance v16, Lja/p;

    .line 143
    .line 144
    iget-object v13, v1, Lo9/a;->Z:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v23, v7

    .line 147
    .line 148
    iget-object v7, v1, Lo9/a;->Y:Ljava/lang/String;

    .line 149
    .line 150
    const-string v21, ""

    .line 151
    .line 152
    const-string v22, ""

    .line 153
    .line 154
    const-wide/16 v18, 0x0

    .line 155
    .line 156
    move-object/from16 v20, v7

    .line 157
    .line 158
    move-object/from16 v17, v13

    .line 159
    .line 160
    invoke-direct/range {v16 .. v22}, Lja/p;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v7, v16

    .line 164
    .line 165
    invoke-direct {v10, v14, v12, v7}, Lja/o;-><init>(IILja/p;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v9, v10}, Lja/f;-><init>(ILja/o;)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x7

    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-static {v6, v9, v9, v7}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v6, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 178
    .line 179
    invoke-virtual {v11, v6}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Lz9/l;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iput-object v1, v4, Ln9/m;->a0:Lo9/a;

    .line 187
    .line 188
    iput-object v2, v4, Ln9/m;->b0:Lk9/o0;

    .line 189
    .line 190
    iput-object v15, v4, Ln9/m;->c0:Lz9/l;

    .line 191
    .line 192
    iput-object v14, v4, Ln9/m;->d0:Lxq/z;

    .line 193
    .line 194
    iput-object v11, v4, Ln9/m;->e0:Ljava/lang/Object;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    iput v7, v4, Ln9/m;->f0:I

    .line 198
    .line 199
    iput v7, v4, Ln9/m;->g0:I

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    iput v7, v4, Ln9/m;->j0:I

    .line 203
    .line 204
    invoke-virtual {v3, v14, v6, v4}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v5, :cond_5

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_5
    move-object v7, v3

    .line 213
    move-object v9, v11

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    :goto_2
    check-cast v9, Lpq/b1;

    .line 217
    .line 218
    invoke-virtual {v9, v7}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lcom/ahd/jaib/data/network/Resource;

    .line 226
    .line 227
    instance-of v9, v7, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 228
    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    const-string v1, "failed because of network failure"

    .line 232
    .line 233
    invoke-static {v1, v8}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 241
    .line 242
    invoke-static {v1, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 246
    .line 247
    new-instance v2, Lle/c;

    .line 248
    .line 249
    const/16 v3, 0x18

    .line 250
    .line 251
    invoke-direct {v2, v3}, Lle/c;-><init>(I)V

    .line 252
    .line 253
    .line 254
    new-instance v3, Lla/p;

    .line 255
    .line 256
    const/16 v4, 0x13

    .line 257
    .line 258
    invoke-direct {v3, v4}, Lla/p;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2, v3}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_6
    instance-of v7, v7, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 266
    .line 267
    if-eqz v7, :cond_a

    .line 268
    .line 269
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string v9, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 274
    .line 275
    invoke-static {v7, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v7, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Lz9/i;

    .line 285
    .line 286
    const-class v10, Lja/o;

    .line 287
    .line 288
    const/4 v11, 0x6

    .line 289
    invoke-static {v9, v10, v11}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lja/o;

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    sget-object v10, Ln9/h;->a:[I

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    aget v2, v10, v2

    .line 304
    .line 305
    const/4 v10, 0x1

    .line 306
    if-ne v2, v10, :cond_8

    .line 307
    .line 308
    invoke-virtual {v9}, Lja/o;->b()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    new-instance v9, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/16 v2, 0x4f

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-static {v1, v10, v10, v9, v2}, Lo9/a;->a(Lo9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lo9/a;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v10, v4, Ln9/m;->a0:Lo9/a;

    .line 325
    .line 326
    iput-object v10, v4, Ln9/m;->b0:Lk9/o0;

    .line 327
    .line 328
    iput-object v15, v4, Ln9/m;->c0:Lz9/l;

    .line 329
    .line 330
    iput-object v14, v4, Ln9/m;->d0:Lxq/z;

    .line 331
    .line 332
    iput-object v7, v4, Ln9/m;->e0:Ljava/lang/Object;

    .line 333
    .line 334
    iput v6, v4, Ln9/m;->f0:I

    .line 335
    .line 336
    iput v3, v4, Ln9/m;->g0:I

    .line 337
    .line 338
    const/4 v2, 0x2

    .line 339
    iput v2, v4, Ln9/m;->j0:I

    .line 340
    .line 341
    iget-object v2, v0, Ln9/o;->c:Ln9/g;

    .line 342
    .line 343
    iget-object v3, v2, Ln9/g;->a:Ll7/v;

    .line 344
    .line 345
    new-instance v6, Ln9/c;

    .line 346
    .line 347
    const/4 v7, 0x1

    .line 348
    invoke-direct {v6, v2, v1, v7}, Ln9/c;-><init>(Ln9/g;Lo9/a;I)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    const/4 v7, 0x1

    .line 353
    invoke-static {v4, v3, v1, v7, v6}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-ne v1, v5, :cond_7

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    move-object/from16 v1, v23

    .line 361
    .line 362
    :goto_3
    if-ne v1, v5, :cond_8

    .line 363
    .line 364
    :goto_4
    return-object v5

    .line 365
    :cond_8
    :goto_5
    const-string v1, "beneficiary succeed"

    .line 366
    .line 367
    invoke-static {v1, v8}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_9
    move-object/from16 v23, v7

    .line 372
    .line 373
    :cond_a
    :goto_6
    return-object v23
.end method

.method public final f(Lo9/a;ZLkn/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ln9/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln9/n;

    .line 7
    .line 8
    iget v1, v0, Ln9/n;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln9/n;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln9/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln9/n;-><init>(Ln9/o;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln9/n;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Ln9/n;->e0:I

    .line 30
    .line 31
    sget-object v3, Len/r;->a:Len/r;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-boolean p2, v0, Ln9/n;->b0:Z

    .line 54
    .line 55
    iget-object p1, v0, Ln9/n;->a0:Lo9/a;

    .line 56
    .line 57
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Ln9/n;->a0:Lo9/a;

    .line 65
    .line 66
    iput-boolean p2, v0, Ln9/n;->b0:Z

    .line 67
    .line 68
    iput v5, v0, Ln9/n;->e0:I

    .line 69
    .line 70
    iget-object p3, p0, Ln9/o;->c:Ln9/g;

    .line 71
    .line 72
    iget-object v2, p3, Ln9/g;->a:Ll7/v;

    .line 73
    .line 74
    new-instance v6, Ln9/c;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-direct {v6, p3, p1, v7}, Ln9/c;-><init>(Ln9/g;Lo9/a;I)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-static {v0, v2, p3, v5, v6}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object p3, v3

    .line 89
    :goto_1
    if-ne p3, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    iget-object p3, p1, Lo9/a;->b0:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    const-string p3, "will update due to sync"

    .line 99
    .line 100
    const-string v2, "@@beneficiary"

    .line 101
    .line 102
    invoke-static {p3, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p3, Lk9/o0;->Z:Lk9/o0;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    iput-object v2, v0, Ln9/n;->a0:Lo9/a;

    .line 109
    .line 110
    iput-boolean p2, v0, Ln9/n;->b0:Z

    .line 111
    .line 112
    iput v4, v0, Ln9/n;->e0:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, p3, v0}, Ln9/o;->e(Lo9/a;Lk9/o0;Lkn/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_6

    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :cond_6
    return-object v3
.end method
