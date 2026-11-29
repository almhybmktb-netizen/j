.class public final Lp2/c4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic a0:Z

.field public final synthetic b0:Lv4/j0;

.field public final synthetic c0:Li1/l;

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/n;

.field public final synthetic f0:Lsn/n;

.field public final synthetic g0:Lsn/n;

.field public final synthetic h0:Lsn/n;

.field public final synthetic i0:Ln3/n0;

.field public final synthetic j0:Lp2/v5;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLv4/j0;Li1/l;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Ln3/n0;Lp2/v5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp2/c4;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/c4;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lp2/c4;->Z:Z

    iput-boolean p3, p0, Lp2/c4;->a0:Z

    iput-object p4, p0, Lp2/c4;->b0:Lv4/j0;

    iput-object p5, p0, Lp2/c4;->c0:Li1/l;

    iput-boolean p6, p0, Lp2/c4;->d0:Z

    iput-object p7, p0, Lp2/c4;->e0:Lsn/n;

    iput-object p8, p0, Lp2/c4;->f0:Lsn/n;

    iput-object p9, p0, Lp2/c4;->g0:Lsn/n;

    iput-object p10, p0, Lp2/c4;->h0:Lsn/n;

    iput-object p11, p0, Lp2/c4;->i0:Ln3/n0;

    iput-object p12, p0, Lp2/c4;->j0:Lp2/v5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLv4/j0;Li1/l;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Lp2/v5;Ln3/n0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp2/c4;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/c4;->Y:Ljava/lang/String;

    iput-boolean p2, p0, Lp2/c4;->Z:Z

    iput-boolean p3, p0, Lp2/c4;->a0:Z

    iput-object p4, p0, Lp2/c4;->b0:Lv4/j0;

    iput-object p5, p0, Lp2/c4;->c0:Li1/l;

    iput-boolean p6, p0, Lp2/c4;->d0:Z

    iput-object p7, p0, Lp2/c4;->e0:Lsn/n;

    iput-object p8, p0, Lp2/c4;->f0:Lsn/n;

    iput-object p9, p0, Lp2/c4;->g0:Lsn/n;

    iput-object p10, p0, Lp2/c4;->h0:Lsn/n;

    iput-object p11, p0, Lp2/c4;->j0:Lp2/v5;

    iput-object p12, p0, Lp2/c4;->i0:Ln3/n0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp2/c4;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    check-cast v4, Lsn/n;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v5, v3}, Lt2/r;->V(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move v3, v2

    .line 56
    sget-object v2, Lp2/z5;->a:Lp2/z5;

    .line 57
    .line 58
    shl-int/lit8 v3, v3, 0x3

    .line 59
    .line 60
    and-int/lit8 v19, v3, 0x70

    .line 61
    .line 62
    iget-object v3, v0, Lp2/c4;->Y:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v5, v0, Lp2/c4;->Z:Z

    .line 65
    .line 66
    iget-boolean v6, v0, Lp2/c4;->a0:Z

    .line 67
    .line 68
    iget-object v7, v0, Lp2/c4;->b0:Lv4/j0;

    .line 69
    .line 70
    iget-object v8, v0, Lp2/c4;->c0:Li1/l;

    .line 71
    .line 72
    iget-boolean v9, v0, Lp2/c4;->d0:Z

    .line 73
    .line 74
    iget-object v10, v0, Lp2/c4;->e0:Lsn/n;

    .line 75
    .line 76
    iget-object v11, v0, Lp2/c4;->f0:Lsn/n;

    .line 77
    .line 78
    iget-object v12, v0, Lp2/c4;->g0:Lsn/n;

    .line 79
    .line 80
    iget-object v13, v0, Lp2/c4;->h0:Lsn/n;

    .line 81
    .line 82
    iget-object v14, v0, Lp2/c4;->i0:Ln3/n0;

    .line 83
    .line 84
    iget-object v15, v0, Lp2/c4;->j0:Lp2/v5;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    invoke-virtual/range {v2 .. v19}, Lp2/z5;->b(Ljava/lang/String;Lsn/n;ZZLv4/j0;Li1/k;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Ln3/n0;Lp2/v5;Lk1/a1;Lsn/n;Lt2/r;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object/from16 v18, v1

    .line 97
    .line 98
    invoke-virtual/range {v18 .. v18}, Lt2/r;->Y()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_0
    move-object/from16 v4, p1

    .line 105
    .line 106
    check-cast v4, Lsn/n;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Lt2/r;

    .line 111
    .line 112
    move-object/from16 v2, p3

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    and-int/lit8 v3, v2, 0x6

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/4 v3, 0x2

    .line 133
    :goto_3
    or-int/2addr v2, v3

    .line 134
    :cond_5
    and-int/lit8 v3, v2, 0x13

    .line 135
    .line 136
    const/16 v5, 0x12

    .line 137
    .line 138
    if-eq v3, v5, :cond_6

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const/4 v3, 0x0

    .line 143
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 144
    .line 145
    invoke-virtual {v1, v5, v3}, Lt2/r;->V(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    move v3, v2

    .line 152
    sget-object v2, Lp2/y3;->a:Lp2/y3;

    .line 153
    .line 154
    new-instance v5, Lp2/t3;

    .line 155
    .line 156
    iget-object v10, v0, Lp2/c4;->i0:Ln3/n0;

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    iget-boolean v6, v0, Lp2/c4;->Z:Z

    .line 160
    .line 161
    iget-boolean v7, v0, Lp2/c4;->d0:Z

    .line 162
    .line 163
    iget-object v8, v0, Lp2/c4;->c0:Li1/l;

    .line 164
    .line 165
    iget-object v14, v0, Lp2/c4;->j0:Lp2/v5;

    .line 166
    .line 167
    move-object v9, v14

    .line 168
    invoke-direct/range {v5 .. v11}, Lp2/t3;-><init>(ZZLi1/k;Lp2/v5;Ln3/n0;I)V

    .line 169
    .line 170
    .line 171
    const v9, -0x27281f48

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v5, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    shl-int/lit8 v3, v3, 0x3

    .line 179
    .line 180
    and-int/lit8 v18, v3, 0x70

    .line 181
    .line 182
    iget-object v3, v0, Lp2/c4;->Y:Ljava/lang/String;

    .line 183
    .line 184
    move v5, v6

    .line 185
    iget-boolean v6, v0, Lp2/c4;->a0:Z

    .line 186
    .line 187
    move v9, v7

    .line 188
    iget-object v7, v0, Lp2/c4;->b0:Lv4/j0;

    .line 189
    .line 190
    iget-object v10, v0, Lp2/c4;->e0:Lsn/n;

    .line 191
    .line 192
    iget-object v11, v0, Lp2/c4;->f0:Lsn/n;

    .line 193
    .line 194
    iget-object v12, v0, Lp2/c4;->g0:Lsn/n;

    .line 195
    .line 196
    iget-object v13, v0, Lp2/c4;->h0:Lsn/n;

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v17, v1

    .line 200
    .line 201
    invoke-virtual/range {v2 .. v18}, Lp2/y3;->b(Ljava/lang/String;Lsn/n;ZZLv4/j0;Li1/k;ZLsn/n;Lsn/n;Lsn/n;Lsn/n;Lp2/v5;Lk1/a1;Lb3/d;Lt2/r;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object/from16 v17, v1

    .line 206
    .line 207
    invoke-virtual/range {v17 .. v17}, Lt2/r;->Y()V

    .line 208
    .line 209
    .line 210
    :goto_5
    sget-object v1, Len/r;->a:Len/r;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
