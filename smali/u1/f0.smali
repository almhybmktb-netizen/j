.class public final Lu1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lu1/w0;

.field public final synthetic Y:Lq4/n0;

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Lu1/s1;

.field public final synthetic c0:Lv4/b0;

.field public final synthetic d0:Lv4/j0;

.field public final synthetic e0:Lg3/t;

.field public final synthetic f0:Lg3/t;

.field public final synthetic g0:Lg3/t;

.field public final synthetic h0:Lg3/t;

.field public final synthetic i0:Lr1/b;

.field public final synthetic j0:Li2/a2;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lsn/k;

.field public final synthetic n0:Lv4/u;

.field public final synthetic o0:Ld5/c;


# direct methods
.method public constructor <init>(Lu1/w0;Lq4/n0;IILu1/s1;Lv4/b0;Lv4/j0;Lg3/t;Lg3/t;Lg3/t;Lg3/t;Lr1/b;Li2/a2;ZZLsn/k;Lv4/u;Ld5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/f0;->X:Lu1/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/f0;->Y:Lq4/n0;

    .line 7
    .line 8
    iput p3, p0, Lu1/f0;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lu1/f0;->a0:I

    .line 11
    .line 12
    iput-object p5, p0, Lu1/f0;->b0:Lu1/s1;

    .line 13
    .line 14
    iput-object p6, p0, Lu1/f0;->c0:Lv4/b0;

    .line 15
    .line 16
    iput-object p7, p0, Lu1/f0;->d0:Lv4/j0;

    .line 17
    .line 18
    iput-object p8, p0, Lu1/f0;->e0:Lg3/t;

    .line 19
    .line 20
    iput-object p9, p0, Lu1/f0;->f0:Lg3/t;

    .line 21
    .line 22
    iput-object p10, p0, Lu1/f0;->g0:Lg3/t;

    .line 23
    .line 24
    iput-object p11, p0, Lu1/f0;->h0:Lg3/t;

    .line 25
    .line 26
    iput-object p12, p0, Lu1/f0;->i0:Lr1/b;

    .line 27
    .line 28
    iput-object p13, p0, Lu1/f0;->j0:Li2/a2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lu1/f0;->k0:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Lu1/f0;->l0:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lu1/f0;->m0:Lsn/k;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lu1/f0;->n0:Lv4/u;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lu1/f0;->o0:Ld5/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v8, v0, Lu1/f0;->X:Lu1/w0;

    .line 32
    .line 33
    iget-object v2, v8, Lu1/w0;->g:Lt2/g1;

    .line 34
    .line 35
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ld5/f;

    .line 40
    .line 41
    iget v2, v2, Ld5/f;->X:F

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 45
    .line 46
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/foundation/layout/d;->i(Lg3/t;FFI)Lg3/t;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lu1/n0;

    .line 51
    .line 52
    iget v5, v0, Lu1/f0;->Z:I

    .line 53
    .line 54
    iget v6, v0, Lu1/f0;->a0:I

    .line 55
    .line 56
    iget-object v7, v0, Lu1/f0;->Y:Lq4/n0;

    .line 57
    .line 58
    invoke-direct {v3, v5, v6, v7}, Lu1/n0;-><init>(IILq4/n0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v12, v0, Lu1/f0;->c0:Lv4/b0;

    .line 66
    .line 67
    iget-wide v5, v12, Lv4/b0;->b:J

    .line 68
    .line 69
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 80
    .line 81
    if-ne v9, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v9, Lh2/m;

    .line 84
    .line 85
    const/16 v3, 0x1b

    .line 86
    .line 87
    invoke-direct {v9, v3, v8}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v9, Lsn/a;

    .line 94
    .line 95
    iget-object v3, v0, Lu1/f0;->b0:Lu1/s1;

    .line 96
    .line 97
    iget-object v10, v3, Lu1/s1;->f:Lt2/g1;

    .line 98
    .line 99
    invoke-virtual {v10}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lg1/u1;

    .line 104
    .line 105
    sget v11, Lq4/m0;->c:I

    .line 106
    .line 107
    const/16 v11, 0x20

    .line 108
    .line 109
    shr-long v13, v5, v11

    .line 110
    .line 111
    long-to-int v14, v13

    .line 112
    move-object v13, v12

    .line 113
    const/16 p1, 0x20

    .line 114
    .line 115
    iget-wide v11, v3, Lu1/s1;->e:J

    .line 116
    .line 117
    move-wide v15, v5

    .line 118
    shr-long v4, v11, p1

    .line 119
    .line 120
    long-to-int v5, v4

    .line 121
    if-eq v14, v5, :cond_3

    .line 122
    .line 123
    :goto_1
    move-wide v4, v15

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-wide v17, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long v4, v15, v17

    .line 131
    .line 132
    long-to-int v14, v4

    .line 133
    and-long v4, v11, v17

    .line 134
    .line 135
    long-to-int v5, v4

    .line 136
    if-eq v14, v5, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static/range {v15 .. v16}, Lq4/m0;->g(J)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    iput-wide v4, v3, Lu1/s1;->e:J

    .line 145
    .line 146
    iget-object v4, v13, Lv4/b0;->a:Lq4/g;

    .line 147
    .line 148
    iget-object v5, v0, Lu1/f0;->d0:Lv4/j0;

    .line 149
    .line 150
    invoke-static {v5, v4}, Lu1/z1;->a(Lv4/j0;Lq4/g;)Lv4/h0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    if-ne v5, v6, :cond_5

    .line 162
    .line 163
    new-instance v5, Lu1/o0;

    .line 164
    .line 165
    invoke-direct {v5, v3, v14, v4, v9}, Lu1/o0;-><init>(Lu1/s1;ILv4/h0;Lsn/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    new-instance v1, La9/e;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_6
    new-instance v5, Lu1/a2;

    .line 176
    .line 177
    invoke-direct {v5, v3, v14, v4, v9}, Lu1/a2;-><init>(Lu1/s1;ILv4/h0;Lsn/a;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, v0, Lu1/f0;->e0:Lg3/t;

    .line 189
    .line 190
    invoke-interface {v2, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v3, v0, Lu1/f0;->f0:Lg3/t;

    .line 195
    .line 196
    invoke-interface {v2, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Li2/i1;

    .line 201
    .line 202
    const/16 v4, 0x8

    .line 203
    .line 204
    invoke-direct {v3, v4, v7}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, v0, Lu1/f0;->g0:Lg3/t;

    .line 212
    .line 213
    invoke-interface {v2, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, v0, Lu1/f0;->h0:Lg3/t;

    .line 218
    .line 219
    invoke-interface {v2, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v0, Lu1/f0;->i0:Lr1/b;

    .line 224
    .line 225
    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(Lg3/t;Lr1/b;)Lg3/t;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v6, Lu1/e0;

    .line 230
    .line 231
    iget-object v14, v0, Lu1/f0;->o0:Ld5/c;

    .line 232
    .line 233
    iget v15, v0, Lu1/f0;->a0:I

    .line 234
    .line 235
    iget-object v7, v0, Lu1/f0;->j0:Li2/a2;

    .line 236
    .line 237
    iget-boolean v9, v0, Lu1/f0;->k0:Z

    .line 238
    .line 239
    iget-boolean v10, v0, Lu1/f0;->l0:Z

    .line 240
    .line 241
    iget-object v11, v0, Lu1/f0;->m0:Lsn/k;

    .line 242
    .line 243
    move-object v12, v13

    .line 244
    iget-object v13, v0, Lu1/f0;->n0:Lv4/u;

    .line 245
    .line 246
    invoke-direct/range {v6 .. v15}, Lu1/e0;-><init>(Li2/a2;Lu1/w0;ZZLsn/k;Lv4/b0;Lv4/u;Ld5/c;I)V

    .line 247
    .line 248
    .line 249
    const v3, 0x54340ce8

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v6, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/16 v4, 0x30

    .line 257
    .line 258
    invoke-static {v4, v3, v2, v1}, Li2/f1;->f(ILb3/d;Lg3/t;Lt2/r;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 266
    .line 267
    return-object v1
.end method
