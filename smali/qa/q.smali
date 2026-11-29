.class public final synthetic Lqa/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/util/List;

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lt2/x0;Lt2/x0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p8, p0, Lqa/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/q;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/q;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/q;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lqa/q;->b0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lqa/q;->c0:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lqa/q;->d0:Lsn/k;

    .line 14
    .line 15
    iput-object p7, p0, Lqa/q;->e0:Lt2/x0;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqa/q;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lz0/s;

    .line 11
    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    check-cast v8, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "$this$AnimatedVisibility"

    .line 24
    .line 25
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 31
    .line 32
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x5

    .line 37
    int-to-float v2, v2

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lqa/q;->Z:Lt2/x0;

    .line 45
    .line 46
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lm3/e;

    .line 51
    .line 52
    iget-wide v2, v2, Lm3/e;->a:J

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    shr-long/2addr v2, v5

    .line 57
    long-to-int v3, v2

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, Lqa/q;->Y:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const/16 v2, -0x14

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    int-to-float v2, v2

    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-static {v1, v4, v2, v5}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v1, 0x4

    .line 82
    int-to-float v1, v1

    .line 83
    const/16 v4, 0x3e

    .line 84
    .line 85
    invoke-static {v4, v1}, Lp2/q4;->n(IF)Lp2/e0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    invoke-static {v1}, Lt1/e;->a(F)Lt1/d;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 97
    .line 98
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lp2/l0;

    .line 103
    .line 104
    iget-wide v6, v4, Lp2/l0;->p:J

    .line 105
    .line 106
    invoke-static {v6, v7, v8, v3}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v9, Lqa/l;

    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    iget-object v11, v0, Lqa/q;->b0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v0, Lqa/q;->c0:Ljava/util/List;

    .line 116
    .line 117
    iget-object v13, v0, Lqa/q;->d0:Lsn/k;

    .line 118
    .line 119
    iget-object v14, v0, Lqa/q;->a0:Lt2/x0;

    .line 120
    .line 121
    iget-object v15, v0, Lqa/q;->e0:Lt2/x0;

    .line 122
    .line 123
    invoke-direct/range {v9 .. v15}, Lqa/l;-><init>(ILjava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V

    .line 124
    .line 125
    .line 126
    const v3, -0x17363d2b

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v9, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/high16 v9, 0x30000

    .line 134
    .line 135
    const/16 v10, 0x10

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v3, v1

    .line 139
    invoke-static/range {v2 .. v10}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lz0/s;

    .line 148
    .line 149
    move-object/from16 v8, p2

    .line 150
    .line 151
    check-cast v8, Lt2/r;

    .line 152
    .line 153
    move-object/from16 v2, p3

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v2, "$this$AnimatedVisibility"

    .line 161
    .line 162
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 166
    .line 167
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 168
    .line 169
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v2, 0x5

    .line 174
    int-to-float v2, v2

    .line 175
    const/4 v3, 0x2

    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, v0, Lqa/q;->Z:Lt2/x0;

    .line 182
    .line 183
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lm3/e;

    .line 188
    .line 189
    iget-wide v2, v2, Lm3/e;->a:J

    .line 190
    .line 191
    const/16 v5, 0x20

    .line 192
    .line 193
    shr-long/2addr v2, v5

    .line 194
    long-to-int v3, v2

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, v0, Lqa/q;->Y:Ljava/lang/String;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    const/16 v2, -0x14

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    const/4 v2, 0x0

    .line 212
    :goto_2
    int-to-float v2, v2

    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-static {v1, v4, v2, v5}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v1, 0x4

    .line 219
    int-to-float v1, v1

    .line 220
    const/16 v4, 0x3e

    .line 221
    .line 222
    invoke-static {v4, v1}, Lp2/q4;->n(IF)Lp2/e0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/16 v1, 0xa

    .line 227
    .line 228
    int-to-float v1, v1

    .line 229
    invoke-static {v1}, Lt1/e;->a(F)Lt1/d;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 234
    .line 235
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lp2/l0;

    .line 240
    .line 241
    iget-wide v6, v4, Lp2/l0;->p:J

    .line 242
    .line 243
    invoke-static {v6, v7, v8, v3}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v9, Lqa/l;

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    iget-object v11, v0, Lqa/q;->b0:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v12, v0, Lqa/q;->c0:Ljava/util/List;

    .line 253
    .line 254
    iget-object v13, v0, Lqa/q;->d0:Lsn/k;

    .line 255
    .line 256
    iget-object v14, v0, Lqa/q;->a0:Lt2/x0;

    .line 257
    .line 258
    iget-object v15, v0, Lqa/q;->e0:Lt2/x0;

    .line 259
    .line 260
    invoke-direct/range {v9 .. v15}, Lqa/l;-><init>(ILjava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;Lt2/x0;)V

    .line 261
    .line 262
    .line 263
    const v3, -0x3c073650

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v9, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const/high16 v9, 0x30000

    .line 271
    .line 272
    const/16 v10, 0x10

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    move-object v3, v1

    .line 276
    invoke-static/range {v2 .. v10}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
