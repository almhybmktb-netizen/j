.class public final Lu1/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ld2/f;

.field public final synthetic Y:Le2/k1;

.field public final synthetic Z:Lq4/n0;

.field public final synthetic a0:Z

.field public final synthetic b0:Z

.field public final synthetic c0:Le2/n1;

.field public final synthetic d0:Lf2/f0;

.field public final synthetic e0:Ln3/n;

.field public final synthetic f0:Z

.field public final synthetic g0:Lc1/t1;

.field public final synthetic h0:Lg1/u1;

.field public final synthetic i0:La2/i;

.field public final synthetic j0:Li2/t;

.field public final synthetic k0:Z

.field public final synthetic l0:Lu1/v0;


# direct methods
.method public constructor <init>(Ld2/f;Le2/k1;Lq4/n0;ZZLe2/n1;Lf2/f0;Ln3/n;ZLc1/t1;Lg1/u1;La2/i;Li2/t;ZLu1/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/j;->X:Ld2/f;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/j;->Y:Le2/k1;

    .line 7
    .line 8
    iput-object p3, p0, Lu1/j;->Z:Lq4/n0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu1/j;->a0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lu1/j;->b0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lu1/j;->c0:Le2/n1;

    .line 15
    .line 16
    iput-object p7, p0, Lu1/j;->d0:Lf2/f0;

    .line 17
    .line 18
    iput-object p8, p0, Lu1/j;->e0:Ln3/n;

    .line 19
    .line 20
    iput-boolean p9, p0, Lu1/j;->f0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lu1/j;->g0:Lc1/t1;

    .line 23
    .line 24
    iput-object p11, p0, Lu1/j;->h0:Lg1/u1;

    .line 25
    .line 26
    iput-object p12, p0, Lu1/j;->i0:La2/i;

    .line 27
    .line 28
    iput-object p13, p0, Lu1/j;->j0:Li2/t;

    .line 29
    .line 30
    iput-boolean p14, p0, Lu1/j;->k0:Z

    .line 31
    .line 32
    iput-object p15, p0, Lu1/j;->l0:Lu1/v0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    iget-object v2, v0, Lu1/j;->X:Ld2/f;

    .line 33
    .line 34
    instance-of v2, v2, Ld2/d;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    :goto_1
    iget-object v3, v0, Lu1/j;->Y:Le2/k1;

    .line 44
    .line 45
    iget-object v3, v3, Le2/k1;->f:Lt2/g1;

    .line 46
    .line 47
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ld5/f;

    .line 52
    .line 53
    iget v3, v3, Ld5/f;->X:F

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 57
    .line 58
    invoke-static {v8, v3, v7, v6}, Landroidx/compose/foundation/layout/d;->i(Lg3/t;FFI)Lg3/t;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v6, Lu1/n0;

    .line 63
    .line 64
    iget-object v7, v0, Lu1/j;->Z:Lq4/n0;

    .line 65
    .line 66
    invoke-direct {v6, v4, v2, v7}, Lu1/n0;-><init>(IILq4/n0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v6}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Li2/i1;

    .line 74
    .line 75
    const/16 v6, 0x8

    .line 76
    .line 77
    invoke-direct {v3, v6, v7}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v6, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;

    .line 89
    .line 90
    iget-object v3, v0, Lu1/j;->i0:La2/i;

    .line 91
    .line 92
    iget-object v7, v0, Lu1/j;->j0:Li2/t;

    .line 93
    .line 94
    move-object/from16 v17, v7

    .line 95
    .line 96
    iget-boolean v7, v0, Lu1/j;->a0:Z

    .line 97
    .line 98
    iget-boolean v8, v0, Lu1/j;->b0:Z

    .line 99
    .line 100
    iget-object v9, v0, Lu1/j;->Y:Le2/k1;

    .line 101
    .line 102
    iget-object v10, v0, Lu1/j;->c0:Le2/n1;

    .line 103
    .line 104
    iget-object v11, v0, Lu1/j;->d0:Lf2/f0;

    .line 105
    .line 106
    iget-object v12, v0, Lu1/j;->e0:Ln3/n;

    .line 107
    .line 108
    iget-boolean v13, v0, Lu1/j;->f0:Z

    .line 109
    .line 110
    iget-object v14, v0, Lu1/j;->g0:Lc1/t1;

    .line 111
    .line 112
    iget-object v15, v0, Lu1/j;->h0:Lg1/u1;

    .line 113
    .line 114
    move-object/from16 v16, v3

    .line 115
    .line 116
    invoke-direct/range {v6 .. v17}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;-><init>(ZZLe2/k1;Le2/n1;Lf2/f0;Ln3/n;ZLc1/t1;Lg1/u1;La2/i;Li2/t;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v6}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 124
    .line 125
    invoke-static {v3, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-wide v6, v1, Lt2/r;->T:J

    .line 130
    .line 131
    const/16 v8, 0x20

    .line 132
    .line 133
    ushr-long v8, v6, v8

    .line 134
    .line 135
    xor-long/2addr v6, v8

    .line 136
    long-to-int v7, v6

    .line 137
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 151
    .line 152
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v9, v1, Lt2/r;->S:Z

    .line 156
    .line 157
    if-eqz v9, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 167
    .line 168
    invoke-static {v3, v8, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 172
    .line 173
    invoke-static {v6, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 177
    .line 178
    iget-boolean v6, v1, Lt2/r;->S:Z

    .line 179
    .line 180
    if-nez v6, :cond_3

    .line 181
    .line 182
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_4

    .line 195
    .line 196
    :cond_3
    invoke-static {v7, v1, v7, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 200
    .line 201
    invoke-static {v2, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;

    .line 205
    .line 206
    iget-object v7, v0, Lu1/j;->Y:Le2/k1;

    .line 207
    .line 208
    iget-object v8, v0, Lu1/j;->c0:Le2/n1;

    .line 209
    .line 210
    iget-object v9, v0, Lu1/j;->Z:Lq4/n0;

    .line 211
    .line 212
    iget-boolean v10, v0, Lu1/j;->k0:Z

    .line 213
    .line 214
    iget-object v11, v0, Lu1/j;->l0:Lu1/v0;

    .line 215
    .line 216
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;-><init>(Le2/k1;Le2/n1;Lq4/n0;ZLu1/v0;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v1, v5}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 220
    .line 221
    .line 222
    if-eqz v13, :cond_5

    .line 223
    .line 224
    iget-boolean v2, v0, Lu1/j;->a0:Z

    .line 225
    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    iget-object v2, v0, Lu1/j;->d0:Lf2/f0;

    .line 229
    .line 230
    iget-object v3, v2, Lf2/f0;->k:Lt2/g1;

    .line 231
    .line 232
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    const v3, -0x30519934

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v5}, Lu1/p;->e(Lf2/f0;Lt2/r;I)V

    .line 251
    .line 252
    .line 253
    const v3, -0x304fa899

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v1, v5}, Lu1/p;->d(Lf2/f0;Lt2/r;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lt2/r;->r(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v5}, Lt2/r;->r(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_5
    const v2, -0x304d94a2

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v5}, Lt2/r;->r(Z)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {v1, v4}, Lt2/r;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 286
    .line 287
    return-object v1
.end method
