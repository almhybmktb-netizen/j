.class public final synthetic Ltc/g;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lsc/l;

.field public final synthetic h0:J

.field public final synthetic i0:I

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lt2/b1;

.field public final synthetic l0:Lt2/x0;

.field public final synthetic m0:Lt2/x0;

.field public final synthetic n0:Lt2/x0;

.field public final synthetic o0:Lt2/x0;


# direct methods
.method public constructor <init>(Lt2/x0;Lsc/l;JILandroid/content/Context;Lt2/b1;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc/g;->f0:Lt2/x0;

    .line 2
    .line 3
    iput-object p2, p0, Ltc/g;->g0:Lsc/l;

    .line 4
    .line 5
    iput-wide p3, p0, Ltc/g;->h0:J

    .line 6
    .line 7
    iput p5, p0, Ltc/g;->i0:I

    .line 8
    .line 9
    iput-object p6, p0, Ltc/g;->j0:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p7, p0, Ltc/g;->k0:Lt2/b1;

    .line 12
    .line 13
    iput-object p8, p0, Ltc/g;->l0:Lt2/x0;

    .line 14
    .line 15
    iput-object p9, p0, Ltc/g;->m0:Lt2/x0;

    .line 16
    .line 17
    iput-object p10, p0, Ltc/g;->n0:Lt2/x0;

    .line 18
    .line 19
    iput-object p11, p0, Ltc/g;->o0:Lt2/x0;

    .line 20
    .line 21
    const-string p5, "MoneyBoxCashInOutScreen$process(Landroidx/compose/runtime/MutableState;Lcom/ahd/jaib/ui/screens/services/jaibe/hasalah/MoneyBoxesViewModel;JILandroid/content/Context;Landroidx/compose/runtime/MutableDoubleState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 22
    .line 23
    const/4 p6, 0x0

    .line 24
    const/4 p2, 0x0

    .line 25
    const-class p3, Ltn/k;

    .line 26
    .line 27
    const-string p4, "process"

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    invoke-direct/range {p1 .. p6}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Ltc/g;->f0:Lt2/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpa/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Ltc/g;->g0:Lsc/l;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Lv9/a;

    .line 57
    .line 58
    invoke-virtual {v6}, Lv9/a;->d()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v7, v3, Lsc/l;->l:Lpq/o0;

    .line 63
    .line 64
    iget-object v7, v7, Lpq/o0;->X:Lpq/b1;

    .line 65
    .line 66
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    move-object v9, v8

    .line 87
    check-cast v9, Lv9/g0;

    .line 88
    .line 89
    invoke-virtual {v9}, Lv9/g0;->i()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    iget-wide v11, p0, Ltc/g;->h0:J

    .line 94
    .line 95
    cmp-long v13, v9, v11

    .line 96
    .line 97
    if-nez v13, :cond_1

    .line 98
    .line 99
    move-object v5, v8

    .line 100
    :cond_2
    check-cast v5, Lv9/g0;

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5}, Lv9/g0;->e()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/4 v5, 0x1

    .line 110
    :goto_0
    if-ne v6, v5, :cond_0

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    :cond_4
    check-cast v5, Lv9/a;

    .line 114
    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    const/16 v1, 0x3e

    .line 118
    .line 119
    iget v7, p0, Ltc/g;->i0:I

    .line 120
    .line 121
    if-ne v7, v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v5}, Lv9/a;->a()D

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lpa/c;

    .line 132
    .line 133
    invoke-virtual {v6}, Lpa/f0;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    cmpg-double v6, v1, v8

    .line 150
    .line 151
    if-ltz v6, :cond_6

    .line 152
    .line 153
    :cond_5
    const/16 v1, 0x3f

    .line 154
    .line 155
    if-ne v7, v1, :cond_7

    .line 156
    .line 157
    iget-object v1, p0, Ltc/g;->k0:Lt2/b1;

    .line 158
    .line 159
    invoke-virtual {v1}, Lt2/b1;->j()D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lpa/c;

    .line 168
    .line 169
    invoke-virtual {v6}, Lpa/f0;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    cmpg-double v6, v1, v8

    .line 186
    .line 187
    if-gez v6, :cond_7

    .line 188
    .line 189
    :cond_6
    const v0, 0x7f11023f

    .line 190
    .line 191
    .line 192
    const v1, 0x7f110346

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Ltc/g;->j0:Landroid/content/Context;

    .line 196
    .line 197
    const-string v3, "getString(...)"

    .line 198
    .line 199
    iget-object v5, p0, Ltc/g;->l0:Lt2/x0;

    .line 200
    .line 201
    invoke-static {v2, v0, v3, v5, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Ltc/g;->m0:Lt2/x0;

    .line 209
    .line 210
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 214
    .line 215
    iget-object v1, p0, Ltc/g;->n0:Lt2/x0;

    .line 216
    .line 217
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Ltc/g;->o0:Lt2/x0;

    .line 221
    .line 222
    invoke-static {v0, v4}, Ltc/h;->b(Lt2/x0;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    invoke-virtual {v5}, Lv9/a;->e()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 231
    .line 232
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v5, v1, Lu9/a;->C:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lpa/c;

    .line 247
    .line 248
    invoke-static {v0}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v8, Laa/i;->c0:Laa/i;

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/16 v14, 0x7e0

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    invoke-static/range {v3 .. v14}, Lh9/e;->g(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILaa/i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 265
    .line 266
    return-object v0
.end method
