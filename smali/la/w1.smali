.class public final synthetic Lla/w1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:I

.field public final synthetic Z:Ll3/j;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lsn/k;

.field public final synthetic d0:Lmq/y;

.field public final synthetic e0:Lr1/b;

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:J

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILl3/j;Lt2/x0;Lt2/x0;Lsn/k;Lmq/y;Lr1/b;Lsn/k;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/w1;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lla/w1;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lla/w1;->Z:Ll3/j;

    .line 9
    .line 10
    iput-object p4, p0, Lla/w1;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lla/w1;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lla/w1;->c0:Lsn/k;

    .line 15
    .line 16
    iput-object p7, p0, Lla/w1;->d0:Lmq/y;

    .line 17
    .line 18
    iput-object p8, p0, Lla/w1;->e0:Lr1/b;

    .line 19
    .line 20
    iput-object p9, p0, Lla/w1;->f0:Lsn/k;

    .line 21
    .line 22
    iput-wide p10, p0, Lla/w1;->g0:J

    .line 23
    .line 24
    iput-wide p12, p0, Lla/w1;->h0:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    if-eq v3, v4, :cond_0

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
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    new-instance v7, Lu1/v0;

    .line 32
    .line 33
    iget-object v10, v0, Lla/w1;->X:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget v3, v0, Lla/w1;->Y:I

    .line 40
    .line 41
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x7

    .line 46
    :goto_1
    const/16 v4, 0x73

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-direct {v7, v5, v2, v4}, Lu1/v0;-><init>(III)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v0, Lla/w1;->Z:Ll3/j;

    .line 53
    .line 54
    invoke-virtual {v1, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v12, v0, Lla/w1;->a0:Lt2/x0;

    .line 59
    .line 60
    invoke-virtual {v1, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/2addr v2, v4

    .line 65
    iget-object v13, v0, Lla/w1;->b0:Lt2/x0;

    .line 66
    .line 67
    invoke-virtual {v1, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr v2, v4

    .line 72
    invoke-virtual {v1, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    or-int/2addr v2, v4

    .line 77
    iget-object v11, v0, Lla/w1;->c0:Lsn/k;

    .line 78
    .line 79
    invoke-virtual {v1, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v2, v4

    .line 84
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    if-ne v4, v5, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v8, Ld7/e;

    .line 95
    .line 96
    const/4 v14, 0x6

    .line 97
    invoke-direct/range {v8 .. v14}, Ld7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v8

    .line 104
    :cond_3
    move-object v12, v4

    .line 105
    check-cast v12, Lsn/k;

    .line 106
    .line 107
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v5, :cond_4

    .line 112
    .line 113
    new-instance v2, Ljq/m;

    .line 114
    .line 115
    const/16 v4, 0x12

    .line 116
    .line 117
    invoke-direct {v2, v4}, Ljq/m;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object v13, v2

    .line 124
    check-cast v13, Lsn/k;

    .line 125
    .line 126
    new-instance v8, Lu1/u0;

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x3a

    .line 131
    .line 132
    move-object v11, v8

    .line 133
    invoke-direct/range {v11 .. v16}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 134
    .line 135
    .line 136
    move-object v2, v11

    .line 137
    iget-object v4, v0, Lla/w1;->d0:Lmq/y;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v8, v0, Lla/w1;->e0:Lr1/b;

    .line 144
    .line 145
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    or-int/2addr v6, v9

    .line 150
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    if-ne v9, v5, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v9, Lcf/j;

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    invoke-direct {v9, v4, v8, v6}, Lcf/j;-><init>(Lmq/y;Lr1/b;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v9, Lsn/k;

    .line 168
    .line 169
    invoke-static {v9}, Landroidx/compose/ui/focus/a;->c(Lsn/k;)Lg3/t;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v3}, Lt2/r;->e(I)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget-object v8, v0, Lla/w1;->f0:Lsn/k;

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    or-int/2addr v6, v9

    .line 184
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v6, :cond_7

    .line 189
    .line 190
    if-ne v9, v5, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v9, Lla/y1;

    .line 193
    .line 194
    invoke-direct {v9, v3, v8}, Lla/y1;-><init>(ILsn/k;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    move-object v5, v9

    .line 201
    check-cast v5, Lsn/k;

    .line 202
    .line 203
    new-instance v8, Lla/t1;

    .line 204
    .line 205
    iget-wide v11, v0, Lla/w1;->g0:J

    .line 206
    .line 207
    iget-wide v13, v0, Lla/w1;->h0:J

    .line 208
    .line 209
    move v9, v3

    .line 210
    invoke-direct/range {v8 .. v14}, Lla/t1;-><init>(ILjava/lang/String;JJ)V

    .line 211
    .line 212
    .line 213
    const v3, 0x70ab473d

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v8, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    const/high16 v19, 0x30000

    .line 221
    .line 222
    const/16 v20, 0x7f38

    .line 223
    .line 224
    move-object v3, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    move-object v9, v5

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    move-object v8, v2

    .line 230
    move-object v2, v9

    .line 231
    const/4 v9, 0x0

    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    move-object v1, v10

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    invoke-static/range {v1 .. v20}, Lu1/p;->c(Ljava/lang/String;Lsn/k;Lg3/t;ZZLq4/n0;Lu1/v0;Lu1/u0;ZIILv4/j0;Lsn/k;Li1/l;Ln3/n;Lsn/o;Lt2/r;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_9
    move-object/from16 v17, v1

    .line 248
    .line 249
    invoke-virtual/range {v17 .. v17}, Lt2/r;->Y()V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 253
    .line 254
    return-object v1
.end method
