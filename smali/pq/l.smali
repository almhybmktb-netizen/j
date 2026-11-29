.class public final Lpq/l;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public b0:Ltn/x;

.field public c0:Ltn/w;

.field public d0:I

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lpq/j;

.field public final synthetic h0:Lpq/g;


# direct methods
.method public constructor <init>(Lpq/j;Lpq/g;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/l;->g0:Lpq/j;

    .line 2
    .line 3
    iput-object p2, p0, Lpq/l;->h0:Lpq/g;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lpq/h;

    .line 4
    .line 5
    check-cast p3, Lin/c;

    .line 6
    .line 7
    new-instance v0, Lpq/l;

    .line 8
    .line 9
    iget-object v1, p0, Lpq/l;->g0:Lpq/j;

    .line 10
    .line 11
    iget-object v2, p0, Lpq/l;->h0:Lpq/g;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lpq/l;-><init>(Lpq/j;Lpq/g;Lin/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lpq/l;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lpq/l;->f0:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Len/r;->a:Len/r;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lpq/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lpq/l;->d0:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v5, :cond_2

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lpq/l;->b0:Ltn/x;

    .line 18
    .line 19
    iget-object v7, v0, Lpq/l;->f0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Loq/w;

    .line 22
    .line 23
    iget-object v8, v0, Lpq/l;->e0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lpq/h;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v9, v8

    .line 31
    move-object v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    iget-object v2, v0, Lpq/l;->c0:Ltn/w;

    .line 42
    .line 43
    iget-object v7, v0, Lpq/l;->b0:Ltn/x;

    .line 44
    .line 45
    iget-object v8, v0, Lpq/l;->f0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Loq/w;

    .line 48
    .line 49
    iget-object v9, v0, Lpq/l;->e0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lpq/h;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lpq/l;->e0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lmq/y;

    .line 64
    .line 65
    iget-object v7, v0, Lpq/l;->f0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lpq/h;

    .line 68
    .line 69
    new-instance v8, Lnb/h;

    .line 70
    .line 71
    iget-object v9, v0, Lpq/l;->h0:Lpq/g;

    .line 72
    .line 73
    const/16 v10, 0xd

    .line 74
    .line 75
    invoke-direct {v8, v9, v6, v10}, Lnb/h;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Loq/a;->X:Loq/a;

    .line 79
    .line 80
    sget-object v10, Lmq/z;->X:Lmq/z;

    .line 81
    .line 82
    const/4 v11, 0x4

    .line 83
    invoke-static {v4, v11, v9}, Ldi/b7;->a(IILoq/a;)Loq/h;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v11, Lin/i;->X:Lin/i;

    .line 88
    .line 89
    invoke-static {v2, v11}, Lmq/a0;->y(Lmq/y;Lin/h;)Lin/h;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v11, Loq/t;

    .line 94
    .line 95
    invoke-direct {v11, v2, v9}, Loq/t;-><init>(Lin/h;Loq/h;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v10, v11, v8}, Lmq/a;->o0(Lmq/z;Lmq/a;Lsn/n;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ltn/x;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v9, v7

    .line 107
    move-object v8, v11

    .line 108
    :goto_0
    move-object v7, v2

    .line 109
    iget-object v2, v7, Ltn/x;->X:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v10, Lqq/c;->d:Li6/p;

    .line 112
    .line 113
    if-eq v2, v10, :cond_a

    .line 114
    .line 115
    new-instance v10, Ltn/w;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    sget-object v2, Lqq/c;->b:Li6/p;

    .line 123
    .line 124
    iget-object v11, v0, Lpq/l;->g0:Lpq/j;

    .line 125
    .line 126
    iget-wide v11, v11, Lpq/j;->Y:J

    .line 127
    .line 128
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    iput-wide v11, v10, Ltn/w;->X:J

    .line 137
    .line 138
    const-wide/16 v13, 0x0

    .line 139
    .line 140
    cmp-long v15, v11, v13

    .line 141
    .line 142
    if-ltz v15, :cond_7

    .line 143
    .line 144
    if-nez v15, :cond_6

    .line 145
    .line 146
    iget-object v11, v7, Ltn/x;->X:Ljava/lang/Object;

    .line 147
    .line 148
    if-ne v11, v2, :cond_4

    .line 149
    .line 150
    move-object v11, v6

    .line 151
    :cond_4
    iput-object v9, v0, Lpq/l;->e0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v0, Lpq/l;->f0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v7, v0, Lpq/l;->b0:Ltn/x;

    .line 156
    .line 157
    iput-object v10, v0, Lpq/l;->c0:Ltn/w;

    .line 158
    .line 159
    iput v5, v0, Lpq/l;->d0:I

    .line 160
    .line 161
    invoke-interface {v9, v11, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_5

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_5
    move-object v2, v10

    .line 170
    :goto_1
    iput-object v6, v7, Ltn/x;->X:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v10, v2

    .line 173
    :cond_6
    move-object v2, v7

    .line 174
    move-object v7, v8

    .line 175
    move-object v8, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string v2, "Debounce timeout should not be negative"

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :goto_2
    new-instance v12, Luq/e;

    .line 186
    .line 187
    iget-object v9, v0, Lkn/c;->Y:Lin/h;

    .line 188
    .line 189
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v12, v9}, Luq/e;-><init>(Lin/h;)V

    .line 193
    .line 194
    .line 195
    iget-object v9, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 196
    .line 197
    if-eqz v9, :cond_8

    .line 198
    .line 199
    iget-wide v9, v10, Ltn/w;->X:J

    .line 200
    .line 201
    new-instance v11, Lb2/c;

    .line 202
    .line 203
    const/4 v13, 0x4

    .line 204
    invoke-direct {v11, v8, v2, v6, v13}, Lb2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Luq/b;

    .line 208
    .line 209
    invoke-direct {v13, v9, v10}, Luq/b;-><init>(J)V

    .line 210
    .line 211
    .line 212
    sget-object v14, Luq/a;->f0:Luq/a;

    .line 213
    .line 214
    const/4 v9, 0x3

    .line 215
    invoke-static {v9, v14}, Ltn/c0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-object/from16 v17, v11

    .line 219
    .line 220
    new-instance v11, Luq/c;

    .line 221
    .line 222
    sget-object v16, Luq/h;->e:Li6/p;

    .line 223
    .line 224
    sget-object v15, Luq/g;->X:Luq/g;

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    invoke-direct/range {v11 .. v18}, Luq/c;-><init>(Luq/e;Ljava/lang/Object;Lsn/o;Lsn/o;Li6/p;Lkn/i;Lsn/o;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v11, v4}, Luq/e;->f(Luq/c;Z)V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-interface {v7}, Loq/w;->b()Lrs/a;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    new-instance v10, La1/g;

    .line 239
    .line 240
    const/16 v11, 0x14

    .line 241
    .line 242
    invoke-direct {v10, v2, v8, v6, v11}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 243
    .line 244
    .line 245
    new-instance v11, Luq/c;

    .line 246
    .line 247
    iget-object v13, v9, Lrs/a;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v13, Loq/h;

    .line 250
    .line 251
    sget-object v14, Loq/d;->f0:Loq/d;

    .line 252
    .line 253
    sget-object v15, Loq/e;->f0:Loq/e;

    .line 254
    .line 255
    iget-object v9, v9, Lrs/a;->Z:Ljava/lang/Object;

    .line 256
    .line 257
    move-object/from16 v18, v9

    .line 258
    .line 259
    check-cast v18, Lsn/o;

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object/from16 v17, v10

    .line 264
    .line 265
    invoke-direct/range {v11 .. v18}, Luq/c;-><init>(Luq/e;Ljava/lang/Object;Lsn/o;Lsn/o;Li6/p;Lkn/i;Lsn/o;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v11, v4}, Luq/e;->f(Luq/c;Z)V

    .line 269
    .line 270
    .line 271
    iput-object v8, v0, Lpq/l;->e0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v7, v0, Lpq/l;->f0:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v2, v0, Lpq/l;->b0:Ltn/x;

    .line 276
    .line 277
    iput-object v6, v0, Lpq/l;->c0:Ltn/w;

    .line 278
    .line 279
    iput v3, v0, Lpq/l;->d0:I

    .line 280
    .line 281
    sget-object v9, Luq/e;->c0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 282
    .line 283
    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    instance-of v9, v9, Luq/c;

    .line 288
    .line 289
    if-eqz v9, :cond_9

    .line 290
    .line 291
    invoke-virtual {v12, v0}, Luq/e;->c(Lkn/c;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    invoke-virtual {v12, v0}, Luq/e;->d(Lkn/c;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    :goto_3
    if-ne v9, v1, :cond_0

    .line 301
    .line 302
    :goto_4
    return-object v1

    .line 303
    :cond_a
    sget-object v1, Len/r;->a:Len/r;

    .line 304
    .line 305
    return-object v1
.end method
