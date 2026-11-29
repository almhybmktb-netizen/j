.class public abstract Lu1/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Len/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Len/j;

    .line 2
    .line 3
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu1/e;->a:Len/j;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lq4/g;Ljava/util/List;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x6af76057

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v3, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v3

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v5, v7, :cond_4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v5, 0x0

    .line 59
    :goto_3
    and-int/2addr v4, v9

    .line 60
    invoke-virtual {v2, v4, v5}, Lt2/r;->V(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_9

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x0

    .line 74
    :goto_4
    if-ge v5, v4, :cond_a

    .line 75
    .line 76
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lq4/e;

    .line 81
    .line 82
    iget-object v10, v7, Lq4/e;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lsn/o;

    .line 85
    .line 86
    iget v11, v7, Lq4/e;->b:I

    .line 87
    .line 88
    iget v7, v7, Lq4/e;->c:I

    .line 89
    .line 90
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 95
    .line 96
    if-ne v12, v13, :cond_5

    .line 97
    .line 98
    sget-object v12, Lu1/d;->b:Lu1/d;

    .line 99
    .line 100
    invoke-virtual {v2, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v12, Ld4/q0;

    .line 104
    .line 105
    iget-wide v13, v2, Lt2/r;->T:J

    .line 106
    .line 107
    ushr-long v15, v13, v6

    .line 108
    .line 109
    xor-long/2addr v13, v15

    .line 110
    long-to-int v14, v13

    .line 111
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 116
    .line 117
    invoke-static {v15, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    sget-object v16, Lf4/k;->M:Lf4/j;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 127
    .line 128
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 129
    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    iget-boolean v8, v2, Lt2/r;->S:Z

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2, v6}, Lt2/r;->l(Lsn/a;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 145
    .line 146
    invoke-static {v12, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lf4/j;->f:Lf4/h;

    .line 150
    .line 151
    invoke-static {v13, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 155
    .line 156
    iget-boolean v8, v2, Lt2/r;->S:Z

    .line 157
    .line 158
    if-nez v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v8, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    :cond_7
    invoke-static {v14, v2, v14, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 178
    .line 179
    invoke-static {v15, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v11, v7}, Lq4/g;->d(II)Lq4/g;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-object v6, v6, Lq4/g;->Y:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v10, v6, v2, v7}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v9}, Lt2/r;->r(Z)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    const/16 v6, 0x20

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 205
    .line 206
    .line 207
    :cond_a
    invoke-virtual {v2}, Lt2/r;->w()Lt2/p1;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    new-instance v4, La1/c2;

    .line 214
    .line 215
    const/16 v5, 0x12

    .line 216
    .line 217
    invoke-direct {v4, v0, v1, v3, v5}, La1/c2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 218
    .line 219
    .line 220
    iput-object v4, v2, Lt2/p1;->d:Lsn/n;

    .line 221
    .line 222
    :cond_b
    return-void
.end method
