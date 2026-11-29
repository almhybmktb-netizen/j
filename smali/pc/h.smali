.class public final synthetic Lpc/h;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic f0:Landroid/content/Context;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/d1;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Lt2/x0;

.field public final synthetic l0:Lpc/l;

.field public final synthetic m0:Lt2/x0;

.field public final synthetic n0:Lt2/x0;

.field public final synthetic o0:Lt2/x0;

.field public final synthetic p0:Lt2/x0;

.field public final synthetic q0:Lt2/x0;

.field public final synthetic r0:Lt2/x0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lpc/l;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc/h;->f0:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lpc/h;->g0:Lt2/x0;

    .line 4
    .line 5
    iput-object p3, p0, Lpc/h;->h0:Lt2/x0;

    .line 6
    .line 7
    iput-object p4, p0, Lpc/h;->i0:Lt2/d1;

    .line 8
    .line 9
    iput-object p5, p0, Lpc/h;->j0:Lt2/x0;

    .line 10
    .line 11
    iput-object p6, p0, Lpc/h;->k0:Lt2/x0;

    .line 12
    .line 13
    iput-object p7, p0, Lpc/h;->l0:Lpc/l;

    .line 14
    .line 15
    iput-object p8, p0, Lpc/h;->m0:Lt2/x0;

    .line 16
    .line 17
    iput-object p9, p0, Lpc/h;->n0:Lt2/x0;

    .line 18
    .line 19
    iput-object p10, p0, Lpc/h;->o0:Lt2/x0;

    .line 20
    .line 21
    iput-object p11, p0, Lpc/h;->p0:Lt2/x0;

    .line 22
    .line 23
    iput-object p12, p0, Lpc/h;->q0:Lt2/x0;

    .line 24
    .line 25
    iput-object p13, p0, Lpc/h;->r0:Lt2/x0;

    .line 26
    .line 27
    const-string p5, "CreateHadiahScreen$process(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/ahd/jaib/ui/screens/services/jaibe/hadiah/create/CreateHadiahViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 28
    .line 29
    const/4 p6, 0x0

    .line 30
    const/4 p2, 0x0

    .line 31
    const-class p3, Ltn/k;

    .line 32
    .line 33
    const-string p4, "process"

    .line 34
    .line 35
    move-object p1, p0

    .line 36
    invoke-direct/range {p1 .. p6}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lpc/h;->g0:Lt2/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpa/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lpc/h;->f0:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    iget-object v1, p0, Lpc/h;->h0:Lt2/x0;

    .line 18
    .line 19
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lpa/c;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpa/f0;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    iget-object v3, p0, Lpc/h;->i0:Lt2/d1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    if-eq v4, v5, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lpc/h;->q0:Lt2/x0;

    .line 43
    .line 44
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lpa/h0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v1, p0, Lpc/h;->r0:Lt2/x0;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    const/4 v0, 0x2

    .line 66
    invoke-virtual {v3, v0}, Lt2/d1;->k(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object v3, p0, Lpc/h;->j0:Lt2/x0;

    .line 72
    .line 73
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 78
    .line 79
    instance-of v3, v3, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 86
    .line 87
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/List;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    check-cast v3, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, Lv9/a;

    .line 123
    .line 124
    invoke-virtual {v6}, Lv9/a;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, p0, Lpc/h;->k0:Lt2/x0;

    .line 129
    .line 130
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const/4 v4, 0x0

    .line 144
    :goto_0
    check-cast v4, Lv9/a;

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-virtual {v4}, Lv9/a;->a()D

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lpa/c;

    .line 157
    .line 158
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    cmpg-double v3, v6, v8

    .line 175
    .line 176
    if-gez v3, :cond_5

    .line 177
    .line 178
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 179
    .line 180
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-boolean v3, v3, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 185
    .line 186
    if-nez v3, :cond_5

    .line 187
    .line 188
    const v0, 0x7f11023f

    .line 189
    .line 190
    .line 191
    const v1, 0x7f110346

    .line 192
    .line 193
    .line 194
    const-string v3, "getString(...)"

    .line 195
    .line 196
    iget-object v4, p0, Lpc/h;->m0:Lt2/x0;

    .line 197
    .line 198
    invoke-static {v2, v0, v3, v4, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lpc/h;->n0:Lt2/x0;

    .line 206
    .line 207
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 211
    .line 212
    iget-object v1, p0, Lpc/h;->o0:Lt2/x0;

    .line 213
    .line 214
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lpc/h;->p0:Lt2/x0;

    .line 218
    .line 219
    invoke-static {v0, v5}, Lpc/j;->w(Lt2/x0;Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    invoke-virtual {v4}, Lv9/a;->d()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lpa/l;

    .line 232
    .line 233
    invoke-static {v0}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lpa/c;

    .line 242
    .line 243
    invoke-static {v0}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    sget-object v11, Laa/i;->b0:Laa/i;

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/16 v14, 0x3e0

    .line 251
    .line 252
    iget-object v6, p0, Lpc/h;->l0:Lpc/l;

    .line 253
    .line 254
    const/16 v10, 0x3c

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static/range {v6 .. v14}, Lh9/e;->f(Lh9/e;ILjava/lang/String;Ljava/lang/String;ILaa/i;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_6
    const v0, 0x7f110399

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 268
    .line 269
    return-object v0
.end method
