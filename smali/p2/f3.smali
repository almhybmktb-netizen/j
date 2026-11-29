.class public final Lp2/f3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Lp2/j5;

.field public final synthetic a0:Lp2/k3;

.field public final synthetic b0:La1/d;

.field public final synthetic c0:Lmq/y;

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Lg3/t;

.field public final synthetic f0:F

.field public final synthetic g0:Z

.field public final synthetic h0:Ln3/n0;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:F

.field public final synthetic l0:Lsn/n;

.field public final synthetic m0:Lsn/n;

.field public final synthetic n0:Lb3/d;


# direct methods
.method public constructor <init>(JLsn/a;Lp2/j5;Lp2/k3;La1/d;Lmq/y;Lsn/k;Lg3/t;FZLn3/n0;JJFLsn/n;Lsn/n;Lb3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lp2/f3;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lp2/f3;->Y:Lsn/a;

    .line 7
    .line 8
    iput-object p4, p0, Lp2/f3;->Z:Lp2/j5;

    .line 9
    .line 10
    iput-object p5, p0, Lp2/f3;->a0:Lp2/k3;

    .line 11
    .line 12
    iput-object p6, p0, Lp2/f3;->b0:La1/d;

    .line 13
    .line 14
    iput-object p7, p0, Lp2/f3;->c0:Lmq/y;

    .line 15
    .line 16
    iput-object p8, p0, Lp2/f3;->d0:Lsn/k;

    .line 17
    .line 18
    iput-object p9, p0, Lp2/f3;->e0:Lg3/t;

    .line 19
    .line 20
    iput p10, p0, Lp2/f3;->f0:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lp2/f3;->g0:Z

    .line 23
    .line 24
    iput-object p12, p0, Lp2/f3;->h0:Ln3/n0;

    .line 25
    .line 26
    iput-wide p13, p0, Lp2/f3;->i0:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lp2/f3;->j0:J

    .line 30
    .line 31
    move/from16 p1, p17

    .line 32
    .line 33
    iput p1, p0, Lp2/f3;->k0:F

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lp2/f3;->l0:Lsn/n;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lp2/f3;->m0:Lsn/n;

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lp2/f3;->n0:Lb3/d;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v8

    .line 26
    invoke-virtual {v6, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 33
    .line 34
    invoke-static {v1}, Lk1/c;->j(Lg3/t;)Lg3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    new-instance v2, Lp1/s;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v2, v3}, Lp1/s;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v2, Lsn/k;

    .line 56
    .line 57
    invoke-static {v1, v4, v2}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 62
    .line 63
    invoke-static {v2, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v6}, Lt2/b;->r(Lt2/r;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v1, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 85
    .line 86
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v9, v6, Lt2/r;->S:Z

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Lt2/r;->l(Lsn/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 101
    .line 102
    invoke-static {v2, v7, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 106
    .line 107
    invoke-static {v5, v2, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 111
    .line 112
    iget-boolean v5, v6, Lt2/r;->S:Z

    .line 113
    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    :cond_3
    invoke-static {v3, v6, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 134
    .line 135
    invoke-static {v1, v2, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v0, Lp2/f3;->Z:Lp2/j5;

    .line 139
    .line 140
    iget-object v1, v9, Lp2/j5;->d:Lg1/u;

    .line 141
    .line 142
    iget-object v1, v1, Lg1/u;->f:Lt2/e0;

    .line 143
    .line 144
    invoke-virtual {v1}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lp2/k5;

    .line 149
    .line 150
    sget-object v2, Lp2/k5;->X:Lp2/k5;

    .line 151
    .line 152
    if-eq v1, v2, :cond_5

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    :cond_5
    iget-object v1, v0, Lp2/f3;->a0:Lp2/k3;

    .line 156
    .line 157
    iget-boolean v5, v1, Lp2/k3;->c:Z

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    iget-wide v1, v0, Lp2/f3;->X:J

    .line 161
    .line 162
    iget-object v3, v0, Lp2/f3;->Y:Lsn/a;

    .line 163
    .line 164
    invoke-static/range {v1 .. v7}, Lp2/j3;->c(JLsn/a;ZZLt2/r;I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v18, v6

    .line 168
    .line 169
    const/16 v19, 0x46

    .line 170
    .line 171
    iget-object v1, v0, Lp2/f3;->b0:La1/d;

    .line 172
    .line 173
    iget-object v2, v0, Lp2/f3;->c0:Lmq/y;

    .line 174
    .line 175
    iget-object v4, v0, Lp2/f3;->d0:Lsn/k;

    .line 176
    .line 177
    iget-object v5, v0, Lp2/f3;->e0:Lg3/t;

    .line 178
    .line 179
    iget v7, v0, Lp2/f3;->f0:F

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    iget-boolean v8, v0, Lp2/f3;->g0:Z

    .line 183
    .line 184
    move-object v6, v9

    .line 185
    const/4 v10, 0x1

    .line 186
    iget-object v9, v0, Lp2/f3;->h0:Ln3/n0;

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    iget-wide v10, v0, Lp2/f3;->i0:J

    .line 190
    .line 191
    const/4 v14, 0x1

    .line 192
    iget-wide v12, v0, Lp2/f3;->j0:J

    .line 193
    .line 194
    const/4 v15, 0x1

    .line 195
    iget v14, v0, Lp2/f3;->k0:F

    .line 196
    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    iget-object v15, v0, Lp2/f3;->l0:Lsn/n;

    .line 200
    .line 201
    move-object/from16 v17, v1

    .line 202
    .line 203
    iget-object v1, v0, Lp2/f3;->m0:Lsn/n;

    .line 204
    .line 205
    move-object/from16 p1, v1

    .line 206
    .line 207
    iget-object v1, v0, Lp2/f3;->n0:Lb3/d;

    .line 208
    .line 209
    move-object/from16 v0, v17

    .line 210
    .line 211
    move-object/from16 v17, v1

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    move-object/from16 v16, p1

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-static/range {v1 .. v19}, Lp2/j3;->b(La1/d;Lmq/y;Lsn/a;Lsn/k;Lg3/t;Lp2/j5;FZLn3/n0;JJFLsn/n;Lsn/n;Lb3/d;Lt2/r;I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v6, v18

    .line 221
    .line 222
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 230
    .line 231
    return-object v0
.end method
