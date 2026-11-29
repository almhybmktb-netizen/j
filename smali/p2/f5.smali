.class public final Lp2/f5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/f5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/f5;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp2/f5;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lk1/i1;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "$this$TextButton"

    .line 25
    .line 26
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v3, 0x11

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    and-int/2addr v3, v5

    .line 40
    invoke-virtual {v2, v3, v1}, Lt2/r;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lp2/t6;

    .line 53
    .line 54
    iget-object v3, v1, Lp2/t6;->m:Lq4/n0;

    .line 55
    .line 56
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lp2/l0;

    .line 63
    .line 64
    iget-wide v4, v1, Lp2/l0;->f:J

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const v17, 0xfffffe

    .line 69
    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const-wide/16 v13, 0x0

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    invoke-static/range {v3 .. v17}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const v23, 0x1fffc

    .line 96
    .line 97
    .line 98
    move-object/from16 v20, v2

    .line 99
    .line 100
    iget-object v2, v0, Lp2/f5;->Y:Ljava/lang/String;

    .line 101
    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v21, 0x30

    .line 118
    .line 119
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object/from16 v20, v2

    .line 124
    .line 125
    invoke-virtual/range {v20 .. v20}, Lt2/r;->Y()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_0
    move-object/from16 v2, p1

    .line 132
    .line 133
    check-cast v2, Lp2/r6;

    .line 134
    .line 135
    move-object/from16 v13, p2

    .line 136
    .line 137
    check-cast v13, Lt2/r;

    .line 138
    .line 139
    move-object/from16 v1, p3

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    and-int/lit8 v3, v1, 0x6

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    and-int/lit8 v3, v1, 0x8

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v13, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    :goto_2
    if-eqz v3, :cond_3

    .line 165
    .line 166
    const/4 v3, 0x4

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    const/4 v3, 0x2

    .line 169
    :goto_3
    or-int/2addr v1, v3

    .line 170
    :cond_4
    and-int/lit8 v3, v1, 0x13

    .line 171
    .line 172
    const/16 v4, 0x12

    .line 173
    .line 174
    if-eq v3, v4, :cond_5

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const/4 v3, 0x0

    .line 179
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 180
    .line 181
    invoke-virtual {v13, v4, v3}, Lt2/r;->V(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    new-instance v3, Lla/q;

    .line 188
    .line 189
    iget-object v4, v0, Lp2/f5;->Y:Ljava/lang/String;

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    invoke-direct {v3, v4, v5}, Lla/q;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const v4, -0x3b99a1f7

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v3, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    and-int/lit8 v1, v1, 0xe

    .line 203
    .line 204
    const/high16 v3, 0x30000000

    .line 205
    .line 206
    or-int v14, v1, v3

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    const-wide/16 v8, 0x0

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static/range {v2 .. v14}, Lp2/p6;->a(Lp2/r6;Lg3/t;FLn3/n0;JJFFLb3/d;Lt2/r;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 222
    .line 223
    .line 224
    :goto_5
    sget-object v1, Len/r;->a:Len/r;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
