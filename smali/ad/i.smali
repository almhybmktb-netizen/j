.class public final synthetic Lad/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lad/i;->X:I

    iput-object p1, p0, Lad/i;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lad/i;->Y:Z

    iput-object p3, p0, Lad/i;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lad/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lad/i;->Y:Z

    iput-object p2, p0, Lad/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lad/i;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLsn/k;Lsn/a;I)V
    .locals 0

    .line 3
    const/4 p4, 0x1

    iput p4, p0, Lad/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lad/i;->Y:Z

    iput-object p2, p0, Lad/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lad/i;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lad/i;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lad/i;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lk9/s0;

    .line 11
    .line 12
    iget-object v2, v0, Lad/i;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lsn/k;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lt2/r;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-boolean v5, v0, Lad/i;->Y:Z

    .line 33
    .line 34
    invoke-static {v1, v5, v2, v3, v4}, Lci/sa;->d(Lk9/s0;ZLsn/k;Lt2/r;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v1, v0, Lad/i;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, La7/d0;

    .line 43
    .line 44
    iget-object v2, v0, Lad/i;->a0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lyb/g;

    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    check-cast v3, Lt2/r;

    .line 51
    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-boolean v5, v0, Lad/i;->Y:Z

    .line 65
    .line 66
    invoke-static {v1, v5, v2, v3, v4}, Lyb/f;->a(La7/d0;ZLyb/g;Lt2/r;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    iget-object v1, v0, Lad/i;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, v0, Lad/i;->a0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lsn/k;

    .line 77
    .line 78
    move-object/from16 v13, p1

    .line 79
    .line 80
    check-cast v13, Lt2/r;

    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    and-int/lit8 v4, v3, 0x3

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x1

    .line 94
    const/4 v7, 0x2

    .line 95
    if-eq v4, v7, :cond_0

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    const/4 v4, 0x0

    .line 100
    :goto_1
    and-int/2addr v3, v6

    .line 101
    invoke-virtual {v13, v3, v4}, Lt2/r;->V(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-static {v5, v13}, Lla/o;->D(ILt2/r;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ln1/b;

    .line 111
    .line 112
    iget-boolean v4, v0, Lad/i;->Y:Z

    .line 113
    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    :cond_1
    invoke-direct {v3, v6}, Ln1/b;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 121
    .line 122
    const/16 v6, 0x8

    .line 123
    .line 124
    int-to-float v6, v6

    .line 125
    const/16 v7, 0x4c

    .line 126
    .line 127
    int-to-float v7, v7

    .line 128
    new-instance v8, Lk1/b1;

    .line 129
    .line 130
    invoke-direct {v8, v6, v6, v6, v7}, Lk1/b1;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    move v7, v6

    .line 134
    move-object v6, v8

    .line 135
    invoke-static {v7}, Lk1/g;->i(F)Lk1/e;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v7}, Lk1/g;->i(F)Lk1/e;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v13, v4}, Lt2/r;->h(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    or-int/2addr v9, v10

    .line 152
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    or-int/2addr v9, v10

    .line 157
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-nez v9, :cond_2

    .line 162
    .line 163
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 164
    .line 165
    if-ne v10, v9, :cond_3

    .line 166
    .line 167
    :cond_2
    new-instance v10, Lpe/a;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-direct {v10, v1, v4, v2, v9}, Lpe/a;-><init>(Ljava/util/List;ZLsn/k;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    move-object v12, v10

    .line 177
    check-cast v12, Lsn/k;

    .line 178
    .line 179
    const v14, 0x1b0030

    .line 180
    .line 181
    .line 182
    const/16 v15, 0x394

    .line 183
    .line 184
    move-object v4, v5

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v3 .. v15}, Ldi/b0;->a(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_2
    iget-object v1, v0, Lad/i;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lp2/h1;

    .line 202
    .line 203
    iget-object v2, v0, Lad/i;->a0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lg3/t;

    .line 206
    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    check-cast v3, Lt2/r;

    .line 210
    .line 211
    move-object/from16 v4, p2

    .line 212
    .line 213
    check-cast v4, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iget-boolean v5, v0, Lad/i;->Y:Z

    .line 224
    .line 225
    invoke-virtual {v1, v5, v2, v3, v4}, Lp2/h1;->a(ZLg3/t;Lt2/r;I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_3
    iget-object v1, v0, Lad/i;->Z:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lsn/k;

    .line 233
    .line 234
    iget-object v2, v0, Lad/i;->a0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lsn/a;

    .line 237
    .line 238
    move-object/from16 v3, p1

    .line 239
    .line 240
    check-cast v3, Lt2/r;

    .line 241
    .line 242
    move-object/from16 v4, p2

    .line 243
    .line 244
    check-cast v4, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/16 v4, 0xc07

    .line 250
    .line 251
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget-boolean v5, v0, Lad/i;->Y:Z

    .line 256
    .line 257
    invoke-static {v5, v1, v2, v3, v4}, Lma/c;->a(ZLsn/k;Lsn/a;Lt2/r;I)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_4
    iget-object v1, v0, Lad/i;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, La7/d0;

    .line 265
    .line 266
    iget-object v2, v0, Lad/i;->a0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lad/q;

    .line 269
    .line 270
    move-object/from16 v3, p1

    .line 271
    .line 272
    check-cast v3, Lt2/r;

    .line 273
    .line 274
    move-object/from16 v4, p2

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iget-boolean v5, v0, Lad/i;->Y:Z

    .line 287
    .line 288
    invoke-static {v1, v5, v2, v3, v4}, Lad/n;->a(La7/d0;ZLad/q;Lt2/r;I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
