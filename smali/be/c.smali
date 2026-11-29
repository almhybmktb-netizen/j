.class public final synthetic Lbe/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lbe/c;->X:I

    .line 2
    .line 3
    iput p1, p0, Lbe/c;->Y:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbe/c;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v2, v0, Lbe/c;->Y:I

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lp2/t6;

    .line 57
    .line 58
    iget-object v5, v4, Lp2/t6;->g:Lq4/n0;

    .line 59
    .line 60
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lp2/l0;

    .line 67
    .line 68
    iget-wide v6, v4, Lp2/l0;->f:J

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const v19, 0xff7ffe

    .line 73
    .line 74
    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    const/4 v14, 0x3

    .line 82
    const-wide/16 v15, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    invoke-static/range {v5 .. v19}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const v23, 0x1fffc

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v21, 0x30

    .line 109
    .line 110
    move-object/from16 v20, v1

    .line 111
    .line 112
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object/from16 v20, v1

    .line 117
    .line 118
    invoke-virtual/range {v20 .. v20}, Lt2/r;->Y()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lt2/r;

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    check-cast v2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    and-int/lit8 v3, v2, 0x3

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    const/4 v5, 0x1

    .line 140
    if-eq v3, v4, :cond_2

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const/4 v3, 0x0

    .line 145
    :goto_2
    and-int/2addr v2, v5

    .line 146
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    iget v2, v0, Lbe/c;->Y:I

    .line 153
    .line 154
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 159
    .line 160
    const/high16 v4, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lp2/t6;

    .line 173
    .line 174
    iget-object v5, v4, Lp2/t6;->g:Lq4/n0;

    .line 175
    .line 176
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lp2/l0;

    .line 183
    .line 184
    iget-wide v6, v4, Lp2/l0;->f:J

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const v19, 0xff7ffe

    .line 189
    .line 190
    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    const/4 v14, 0x3

    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    invoke-static/range {v5 .. v19}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const v23, 0x1fffc

    .line 209
    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    const-wide/16 v6, 0x0

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const-wide/16 v9, 0x0

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v21, 0x30

    .line 225
    .line 226
    move-object/from16 v20, v1

    .line 227
    .line 228
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    move-object/from16 v20, v1

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Lt2/r;->Y()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 238
    .line 239
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
