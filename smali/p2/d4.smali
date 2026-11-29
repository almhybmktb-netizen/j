.class public final Lp2/d4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Z

.field public final synthetic a0:Lp2/v5;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Z

.field public final synthetic e0:Z

.field public final synthetic f0:Lq4/n0;

.field public final synthetic g0:Lu1/v0;

.field public final synthetic h0:Lu1/u0;

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic l0:Lv4/j0;

.field public final synthetic m0:Li1/l;

.field public final synthetic n0:Lsn/n;

.field public final synthetic o0:Lsn/n;

.field public final synthetic p0:Lsn/n;

.field public final synthetic q0:Ln3/n0;


# direct methods
.method public constructor <init>(Lg3/t;Lsn/n;ZLp2/v5;Ljava/lang/String;Lsn/k;ZZLq4/n0;Lu1/v0;Lu1/u0;ZIILv4/j0;Li1/l;Lsn/n;Lsn/n;Lsn/n;Ln3/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/d4;->X:Lg3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/d4;->Y:Lsn/n;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp2/d4;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp2/d4;->a0:Lp2/v5;

    .line 11
    .line 12
    iput-object p5, p0, Lp2/d4;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lp2/d4;->c0:Lsn/k;

    .line 15
    .line 16
    iput-boolean p7, p0, Lp2/d4;->d0:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lp2/d4;->e0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp2/d4;->f0:Lq4/n0;

    .line 21
    .line 22
    iput-object p10, p0, Lp2/d4;->g0:Lu1/v0;

    .line 23
    .line 24
    iput-object p11, p0, Lp2/d4;->h0:Lu1/u0;

    .line 25
    .line 26
    iput-boolean p12, p0, Lp2/d4;->i0:Z

    .line 27
    .line 28
    iput p13, p0, Lp2/d4;->j0:I

    .line 29
    .line 30
    iput p14, p0, Lp2/d4;->k0:I

    .line 31
    .line 32
    iput-object p15, p0, Lp2/d4;->l0:Lv4/j0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lp2/d4;->m0:Li1/l;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lp2/d4;->n0:Lsn/n;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lp2/d4;->o0:Lsn/n;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lp2/d4;->p0:Lsn/n;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lp2/d4;->q0:Ln3/n0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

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
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object v2, v0, Lp2/d4;->Y:Lsn/n;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const v2, -0x35da2c2d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    new-instance v2, Lp1/s;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lp1/s;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v2, Lsn/k;

    .line 61
    .line 62
    new-instance v7, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 63
    .line 64
    invoke-direct {v7, v5, v2}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLsn/k;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lq2/y0;->e(Lt2/r;)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v11, 0x0

    .line 72
    const/16 v12, 0xd

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v6}, Lt2/r;->r(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const v2, -0x35d45166    # -2812838.5f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lt2/r;->r(Z)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 94
    .line 95
    :goto_1
    iget-object v3, v0, Lp2/d4;->X:Lg3/t;

    .line 96
    .line 97
    invoke-interface {v3, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f11013d

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget v4, Lq2/y0;->a:F

    .line 109
    .line 110
    iget-boolean v4, v0, Lp2/d4;->Z:Z

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    new-instance v5, Lc1/s0;

    .line 115
    .line 116
    const/16 v7, 0x15

    .line 117
    .line 118
    invoke-direct {v5, v3, v7}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v6, v5}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_3
    sget v3, Lp2/y3;->c:F

    .line 126
    .line 127
    sget v5, Lp2/y3;->b:F

    .line 128
    .line 129
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/d;->a(Lg3/t;FF)Lg3/t;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v15, Ln3/p0;

    .line 134
    .line 135
    iget-object v2, v0, Lp2/d4;->a0:Lp2/v5;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    iget-wide v4, v2, Lp2/v5;->j:J

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-wide v4, v2, Lp2/v5;->i:J

    .line 143
    .line 144
    :goto_2
    invoke-direct {v15, v4, v5}, Ln3/p0;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-instance v16, Lp2/c4;

    .line 148
    .line 149
    iget-object v4, v0, Lp2/d4;->p0:Lsn/n;

    .line 150
    .line 151
    iget-object v5, v0, Lp2/d4;->q0:Ln3/n0;

    .line 152
    .line 153
    iget-object v6, v0, Lp2/d4;->b0:Ljava/lang/String;

    .line 154
    .line 155
    iget-boolean v7, v0, Lp2/d4;->d0:Z

    .line 156
    .line 157
    iget-boolean v9, v0, Lp2/d4;->i0:Z

    .line 158
    .line 159
    iget-object v12, v0, Lp2/d4;->l0:Lv4/j0;

    .line 160
    .line 161
    iget-object v14, v0, Lp2/d4;->m0:Li1/l;

    .line 162
    .line 163
    iget-boolean v8, v0, Lp2/d4;->Z:Z

    .line 164
    .line 165
    iget-object v10, v0, Lp2/d4;->Y:Lsn/n;

    .line 166
    .line 167
    iget-object v11, v0, Lp2/d4;->n0:Lsn/n;

    .line 168
    .line 169
    iget-object v13, v0, Lp2/d4;->o0:Lsn/n;

    .line 170
    .line 171
    move-object/from16 v27, v2

    .line 172
    .line 173
    move-object/from16 v26, v4

    .line 174
    .line 175
    move-object/from16 v28, v5

    .line 176
    .line 177
    move-object/from16 v17, v6

    .line 178
    .line 179
    move/from16 v18, v7

    .line 180
    .line 181
    move/from16 v22, v8

    .line 182
    .line 183
    move/from16 v19, v9

    .line 184
    .line 185
    move-object/from16 v23, v10

    .line 186
    .line 187
    move-object/from16 v24, v11

    .line 188
    .line 189
    move-object/from16 v20, v12

    .line 190
    .line 191
    move-object/from16 v25, v13

    .line 192
    .line 193
    move-object/from16 v21, v14

    .line 194
    .line 195
    invoke-direct/range {v16 .. v28}, Lp2/c4;-><init>(Ljava/lang/String;ZZLv4/j0;Li1/l;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Lp2/v5;Ln3/n0;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, v16

    .line 199
    .line 200
    const v4, -0x46e2e35b

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v2, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const/high16 v19, 0x30000

    .line 208
    .line 209
    const/16 v20, 0x1000

    .line 210
    .line 211
    iget-object v2, v0, Lp2/d4;->c0:Lsn/k;

    .line 212
    .line 213
    iget-boolean v5, v0, Lp2/d4;->e0:Z

    .line 214
    .line 215
    iget-object v6, v0, Lp2/d4;->f0:Lq4/n0;

    .line 216
    .line 217
    iget-object v7, v0, Lp2/d4;->g0:Lu1/v0;

    .line 218
    .line 219
    iget-object v8, v0, Lp2/d4;->h0:Lu1/u0;

    .line 220
    .line 221
    iget v10, v0, Lp2/d4;->j0:I

    .line 222
    .line 223
    iget v11, v0, Lp2/d4;->k0:I

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    move/from16 v4, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move-object/from16 v29, v17

    .line 231
    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    move-object/from16 v1, v29

    .line 235
    .line 236
    invoke-static/range {v1 .. v20}, Lu1/p;->c(Ljava/lang/String;Lsn/k;Lg3/t;ZZLq4/n0;Lu1/v0;Lu1/u0;ZIILv4/j0;Lsn/k;Li1/l;Ln3/n;Lsn/o;Lt2/r;III)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move-object/from16 v17, v1

    .line 241
    .line 242
    invoke-virtual/range {v17 .. v17}, Lt2/r;->Y()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 246
    .line 247
    return-object v1
.end method
