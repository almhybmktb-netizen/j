.class public abstract Lp2/g5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:La1/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/g5;->a:F

    .line 5
    .line 6
    sget-object v0, La1/d0;->a:La1/x;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x12c

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lp2/g5;->b:La1/t2;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lb3/d;Lt2/r;I)V
    .locals 10

    .line 1
    const v0, 0x3d9bae7c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x13

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    const v0, 0x7f1102b1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 34
    .line 35
    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lg3/i;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 64
    .line 65
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v9, p1, Lt2/r;->S:Z

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v7}, Lt2/r;->l(Lsn/a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 80
    .line 81
    invoke-static {v1, v7, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 85
    .line 86
    invoke-static {v5, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 90
    .line 91
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-static {v4, p1, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 113
    .line 114
    invoke-static {v3, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 115
    .line 116
    .line 117
    sget v1, Lp2/m6;->a:F

    .line 118
    .line 119
    sget v1, Lp2/p6;->a:F

    .line 120
    .line 121
    sget-object v3, Lg4/t1;->h:Lt2/o2;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ld5/c;

    .line 128
    .line 129
    invoke-interface {v3, v1}, Ld5/c;->i0(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p1, v1}, Lt2/r;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 142
    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    if-ne v4, v5, :cond_5

    .line 146
    .line 147
    :cond_4
    new-instance v4, Lp2/q6;

    .line 148
    .line 149
    invoke-direct {v4, v1}, Lp2/q6;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v4, Lp2/q6;

    .line 156
    .line 157
    new-instance v1, Lp2/f5;

    .line 158
    .line 159
    invoke-direct {v1, v0, v2}, Lp2/f5;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const v0, 0x7ac6d537

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, p1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v0, Lq2/n;->a:Lc1/f1;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lt2/r;->h(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    or-int/2addr v2, v3

    .line 180
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    if-ne v3, v5, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v3, Lp2/s6;

    .line 189
    .line 190
    invoke-direct {v3, v0}, Lp2/s6;-><init>(Lc1/f1;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    move-object v2, v3

    .line 197
    check-cast v2, Lp2/s6;

    .line 198
    .line 199
    move-object v0, v4

    .line 200
    const/4 v4, 0x0

    .line 201
    const v7, 0x6000030

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    move-object v5, p0

    .line 206
    move-object v6, p1

    .line 207
    invoke-static/range {v0 .. v7}, Lp2/p6;->b(Lh5/y;Lb3/d;Lp2/s6;Lg3/t;ZLb3/d;Lt2/r;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v8}, Lt2/r;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    new-instance v1, Lo1/r0;

    .line 224
    .line 225
    const/4 v2, 0x3

    .line 226
    invoke-direct {v1, p0, p2, v2}, Lo1/r0;-><init>(Lb3/d;II)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 230
    .line 231
    :cond_9
    return-void
.end method
