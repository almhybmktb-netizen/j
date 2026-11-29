.class public final synthetic Lyc/e;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic f0:I

.field public final synthetic g0:Lbd/r;

.field public final synthetic h0:Lyc/g;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Lt2/x0;

.field public final synthetic m0:Lt2/x0;

.field public final synthetic n0:Lt2/x0;

.field public final synthetic o0:Lt2/x0;

.field public final synthetic p0:Lt2/x0;


# direct methods
.method public constructor <init>(ILbd/r;Lyc/g;Lt2/x0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lyc/e;->f0:I

    .line 2
    .line 3
    iput-object p2, p0, Lyc/e;->g0:Lbd/r;

    .line 4
    .line 5
    iput-object p3, p0, Lyc/e;->h0:Lyc/g;

    .line 6
    .line 7
    iput-object p4, p0, Lyc/e;->i0:Lt2/x0;

    .line 8
    .line 9
    iput-object p5, p0, Lyc/e;->j0:Lt2/x0;

    .line 10
    .line 11
    iput-object p6, p0, Lyc/e;->k0:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lyc/e;->l0:Lt2/x0;

    .line 14
    .line 15
    iput-object p8, p0, Lyc/e;->m0:Lt2/x0;

    .line 16
    .line 17
    iput-object p9, p0, Lyc/e;->n0:Lt2/x0;

    .line 18
    .line 19
    iput-object p10, p0, Lyc/e;->o0:Lt2/x0;

    .line 20
    .line 21
    iput-object p11, p0, Lyc/e;->p0:Lt2/x0;

    .line 22
    .line 23
    const-string p5, "SubWalletCashInOutScreen$process(ILcom/ahd/jaib/ui/screens/services/jaibe/subwallets/dashboard/SubWalletDashboardViewModel;Lcom/ahd/jaib/ui/screens/services/jaibe/subwallets/cashinout/SubWalletCashInOutViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 24
    .line 25
    const/4 p6, 0x0

    .line 26
    const/4 p2, 0x0

    .line 27
    const-class p3, Ltn/k;

    .line 28
    .line 29
    const-string p4, "process"

    .line 30
    .line 31
    move-object p1, p0

    .line 32
    invoke-direct/range {p1 .. p6}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyc/e;->i0:Lt2/x0;

    .line 4
    .line 5
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lpa/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    iget v7, v0, Lyc/e;->f0:I

    .line 20
    .line 21
    iget-object v3, v0, Lyc/e;->j0:Lt2/x0;

    .line 22
    .line 23
    iget-object v4, v0, Lyc/e;->k0:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v5, v0, Lyc/e;->l0:Lt2/x0;

    .line 26
    .line 27
    iget-object v6, v0, Lyc/e;->m0:Lt2/x0;

    .line 28
    .line 29
    iget-object v8, v0, Lyc/e;->n0:Lt2/x0;

    .line 30
    .line 31
    iget-object v9, v0, Lyc/e;->o0:Lt2/x0;

    .line 32
    .line 33
    const v11, 0x7f110346

    .line 34
    .line 35
    .line 36
    const v12, 0x7f11023f

    .line 37
    .line 38
    .line 39
    const-string v14, "getString(...)"

    .line 40
    .line 41
    if-ne v7, v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    if-eqz v15, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    check-cast v16, Lv9/a;

    .line 82
    .line 83
    invoke-virtual/range {v16 .. v16}, Lv9/a;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    move-object/from16 v10, v16

    .line 92
    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v13, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_0

    .line 100
    .line 101
    move-object v13, v15

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v13, 0x0

    .line 104
    :goto_0
    check-cast v13, Lv9/a;

    .line 105
    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    invoke-virtual {v13}, Lv9/a;->a()D

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lpa/c;

    .line 117
    .line 118
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    cmpg-double v2, v15, v17

    .line 135
    .line 136
    if-gez v2, :cond_5

    .line 137
    .line 138
    invoke-static {v4, v12, v14, v5, v11}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 149
    .line 150
    invoke-interface {v8, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-static {v9, v1}, Lyc/f;->b(Lt2/x0;Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_2
    iget-object v2, v0, Lyc/e;->g0:Lbd/r;

    .line 160
    .line 161
    iget-object v2, v2, Lbd/r;->y:Lpq/o0;

    .line 162
    .line 163
    iget-object v2, v2, Lpq/o0;->X:Lpq/b1;

    .line 164
    .line 165
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_4

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    move-object v13, v10

    .line 186
    check-cast v13, Lv9/a;

    .line 187
    .line 188
    invoke-virtual {v13}, Lv9/a;->e()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v13, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_3

    .line 203
    .line 204
    move-object v13, v10

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    const/4 v13, 0x0

    .line 207
    :goto_1
    check-cast v13, Lv9/a;

    .line 208
    .line 209
    if-eqz v13, :cond_5

    .line 210
    .line 211
    invoke-virtual {v13}, Lv9/a;->a()D

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lpa/c;

    .line 220
    .line 221
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    cmpg-double v2, v15, v17

    .line 238
    .line 239
    if-gez v2, :cond_5

    .line 240
    .line 241
    invoke-static {v4, v12, v14, v5, v11}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 252
    .line 253
    invoke-interface {v8, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x1

    .line 257
    invoke-static {v9, v1}, Lyc/f;->b(Lt2/x0;Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v4, v2

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v0, Lyc/e;->p0:Lt2/x0;

    .line 269
    .line 270
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lpa/l;

    .line 275
    .line 276
    invoke-static {v2}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lpa/c;

    .line 285
    .line 286
    invoke-static {v1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v8, Laa/i;->b0:Laa/i;

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/16 v14, 0x7e0

    .line 294
    .line 295
    iget-object v3, v0, Lyc/e;->h0:Lyc/g;

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static/range {v3 .. v14}, Lh9/e;->g(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaa/i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 302
    .line 303
    .line 304
    :cond_6
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 305
    .line 306
    return-object v1
.end method
