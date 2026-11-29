.class public final Lc1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lc1/d0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/d0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc1/d0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc1/d0;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lc1/d0;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([ILin/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lc1/d0;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lc1/d0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpq/h;

    .line 8
    .line 9
    instance-of v2, p2, Ll7/h0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Ll7/h0;

    .line 15
    .line 16
    iget v3, v2, Ll7/h0;->e0:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Ll7/h0;->e0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ll7/h0;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Ll7/h0;-><init>(Lc1/d0;Lin/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Ll7/h0;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 36
    .line 37
    iget v4, v2, Ll7/h0;->e0:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_1
    iget-object p1, v2, Ll7/h0;->b0:[I

    .line 57
    .line 58
    iget-object v0, v2, Ll7/h0;->a0:Lc1/d0;

    .line 59
    .line 60
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lc1/d0;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ltn/x;

    .line 70
    .line 71
    iget-object v4, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p0, v2, Ll7/h0;->a0:Lc1/d0;

    .line 80
    .line 81
    iput-object p1, v2, Ll7/h0;->b0:[I

    .line 82
    .line 83
    iput v6, v2, Ll7/h0;->e0:I

    .line 84
    .line 85
    invoke-interface {v1, p2, v2}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v3, :cond_8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v4, p0, Lc1/d0;->b0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, [I

    .line 95
    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    array-length v7, v0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    :goto_2
    if-ge v8, v7, :cond_7

    .line 105
    .line 106
    aget-object v10, v0, v8

    .line 107
    .line 108
    add-int/lit8 v11, v9, 0x1

    .line 109
    .line 110
    iget-object v12, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v12, :cond_6

    .line 113
    .line 114
    check-cast v12, [I

    .line 115
    .line 116
    aget v9, v4, v9

    .line 117
    .line 118
    aget v12, v12, v9

    .line 119
    .line 120
    aget v9, p1, v9

    .line 121
    .line 122
    if-eq v12, v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    move v9, v11

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string p2, "Required value was null."

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    invoke-static {v6}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iput-object p0, v2, Ll7/h0;->a0:Lc1/d0;

    .line 150
    .line 151
    iput-object p1, v2, Ll7/h0;->b0:[I

    .line 152
    .line 153
    iput v5, v2, Ll7/h0;->e0:I

    .line 154
    .line 155
    invoke-interface {v1, p2, v2}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v3, :cond_8

    .line 160
    .line 161
    :goto_3
    return-object v3

    .line 162
    :cond_8
    move-object v0, p0

    .line 163
    :goto_4
    iget-object p2, v0, Lc1/d0;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Ltn/x;

    .line 166
    .line 167
    iput-object p1, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object p1, Len/r;->a:Len/r;

    .line 170
    .line 171
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc1/d0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lc1/d0;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Li2/a2;

    .line 15
    .line 16
    iget-object v0, p0, Lc1/d0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lu1/w0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lu1/w0;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lc1/d0;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lv4/c0;

    .line 31
    .line 32
    invoke-virtual {p2}, Li2/a2;->m()Lv4/b0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lc1/d0;->b0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lv4/k;

    .line 39
    .line 40
    iget-object p2, p2, Li2/a2;->b:Lv4/u;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2, p2}, Lu1/s0;->A(Lv4/c0;Lu1/w0;Lv4/b0;Lv4/k;Lv4/u;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Lu1/s0;->q(Lu1/w0;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    instance-of v0, p2, Lqq/i;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    check-cast v0, Lqq/i;

    .line 58
    .line 59
    iget v1, v0, Lqq/i;->e0:I

    .line 60
    .line 61
    const/high16 v2, -0x80000000

    .line 62
    .line 63
    and-int v3, v1, v2

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    iput v1, v0, Lqq/i;->e0:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v0, Lqq/i;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Lqq/i;-><init>(Lc1/d0;Lin/c;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p2, v0, Lqq/i;->c0:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 79
    .line 80
    iget v2, v0, Lqq/i;->e0:I

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    if-ne v2, v3, :cond_2

    .line 86
    .line 87
    iget-object p1, v0, Lqq/i;->b0:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Lqq/i;->a0:Lc1/d0;

    .line 90
    .line 91
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lc1/d0;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ltn/x;

    .line 109
    .line 110
    iget-object p2, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lmq/d1;

    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    new-instance v2, Lqq/k;

    .line 117
    .line 118
    const-string v4, "Child of the scoped flow was cancelled"

    .line 119
    .line 120
    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v2}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Lqq/i;->a0:Lc1/d0;

    .line 127
    .line 128
    iput-object p1, v0, Lqq/i;->b0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v0, Lqq/i;->e0:I

    .line 131
    .line 132
    invoke-interface {p2, v0}, Lmq/d1;->e(Lkn/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v1, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object v0, p0

    .line 140
    :goto_2
    iget-object p2, v0, Lc1/d0;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Ltn/x;

    .line 143
    .line 144
    iget-object v1, v0, Lc1/d0;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lmq/y;

    .line 147
    .line 148
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 149
    .line 150
    new-instance v4, Lqq/h;

    .line 151
    .line 152
    iget-object v5, v0, Lc1/d0;->a0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lqq/j;

    .line 155
    .line 156
    iget-object v0, v0, Lc1/d0;->b0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lpq/h;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct {v4, v5, v0, p1, v6}, Lqq/h;-><init>(Lqq/j;Lpq/h;Ljava/lang/Object;Lin/c;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v6, v2, v4, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v1, Len/r;->a:Len/r;

    .line 171
    .line 172
    :goto_3
    return-object v1

    .line 173
    :pswitch_1
    check-cast p1, [I

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lc1/d0;->a([ILin/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :pswitch_2
    check-cast p1, Li1/j;

    .line 181
    .line 182
    iget-object p2, p0, Lc1/d0;->a0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Ltn/v;

    .line 185
    .line 186
    iget-object v0, p0, Lc1/d0;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ltn/v;

    .line 189
    .line 190
    iget-object v1, p0, Lc1/d0;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ltn/v;

    .line 193
    .line 194
    instance-of v2, p1, Li1/n;

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    iget p1, v1, Ltn/v;->X:I

    .line 200
    .line 201
    add-int/2addr p1, v3

    .line 202
    iput p1, v1, Ltn/v;->X:I

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    instance-of v2, p1, Li1/o;

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    iget p1, v1, Ltn/v;->X:I

    .line 210
    .line 211
    add-int/lit8 p1, p1, -0x1

    .line 212
    .line 213
    iput p1, v1, Ltn/v;->X:I

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    instance-of v2, p1, Li1/m;

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    iget p1, v1, Ltn/v;->X:I

    .line 221
    .line 222
    add-int/lit8 p1, p1, -0x1

    .line 223
    .line 224
    iput p1, v1, Ltn/v;->X:I

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    instance-of v2, p1, Li1/h;

    .line 228
    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    iget p1, v0, Ltn/v;->X:I

    .line 232
    .line 233
    add-int/2addr p1, v3

    .line 234
    iput p1, v0, Ltn/v;->X:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    instance-of v2, p1, Li1/i;

    .line 238
    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    iget p1, v0, Ltn/v;->X:I

    .line 242
    .line 243
    add-int/lit8 p1, p1, -0x1

    .line 244
    .line 245
    iput p1, v0, Ltn/v;->X:I

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    instance-of v2, p1, Li1/d;

    .line 249
    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    iget p1, p2, Ltn/v;->X:I

    .line 253
    .line 254
    add-int/2addr p1, v3

    .line 255
    iput p1, p2, Ltn/v;->X:I

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    instance-of p1, p1, Li1/e;

    .line 259
    .line 260
    if-eqz p1, :cond_b

    .line 261
    .line 262
    iget p1, p2, Ltn/v;->X:I

    .line 263
    .line 264
    add-int/lit8 p1, p1, -0x1

    .line 265
    .line 266
    iput p1, p2, Ltn/v;->X:I

    .line 267
    .line 268
    :cond_b
    :goto_4
    iget p1, v1, Ltn/v;->X:I

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    if-lez p1, :cond_c

    .line 272
    .line 273
    const/4 p1, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    const/4 p1, 0x0

    .line 276
    :goto_5
    iget v0, v0, Ltn/v;->X:I

    .line 277
    .line 278
    if-lez v0, :cond_d

    .line 279
    .line 280
    const/4 v0, 0x1

    .line 281
    goto :goto_6

    .line 282
    :cond_d
    const/4 v0, 0x0

    .line 283
    :goto_6
    iget p2, p2, Ltn/v;->X:I

    .line 284
    .line 285
    if-lez p2, :cond_e

    .line 286
    .line 287
    const/4 p2, 0x1

    .line 288
    goto :goto_7

    .line 289
    :cond_e
    const/4 p2, 0x0

    .line 290
    :goto_7
    iget-object v2, p0, Lc1/d0;->b0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lc1/e0;

    .line 293
    .line 294
    iget-boolean v4, v2, Lc1/e0;->m0:Z

    .line 295
    .line 296
    if-eq v4, p1, :cond_f

    .line 297
    .line 298
    iput-boolean p1, v2, Lc1/e0;->m0:Z

    .line 299
    .line 300
    const/4 v1, 0x1

    .line 301
    :cond_f
    iget-boolean p1, v2, Lc1/e0;->n0:Z

    .line 302
    .line 303
    if-eq p1, v0, :cond_10

    .line 304
    .line 305
    iput-boolean v0, v2, Lc1/e0;->n0:Z

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    :cond_10
    iget-boolean p1, v2, Lc1/e0;->o0:Z

    .line 309
    .line 310
    if-eq p1, p2, :cond_11

    .line 311
    .line 312
    iput-boolean p2, v2, Lc1/e0;->o0:Z

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_11
    move v3, v1

    .line 316
    :goto_8
    if-eqz v3, :cond_12

    .line 317
    .line 318
    invoke-static {v2}, Lf4/f;->m(Lf4/p;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    sget-object p1, Len/r;->a:Len/r;

    .line 322
    .line 323
    return-object p1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
