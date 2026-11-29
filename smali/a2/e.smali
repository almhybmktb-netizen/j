.class public final La2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La2/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La2/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lz3/s;Lin/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    iget v1, v0, La2/e;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v12, Len/r;->a:Len/r;

    .line 13
    .line 14
    iget-object v6, v0, La2/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v1, Lnb/h;

    .line 20
    .line 21
    check-cast v6, Lq1/x;

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    invoke-direct {v1, v2, v6, v5, v3}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v11}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    move-object v12, v1

    .line 37
    :cond_0
    return-object v12

    .line 38
    :pswitch_0
    new-instance v1, Lc1/j;

    .line 39
    .line 40
    check-cast v6, Lp2/i1;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v1, v6, v5, v3}, Lc1/j;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v11}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    :cond_1
    return-object v12

    .line 56
    :pswitch_1
    new-instance v1, Li2/r0;

    .line 57
    .line 58
    check-cast v6, Lsn/k;

    .line 59
    .line 60
    invoke-direct {v1, v4, v5, v6}, Li2/r0;-><init>(ILin/c;Lsn/k;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Lz3/b0;

    .line 64
    .line 65
    invoke-virtual {v2, v1, v11}, Lz3/b0;->M0(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 70
    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    move-object v12, v1

    .line 74
    :cond_2
    return-object v12

    .line 75
    :pswitch_2
    new-instance v1, La4/e;

    .line 76
    .line 77
    invoke-direct {v1}, La4/e;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ltn/w;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    check-cast v6, Lg1/a1;

    .line 86
    .line 87
    invoke-static {v6}, Lf4/f;->w(Lf4/m;)Lf4/e1;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-virtual {v7, v8, v9}, Lf4/e1;->p(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iput-wide v7, v5, Ltn/w;->X:J

    .line 98
    .line 99
    new-instance v7, Lg1/u0;

    .line 100
    .line 101
    invoke-direct {v7, v4, v6, v1}, Lg1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lb7/m;

    .line 105
    .line 106
    const/16 v9, 0xa

    .line 107
    .line 108
    invoke-direct {v8, v1, v2, v6, v9}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lg1/v0;

    .line 112
    .line 113
    invoke-direct {v9, v6, v4}, Lg1/v0;-><init>(Lg1/a1;I)V

    .line 114
    .line 115
    .line 116
    move-object v4, v7

    .line 117
    new-instance v7, Lg1/v0;

    .line 118
    .line 119
    invoke-direct {v7, v6, v3}, Lg1/v0;-><init>(Lg1/a1;I)V

    .line 120
    .line 121
    .line 122
    move-object v3, v8

    .line 123
    new-instance v8, Lab/k;

    .line 124
    .line 125
    const/16 v10, 0xf

    .line 126
    .line 127
    invoke-direct {v8, v6, v5, v1, v10}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ldd/q;

    .line 131
    .line 132
    move-object v5, v3

    .line 133
    move-object v3, v6

    .line 134
    move-object v6, v9

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x1

    .line 137
    invoke-direct/range {v1 .. v10}, Ldd/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v11}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 145
    .line 146
    if-ne v1, v2, :cond_3

    .line 147
    .line 148
    move-object v12, v1

    .line 149
    :cond_3
    return-object v12

    .line 150
    :pswitch_3
    new-instance v1, Lb7/q;

    .line 151
    .line 152
    check-cast v6, Le2/d1;

    .line 153
    .line 154
    invoke-direct {v1, v6, v2, v5, v3}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v11}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 162
    .line 163
    if-ne v1, v2, :cond_4

    .line 164
    .line 165
    move-object v12, v1

    .line 166
    :cond_4
    return-object v12

    .line 167
    :pswitch_4
    new-instance v1, Lc2/a;

    .line 168
    .line 169
    check-cast v6, Lc2/b;

    .line 170
    .line 171
    invoke-direct {v1, v6, v5, v4}, Lc2/a;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v1, v11}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 179
    .line 180
    if-ne v1, v2, :cond_5

    .line 181
    .line 182
    move-object v12, v1

    .line 183
    :cond_5
    return-object v12

    .line 184
    :pswitch_5
    check-cast v6, Lc1/c0;

    .line 185
    .line 186
    iget-boolean v1, v6, Lc1/h;->s0:Z

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    iget-object v1, v6, Lc1/c0;->H0:Lsn/a;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    new-instance v1, Lc1/a0;

    .line 196
    .line 197
    invoke-direct {v1, v6, v4}, Lc1/a0;-><init>(Lc1/c0;I)V

    .line 198
    .line 199
    .line 200
    move-object v4, v1

    .line 201
    goto :goto_0

    .line 202
    :cond_6
    move-object v4, v5

    .line 203
    :goto_0
    new-instance v1, Lc1/b0;

    .line 204
    .line 205
    invoke-direct {v1, v6, v5}, Lc1/b0;-><init>(Lc1/c0;Lin/c;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Lc1/a0;

    .line 209
    .line 210
    invoke-direct {v7, v6, v3}, Lc1/a0;-><init>(Lc1/c0;I)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lg1/f3;->a:Lg1/b1;

    .line 214
    .line 215
    move-object v3, v1

    .line 216
    new-instance v1, La1/h;

    .line 217
    .line 218
    move-object v6, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x4

    .line 221
    invoke-direct/range {v1 .. v8}, La1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v11}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 229
    .line 230
    if-ne v1, v2, :cond_7

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    move-object v1, v12

    .line 234
    :goto_1
    if-ne v1, v2, :cond_8

    .line 235
    .line 236
    move-object v12, v1

    .line 237
    :cond_8
    return-object v12

    .line 238
    :pswitch_6
    new-instance v1, Lc1/j;

    .line 239
    .line 240
    check-cast v6, Lc1/k;

    .line 241
    .line 242
    invoke-direct {v1, v6, v5, v4}, Lc1/j;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v1, v11}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 250
    .line 251
    if-ne v1, v2, :cond_9

    .line 252
    .line 253
    move-object v12, v1

    .line 254
    :cond_9
    return-object v12

    .line 255
    :pswitch_7
    new-instance v13, La2/d;

    .line 256
    .line 257
    move-object v15, v6

    .line 258
    check-cast v15, La2/g;

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    const-class v16, La2/g;

    .line 266
    .line 267
    const-string v17, "tryShowContextMenu"

    .line 268
    .line 269
    const-string v18, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 270
    .line 271
    invoke-direct/range {v13 .. v20}, La2/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Li2/r0;

    .line 275
    .line 276
    invoke-direct {v1, v3, v5, v13}, Li2/r0;-><init>(ILin/c;Lsn/k;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v1, v11}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 284
    .line 285
    if-ne v1, v2, :cond_a

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_a
    move-object v1, v12

    .line 289
    :goto_2
    if-ne v1, v2, :cond_b

    .line 290
    .line 291
    move-object v12, v1

    .line 292
    :cond_b
    return-object v12

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
