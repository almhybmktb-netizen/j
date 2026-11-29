.class public final synthetic Lra/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/d1;

.field public final synthetic j0:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lsn/k;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lra/i1;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lra/i1;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lra/i1;->Z:Lsn/k;

    .line 9
    .line 10
    iput-object p4, p0, Lra/i1;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lra/i1;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lra/i1;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lra/i1;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lra/i1;->e0:Lt2/x0;

    .line 19
    .line 20
    iput-object p9, p0, Lra/i1;->f0:Lt2/x0;

    .line 21
    .line 22
    iput-object p10, p0, Lra/i1;->g0:Lt2/x0;

    .line 23
    .line 24
    iput-object p11, p0, Lra/i1;->h0:Lt2/x0;

    .line 25
    .line 26
    iput-object p12, p0, Lra/i1;->i0:Lt2/d1;

    .line 27
    .line 28
    iput-object p13, p0, Lra/i1;->j0:Lt2/d1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lra/i1;->a0:Lt2/x0;

    .line 4
    .line 5
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lpa/h0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lra/i1;->Y:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget-object v2, v0, Lra/i1;->b0:Lt2/x0;

    .line 20
    .line 21
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lpa/h0;

    .line 26
    .line 27
    invoke-virtual {v4}, Lpa/f0;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lpa/h0;

    .line 38
    .line 39
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "yyyy-MM-dd"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lpa/h0;

    .line 57
    .line 58
    invoke-virtual {v6}, Lpa/f0;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    sub-long/2addr v7, v9

    .line 78
    long-to-float v4, v7

    .line 79
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 80
    .line 81
    div-float/2addr v4, v7

    .line 82
    const/high16 v7, 0x42700000    # 60.0f

    .line 83
    .line 84
    div-float/2addr v4, v7

    .line 85
    div-float/2addr v4, v7

    .line 86
    const/high16 v7, 0x41c00000    # 24.0f

    .line 87
    .line 88
    div-float/2addr v4, v7

    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, " difference is "

    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "@@difference"

    .line 110
    .line 111
    invoke-static {v6, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v6, v0, Lra/i1;->X:I

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    iget-object v7, v0, Lra/i1;->c0:Lt2/x0;

    .line 118
    .line 119
    cmpl-float v4, v4, v6

    .line 120
    .line 121
    if-lez v4, :cond_0

    .line 122
    .line 123
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/String;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    new-array v4, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    aput-object v1, v4, v5

    .line 134
    .line 135
    const v1, 0x7f110121

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v4, "getString(...)"

    .line 143
    .line 144
    invoke-static {v1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lra/i1;->d0:Lt2/x0;

    .line 148
    .line 149
    invoke-interface {v5, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f110346

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lra/i1;->e0:Lt2/x0;

    .line 156
    .line 157
    invoke-static {v3, v1, v4, v5}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 161
    .line 162
    iget-object v3, v0, Lra/i1;->f0:Lt2/x0;

    .line 163
    .line 164
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lra/i1;->g0:Lt2/x0;

    .line 168
    .line 169
    invoke-static {v1, v2}, Lra/j1;->e(Lt2/x0;Z)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_0
    iget-object v3, v0, Lra/i1;->h0:Lt2/x0;

    .line 175
    .line 176
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/util/List;

    .line 181
    .line 182
    check-cast v3, Ljava/lang/Iterable;

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_2

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v6, v4

    .line 199
    check-cast v6, Lv9/k;

    .line 200
    .line 201
    invoke-virtual {v6}, Lv9/k;->a()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    iget-object v8, v0, Lra/i1;->i0:Lt2/d1;

    .line 206
    .line 207
    invoke-virtual {v8}, Lt2/d1;->j()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-ne v6, v8, :cond_1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    const/4 v4, 0x0

    .line 215
    :goto_0
    move-object v9, v4

    .line 216
    check-cast v9, Lv9/k;

    .line 217
    .line 218
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lpa/h0;

    .line 223
    .line 224
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-static {v10}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lpa/h0;

    .line 240
    .line 241
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v11}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lra/i1;->j0:Lt2/d1;

    .line 253
    .line 254
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v12, v1

    .line 263
    check-cast v12, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v8, Lu9/o;

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const-string v17, ""

    .line 279
    .line 280
    const-string v18, ""

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    invoke-direct/range {v8 .. v22}, Lu9/o;-><init>(Lv9/k;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lk9/c;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lra/i1;->Z:Lsn/k;

    .line 290
    .line 291
    invoke-interface {v1, v8}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_3
    const v1, 0x7f110399

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 299
    .line 300
    .line 301
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 302
    .line 303
    return-object v1
.end method
