.class public final synthetic Lxe/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lxe/c;->X:I

    iput-object p1, p0, Lxe/c;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxe/c;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxe/c;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/n2;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lxe/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe/c;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lxe/c;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxe/c;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxe/c;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxe/c;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lt2/x0;

    .line 11
    .line 12
    iget-object v2, v0, Lxe/c;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lt2/x0;

    .line 15
    .line 16
    iget-object v3, v0, Lxe/c;->a0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lt2/n2;

    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lt2/r;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    and-int/2addr v4, v8

    .line 43
    invoke-virtual {v13, v4, v5}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const v1, 0x1cc8f66d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lt1/e;->a:Lt1/d;

    .line 68
    .line 69
    const/16 v1, 0x32

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {v4, v5, v1, v8}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-wide v9, Ln3/r;->e:J

    .line 80
    .line 81
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 82
    .line 83
    invoke-virtual {v13, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lp2/l0;

    .line 88
    .line 89
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    sget-wide v11, Lbf/a;->i:J

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-wide v11, Lbf/a;->c:J

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 105
    .line 106
    if-ne v1, v4, :cond_2

    .line 107
    .line 108
    new-instance v1, Lyd/q;

    .line 109
    .line 110
    const/16 v4, 0xd

    .line 111
    .line 112
    invoke-direct {v1, v2, v4}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object v4, v1

    .line 119
    check-cast v4, Lsn/a;

    .line 120
    .line 121
    new-instance v1, Lz1/j;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lz1/j;-><init>(Lt2/x0;Lt2/n2;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x309d8d21

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v14, 0xc06036

    .line 134
    .line 135
    .line 136
    const/16 v15, 0x60

    .line 137
    .line 138
    move-wide v7, v11

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    move-object v12, v1

    .line 142
    invoke-static/range {v4 .. v15}, Lp2/v1;->a(Lsn/a;Lg3/t;Ln3/n0;JJLp2/n1;Lb3/d;Lt2/r;II)V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v13, v2}, Lt2/r;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    const/4 v2, 0x0

    .line 150
    const v1, 0x1b466c5e

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_0
    iget-object v1, v0, Lxe/c;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lv9/x0;

    .line 166
    .line 167
    iget-object v2, v0, Lxe/c;->Z:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lg3/t;

    .line 170
    .line 171
    iget-object v3, v0, Lxe/c;->a0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lsn/a;

    .line 174
    .line 175
    move-object/from16 v4, p1

    .line 176
    .line 177
    check-cast v4, Lt2/r;

    .line 178
    .line 179
    move-object/from16 v5, p2

    .line 180
    .line 181
    check-cast v5, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 v5, 0x9

    .line 187
    .line 188
    invoke-static {v5}, Lt2/b;->E(I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v1, v2, v3, v4, v5}, Lci/za;->b(Lv9/x0;Lg3/t;Lsn/a;Lt2/r;I)V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_1
    iget-object v1, v0, Lxe/c;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, La7/d0;

    .line 201
    .line 202
    iget-object v2, v0, Lxe/c;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lsn/k;

    .line 205
    .line 206
    iget-object v3, v0, Lxe/c;->a0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Lzb/b;

    .line 209
    .line 210
    move-object/from16 v4, p1

    .line 211
    .line 212
    check-cast v4, Lt2/r;

    .line 213
    .line 214
    move-object/from16 v5, p2

    .line 215
    .line 216
    check-cast v5, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    invoke-static {v5}, Lt2/b;->E(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v1, v2, v3, v4, v5}, Lci/sa;->a(La7/d0;Lsn/k;Lzb/b;Lt2/r;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_2
    iget-object v1, v0, Lxe/c;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, La7/d0;

    .line 233
    .line 234
    iget-object v2, v0, Lxe/c;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lv9/w0;

    .line 237
    .line 238
    iget-object v3, v0, Lxe/c;->a0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Lyd/y;

    .line 241
    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    check-cast v4, Lt2/r;

    .line 245
    .line 246
    move-object/from16 v5, p2

    .line 247
    .line 248
    check-cast v5, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const/16 v5, 0x41

    .line 254
    .line 255
    invoke-static {v5}, Lt2/b;->E(I)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-static {v1, v2, v3, v4, v5}, Lyd/p;->a(La7/d0;Lv9/w0;Lyd/y;Lt2/r;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_3
    iget-object v1, v0, Lxe/c;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, La7/d0;

    .line 266
    .line 267
    iget-object v2, v0, Lxe/c;->Z:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lk9/a;

    .line 270
    .line 271
    iget-object v3, v0, Lxe/c;->a0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lxe/e;

    .line 274
    .line 275
    move-object/from16 v4, p1

    .line 276
    .line 277
    check-cast v4, Lt2/r;

    .line 278
    .line 279
    move-object/from16 v5, p2

    .line 280
    .line 281
    check-cast v5, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x1

    .line 287
    invoke-static {v5}, Lt2/b;->E(I)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {v1, v2, v3, v4, v5}, Lxe/d;->a(La7/d0;Lk9/a;Lxe/e;Lt2/r;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
