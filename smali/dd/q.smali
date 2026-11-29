.class public final Ldd/q;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 1
    iput p9, p0, Ldd/q;->b0:I

    iput-object p1, p0, Ldd/q;->e0:Ljava/lang/Object;

    iput-object p2, p0, Ldd/q;->f0:Ljava/lang/Object;

    iput-object p3, p0, Ldd/q;->g0:Ljava/lang/Object;

    iput-object p4, p0, Ldd/q;->h0:Ljava/lang/Object;

    iput-object p5, p0, Ldd/q;->i0:Ljava/lang/Object;

    iput-object p6, p0, Ldd/q;->j0:Ljava/lang/Object;

    iput-object p7, p0, Ldd/q;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lnk/m0;Lnk/h0;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldd/q;->b0:I

    .line 2
    iput-object p1, p0, Ldd/q;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ldd/q;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 12

    .line 1
    iget v0, p0, Ldd/q;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldd/q;

    .line 7
    .line 8
    iget-object p2, p0, Ldd/q;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p2, p0, Ldd/q;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lk9/o;

    .line 17
    .line 18
    iget-object p2, p0, Ldd/q;->g0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    check-cast v4, Lxa/c;

    .line 22
    .line 23
    iget-object p2, p0, Ldd/q;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lxc/j;

    .line 27
    .line 28
    iget-object p2, p0, Ldd/q;->i0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p2

    .line 31
    check-cast v6, Ljava/util/List;

    .line 32
    .line 33
    iget-object p2, p0, Ldd/q;->j0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, p2

    .line 36
    check-cast v7, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p0, Ldd/q;->k0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p2

    .line 41
    check-cast v8, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v10, 0x6

    .line 44
    move-object v9, p1

    .line 45
    invoke-direct/range {v1 .. v10}, Ldd/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    move-object v10, p1

    .line 50
    new-instance v2, Ldd/q;

    .line 51
    .line 52
    iget-object p1, p0, Ldd/q;->e0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, Landroid/content/Context;

    .line 56
    .line 57
    iget-object p1, p0, Ldd/q;->f0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Lk9/o;

    .line 61
    .line 62
    iget-object p1, p0, Ldd/q;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Lxa/c;

    .line 66
    .line 67
    iget-object p1, p0, Ldd/q;->h0:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v6, p1

    .line 70
    check-cast v6, Lxb/u;

    .line 71
    .line 72
    iget-object p1, p0, Ldd/q;->i0:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Ljava/util/List;

    .line 76
    .line 77
    iget-object p1, p0, Ldd/q;->j0:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v8, p1

    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Ldd/q;->k0:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v9, p1

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v11, 0x5

    .line 88
    invoke-direct/range {v2 .. v11}, Ldd/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_1
    move-object v10, p1

    .line 93
    new-instance v2, Ldd/q;

    .line 94
    .line 95
    iget-object p1, p0, Ldd/q;->e0:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    check-cast v3, Landroid/content/Context;

    .line 99
    .line 100
    iget-object p1, p0, Ldd/q;->f0:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, Lk9/o;

    .line 104
    .line 105
    iget-object p1, p0, Ldd/q;->g0:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    check-cast v5, Lxa/c;

    .line 109
    .line 110
    iget-object p1, p0, Ldd/q;->h0:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, p1

    .line 113
    check-cast v6, Lxb/u;

    .line 114
    .line 115
    iget-object p1, p0, Ldd/q;->i0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v7, p1

    .line 118
    check-cast v7, Ljava/util/List;

    .line 119
    .line 120
    iget-object p1, p0, Ldd/q;->j0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v8, p1

    .line 123
    check-cast v8, Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p0, Ldd/q;->k0:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v9, p1

    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    invoke-direct/range {v2 .. v11}, Ldd/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_2
    move-object v10, p1

    .line 136
    new-instance v2, Ldd/q;

    .line 137
    .line 138
    iget-object p1, p0, Ldd/q;->e0:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v3, p1

    .line 141
    check-cast v3, Landroid/content/Context;

    .line 142
    .line 143
    iget-object p1, p0, Ldd/q;->f0:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    check-cast v4, Lk9/o;

    .line 147
    .line 148
    iget-object p1, p0, Ldd/q;->g0:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v5, p1

    .line 151
    check-cast v5, Lxa/c;

    .line 152
    .line 153
    iget-object p1, p0, Ldd/q;->h0:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v6, p1

    .line 156
    check-cast v6, Lxb/i;

    .line 157
    .line 158
    iget-object p1, p0, Ldd/q;->i0:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v7, p1

    .line 161
    check-cast v7, Ljava/util/List;

    .line 162
    .line 163
    iget-object p1, p0, Ldd/q;->j0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v8, p1

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    iget-object p1, p0, Ldd/q;->k0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v9, p1

    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    const/4 v11, 0x3

    .line 174
    invoke-direct/range {v2 .. v11}, Ldd/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_3
    move-object v10, p1

    .line 179
    new-instance p1, Ldd/q;

    .line 180
    .line 181
    iget-object p2, p0, Ldd/q;->j0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Lnk/m0;

    .line 184
    .line 185
    iget-object v0, p0, Ldd/q;->k0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lnk/h0;

    .line 188
    .line 189
    invoke-direct {p1, p2, v0, v10}, Ldd/q;-><init>(Lnk/m0;Lnk/h0;Lin/c;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_4
    move-object v10, p1

    .line 194
    new-instance v2, Ldd/q;

    .line 195
    .line 196
    iget-object p1, p0, Ldd/q;->e0:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v3, p1

    .line 199
    check-cast v3, Lz3/s;

    .line 200
    .line 201
    iget-object p1, p0, Ldd/q;->f0:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    check-cast v4, Lg1/a1;

    .line 205
    .line 206
    iget-object p1, p0, Ldd/q;->g0:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p1

    .line 209
    check-cast v5, Lg1/u0;

    .line 210
    .line 211
    iget-object p1, p0, Ldd/q;->h0:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v6, p1

    .line 214
    check-cast v6, Lb7/m;

    .line 215
    .line 216
    iget-object p1, p0, Ldd/q;->i0:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v7, p1

    .line 219
    check-cast v7, Lg1/v0;

    .line 220
    .line 221
    iget-object p1, p0, Ldd/q;->j0:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v8, p1

    .line 224
    check-cast v8, Lg1/v0;

    .line 225
    .line 226
    iget-object p1, p0, Ldd/q;->k0:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v9, p1

    .line 229
    check-cast v9, Lab/k;

    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    invoke-direct/range {v2 .. v11}, Ldd/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 233
    .line 234
    .line 235
    iput-object p2, v2, Ldd/q;->d0:Ljava/lang/Object;

    .line 236
    .line 237
    return-object v2

    .line 238
    :pswitch_5
    move-object v10, p1

    .line 239
    new-instance v2, Ldd/q;

    .line 240
    .line 241
    iget-object p1, p0, Ldd/q;->e0:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v3, p1

    .line 244
    check-cast v3, Landroid/content/Context;

    .line 245
    .line 246
    iget-object p1, p0, Ldd/q;->f0:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v4, p1

    .line 249
    check-cast v4, Lk9/o;

    .line 250
    .line 251
    iget-object p1, p0, Ldd/q;->g0:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v5, p1

    .line 254
    check-cast v5, Lbd/f;

    .line 255
    .line 256
    iget-object p1, p0, Ldd/q;->h0:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v6, p1

    .line 259
    check-cast v6, Ldd/s;

    .line 260
    .line 261
    iget-object p1, p0, Ldd/q;->i0:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v7, p1

    .line 264
    check-cast v7, Ljava/util/List;

    .line 265
    .line 266
    iget-object p1, p0, Ldd/q;->j0:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v8, p1

    .line 269
    check-cast v8, Ljava/lang/String;

    .line 270
    .line 271
    iget-object p1, p0, Ldd/q;->k0:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v9, p1

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-direct/range {v2 .. v11}, Ldd/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Len/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldd/q;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ldd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldd/q;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ldd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldd/q;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldd/q;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ldd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ldd/q;

    .line 54
    .line 55
    sget-object p2, Len/r;->a:Len/r;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ldd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ldd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ldd/q;

    .line 67
    .line 68
    sget-object p2, Len/r;->a:Len/r;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ldd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ldd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldd/q;

    .line 80
    .line 81
    sget-object p2, Len/r;->a:Len/r;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ldd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ldd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ldd/q;

    .line 93
    .line 94
    sget-object p2, Len/r;->a:Len/r;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ldd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldd/q;->b0:I

    .line 4
    .line 5
    const-string v2, "Open File"

    .line 6
    .line 7
    const-string v4, "application/vnd.ms-excel"

    .line 8
    .line 9
    const-string v5, "com.ahd.jaib.fileprovider"

    .line 10
    .line 11
    const-string v6, "android.intent.action.VIEW"

    .line 12
    .line 13
    const-string v7, "xls"

    .line 14
    .line 15
    const-string v8, "pdf"

    .line 16
    .line 17
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Len/r;->a:Len/r;

    .line 21
    .line 22
    iget-object v13, v1, Ldd/q;->j0:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v1, Ldd/q;->k0:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v17, v14

    .line 30
    .line 31
    check-cast v17, Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v13

    .line 34
    .line 35
    check-cast v16, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object/from16 v18, v0

    .line 40
    .line 41
    check-cast v18, Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lxc/j;

    .line 46
    .line 47
    iget-object v13, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, Lxa/c;

    .line 50
    .line 51
    iget-object v14, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v14, Lk9/o;

    .line 54
    .line 55
    iget-object v15, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v15, Landroid/content/Context;

    .line 58
    .line 59
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 60
    .line 61
    iget v9, v1, Ldd/q;->c0:I

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    if-eq v9, v11, :cond_1

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    if-ne v9, v3, :cond_0

    .line 69
    .line 70
    iget-object v0, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/io/File;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v0

    .line 78
    move-object v0, v15

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    iget-object v2, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/io/File;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v0

    .line 95
    move-object v7, v2

    .line 96
    move-object v0, v15

    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v9, Lk9/o;->X:Lk9/o;

    .line 104
    .line 105
    if-ne v14, v9, :cond_3

    .line 106
    .line 107
    move-object v7, v8

    .line 108
    :cond_3
    invoke-static {v15, v7}, Lcf/p;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_4

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    if-ne v14, v9, :cond_6

    .line 117
    .line 118
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 119
    .line 120
    move-object v4, v15

    .line 121
    new-instance v15, Lac/o;

    .line 122
    .line 123
    iget-object v5, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Landroid/content/Context;

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x12

    .line 130
    .line 131
    move-object/from16 v19, v16

    .line 132
    .line 133
    move-object/from16 v20, v17

    .line 134
    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    move-object v0, v4

    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    invoke-direct/range {v15 .. v22}, Lac/o;-><init>(Lh9/e;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v4, v16

    .line 144
    .line 145
    iput-object v7, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 146
    .line 147
    iput v11, v1, Ldd/q;->c0:I

    .line 148
    .line 149
    invoke-static {v2, v15, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v3, :cond_5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    new-instance v3, Lv4/l;

    .line 159
    .line 160
    const/4 v5, 0x7

    .line 161
    invoke-direct {v3, v4, v0, v13, v5}, Lv4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v7, v2, v3}, Lb/e;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lb/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move-object v0, v15

    .line 169
    sget-object v8, Lmq/l0;->a:Ltq/e;

    .line 170
    .line 171
    sget-object v8, Ltq/d;->Z:Ltq/d;

    .line 172
    .line 173
    new-instance v15, Ldd/n;

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x4

    .line 178
    .line 179
    move-object/from16 v19, v18

    .line 180
    .line 181
    move-object/from16 v18, v7

    .line 182
    .line 183
    invoke-direct/range {v15 .. v21}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 184
    .line 185
    .line 186
    iput-object v7, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v9, 0x2

    .line 189
    iput v9, v1, Ldd/q;->c0:I

    .line 190
    .line 191
    invoke-static {v8, v15, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-ne v8, v3, :cond_7

    .line 196
    .line 197
    :goto_1
    move-object v12, v3

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    :goto_2
    new-instance v3, Landroid/content/Intent;

    .line 200
    .line 201
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v5, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const v4, 0x40000001    # 2.0000002f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    :catch_0
    invoke-virtual {v13}, Lxa/c;->a()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :goto_3
    return-object v12

    .line 228
    :pswitch_0
    move-object v15, v14

    .line 229
    check-cast v15, Ljava/lang/String;

    .line 230
    .line 231
    move-object v14, v13

    .line 232
    check-cast v14, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 235
    .line 236
    move-object/from16 v17, v0

    .line 237
    .line 238
    check-cast v17, Ljava/util/List;

    .line 239
    .line 240
    iget-object v0, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Lxb/u;

    .line 244
    .line 245
    iget-object v0, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lxa/c;

    .line 248
    .line 249
    iget-object v9, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Lk9/o;

    .line 252
    .line 253
    iget-object v13, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v13, Landroid/content/Context;

    .line 256
    .line 257
    move-object/from16 v16, v8

    .line 258
    .line 259
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 260
    .line 261
    move-object/from16 v18, v3

    .line 262
    .line 263
    iget v3, v1, Ldd/q;->c0:I

    .line 264
    .line 265
    if-eqz v3, :cond_a

    .line 266
    .line 267
    if-eq v3, v11, :cond_9

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    if-ne v3, v9, :cond_8

    .line 271
    .line 272
    iget-object v3, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ljava/io/File;

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v8, v13

    .line 280
    goto/16 :goto_6

    .line 281
    .line 282
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_9
    iget-object v2, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Ljava/io/File;

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v10, v2

    .line 296
    move-object/from16 v3, v18

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lk9/o;->X:Lk9/o;

    .line 305
    .line 306
    if-ne v9, v3, :cond_b

    .line 307
    .line 308
    move-object/from16 v7, v16

    .line 309
    .line 310
    :cond_b
    invoke-static {v13, v7}, Lcf/p;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-nez v10, :cond_c

    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_c
    if-ne v9, v3, :cond_e

    .line 319
    .line 320
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 321
    .line 322
    move-object v3, v2

    .line 323
    new-instance v2, Lxb/p;

    .line 324
    .line 325
    iget-object v4, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Landroid/content/Context;

    .line 328
    .line 329
    move-object v5, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v9, 0x1

    .line 332
    move-object v6, v14

    .line 333
    move-object v7, v15

    .line 334
    move-object v15, v3

    .line 335
    move-object v14, v5

    .line 336
    move-object/from16 v5, v17

    .line 337
    .line 338
    move-object/from16 v3, v18

    .line 339
    .line 340
    invoke-direct/range {v2 .. v9}, Lxb/p;-><init>(Lxb/u;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 341
    .line 342
    .line 343
    iput-object v10, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 344
    .line 345
    iput v11, v1, Ldd/q;->c0:I

    .line 346
    .line 347
    invoke-static {v15, v2, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v2, v14, :cond_d

    .line 352
    .line 353
    move-object v3, v14

    .line 354
    goto :goto_5

    .line 355
    :cond_d
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    new-instance v4, Lv4/l;

    .line 358
    .line 359
    const/4 v5, 0x6

    .line 360
    invoke-direct {v4, v3, v13, v0, v5}, Lv4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v13, v10, v2, v4}, Lb/e;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lb/a;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    move-object v3, v8

    .line 368
    sget-object v7, Lmq/l0;->a:Ltq/e;

    .line 369
    .line 370
    sget-object v7, Ltq/d;->Z:Ltq/d;

    .line 371
    .line 372
    move-object v8, v13

    .line 373
    new-instance v13, Ldd/n;

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x3

    .line 378
    .line 379
    move-object/from16 v16, v10

    .line 380
    .line 381
    invoke-direct/range {v13 .. v19}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v9, v16

    .line 385
    .line 386
    iput-object v9, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v10, 0x2

    .line 389
    iput v10, v1, Ldd/q;->c0:I

    .line 390
    .line 391
    invoke-static {v7, v13, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-ne v7, v3, :cond_f

    .line 396
    .line 397
    :goto_5
    move-object v12, v3

    .line 398
    goto :goto_7

    .line 399
    :cond_f
    move-object v3, v9

    .line 400
    :goto_6
    new-instance v7, Landroid/content/Intent;

    .line 401
    .line 402
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v5, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    const v4, 0x40000001    # 2.0000002f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :try_start_1
    invoke-virtual {v8, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 423
    .line 424
    .line 425
    :catch_1
    invoke-virtual {v0}, Lxa/c;->a()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :goto_7
    return-object v12

    .line 429
    :pswitch_1
    move-object/from16 v16, v8

    .line 430
    .line 431
    move-object v15, v14

    .line 432
    check-cast v15, Ljava/lang/String;

    .line 433
    .line 434
    move-object v14, v13

    .line 435
    check-cast v14, Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 438
    .line 439
    move-object/from16 v17, v0

    .line 440
    .line 441
    check-cast v17, Ljava/util/List;

    .line 442
    .line 443
    iget-object v0, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v3, v0

    .line 446
    check-cast v3, Lxb/u;

    .line 447
    .line 448
    iget-object v0, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lxa/c;

    .line 451
    .line 452
    iget-object v8, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, Lk9/o;

    .line 455
    .line 456
    iget-object v9, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v13, v9

    .line 459
    check-cast v13, Landroid/content/Context;

    .line 460
    .line 461
    sget-object v9, Ljn/a;->X:Ljn/a;

    .line 462
    .line 463
    move-object/from16 v18, v3

    .line 464
    .line 465
    iget v3, v1, Ldd/q;->c0:I

    .line 466
    .line 467
    if-eqz v3, :cond_12

    .line 468
    .line 469
    if-eq v3, v11, :cond_11

    .line 470
    .line 471
    const/4 v9, 0x2

    .line 472
    if-ne v3, v9, :cond_10

    .line 473
    .line 474
    iget-object v3, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Ljava/io/File;

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v9, v13

    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_11
    iget-object v2, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, Ljava/io/File;

    .line 493
    .line 494
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object v10, v2

    .line 498
    move-object/from16 v3, v18

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_12
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v3, Lk9/o;->X:Lk9/o;

    .line 507
    .line 508
    if-ne v8, v3, :cond_13

    .line 509
    .line 510
    move-object/from16 v7, v16

    .line 511
    .line 512
    :cond_13
    invoke-static {v13, v7}, Lcf/p;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    if-nez v10, :cond_14

    .line 517
    .line 518
    goto/16 :goto_b

    .line 519
    .line 520
    :cond_14
    if-ne v8, v3, :cond_16

    .line 521
    .line 522
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 523
    .line 524
    move-object v3, v2

    .line 525
    new-instance v2, Lxb/p;

    .line 526
    .line 527
    iget-object v4, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Landroid/content/Context;

    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    move-object v5, v9

    .line 533
    const/4 v9, 0x0

    .line 534
    move-object v6, v14

    .line 535
    move-object v7, v15

    .line 536
    move-object v15, v3

    .line 537
    move-object v14, v5

    .line 538
    move-object/from16 v5, v17

    .line 539
    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    invoke-direct/range {v2 .. v9}, Lxb/p;-><init>(Lxb/u;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 543
    .line 544
    .line 545
    iput-object v10, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 546
    .line 547
    iput v11, v1, Ldd/q;->c0:I

    .line 548
    .line 549
    invoke-static {v15, v2, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-ne v2, v14, :cond_15

    .line 554
    .line 555
    move-object v3, v14

    .line 556
    goto :goto_9

    .line 557
    :cond_15
    :goto_8
    check-cast v2, Ljava/lang/String;

    .line 558
    .line 559
    new-instance v4, Lv4/l;

    .line 560
    .line 561
    const/4 v5, 0x5

    .line 562
    invoke-direct {v4, v3, v13, v0, v5}, Lv4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v13, v10, v2, v4}, Lb/e;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lb/a;)V

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_16
    move-object v3, v9

    .line 570
    sget-object v7, Lmq/l0;->a:Ltq/e;

    .line 571
    .line 572
    sget-object v7, Ltq/d;->Z:Ltq/d;

    .line 573
    .line 574
    move-object v9, v13

    .line 575
    new-instance v13, Ldd/n;

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const/16 v19, 0x2

    .line 580
    .line 581
    move-object/from16 v16, v10

    .line 582
    .line 583
    invoke-direct/range {v13 .. v19}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v8, v16

    .line 587
    .line 588
    iput-object v8, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 589
    .line 590
    const/4 v10, 0x2

    .line 591
    iput v10, v1, Ldd/q;->c0:I

    .line 592
    .line 593
    invoke-static {v7, v13, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    if-ne v7, v3, :cond_17

    .line 598
    .line 599
    :goto_9
    move-object v12, v3

    .line 600
    goto :goto_b

    .line 601
    :cond_17
    move-object v3, v8

    .line 602
    :goto_a
    new-instance v7, Landroid/content/Intent;

    .line 603
    .line 604
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v9, v5, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 612
    .line 613
    .line 614
    const v4, 0x40000001    # 2.0000002f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    invoke-static {v7, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :try_start_2
    invoke-virtual {v9, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 625
    .line 626
    .line 627
    :catch_2
    invoke-virtual {v0}, Lxa/c;->a()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :goto_b
    return-object v12

    .line 631
    :pswitch_2
    move-object/from16 v16, v8

    .line 632
    .line 633
    move-object v15, v14

    .line 634
    check-cast v15, Ljava/lang/String;

    .line 635
    .line 636
    move-object v14, v13

    .line 637
    check-cast v14, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v0, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 640
    .line 641
    move-object/from16 v17, v0

    .line 642
    .line 643
    check-cast v17, Ljava/util/List;

    .line 644
    .line 645
    iget-object v0, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v3, v0

    .line 648
    check-cast v3, Lxb/i;

    .line 649
    .line 650
    iget-object v0, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lxa/c;

    .line 653
    .line 654
    iget-object v8, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v8, Lk9/o;

    .line 657
    .line 658
    iget-object v9, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v13, v9

    .line 661
    check-cast v13, Landroid/content/Context;

    .line 662
    .line 663
    sget-object v9, Ljn/a;->X:Ljn/a;

    .line 664
    .line 665
    move-object/from16 v18, v3

    .line 666
    .line 667
    iget v3, v1, Ldd/q;->c0:I

    .line 668
    .line 669
    if-eqz v3, :cond_1a

    .line 670
    .line 671
    if-eq v3, v11, :cond_19

    .line 672
    .line 673
    const/4 v9, 0x2

    .line 674
    if-ne v3, v9, :cond_18

    .line 675
    .line 676
    iget-object v3, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Ljava/io/File;

    .line 679
    .line 680
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object v9, v13

    .line 684
    goto/16 :goto_e

    .line 685
    .line 686
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 687
    .line 688
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :cond_19
    iget-object v2, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Ljava/io/File;

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object v10, v2

    .line 700
    move-object/from16 v3, v18

    .line 701
    .line 702
    move-object/from16 v2, p1

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_1a
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    sget-object v3, Lk9/o;->X:Lk9/o;

    .line 709
    .line 710
    if-ne v8, v3, :cond_1b

    .line 711
    .line 712
    move-object/from16 v7, v16

    .line 713
    .line 714
    :cond_1b
    invoke-static {v13, v7}, Lcf/p;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    if-nez v10, :cond_1c

    .line 719
    .line 720
    goto/16 :goto_f

    .line 721
    .line 722
    :cond_1c
    if-ne v8, v3, :cond_1e

    .line 723
    .line 724
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 725
    .line 726
    move-object v3, v2

    .line 727
    new-instance v2, Lac/o;

    .line 728
    .line 729
    iget-object v4, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Landroid/content/Context;

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    move-object v5, v9

    .line 735
    const/16 v9, 0x11

    .line 736
    .line 737
    move-object v6, v14

    .line 738
    move-object v7, v15

    .line 739
    move-object v15, v3

    .line 740
    move-object v14, v5

    .line 741
    move-object/from16 v5, v17

    .line 742
    .line 743
    move-object/from16 v3, v18

    .line 744
    .line 745
    invoke-direct/range {v2 .. v9}, Lac/o;-><init>(Lh9/e;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 746
    .line 747
    .line 748
    iput-object v10, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 749
    .line 750
    iput v11, v1, Ldd/q;->c0:I

    .line 751
    .line 752
    invoke-static {v15, v2, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-ne v2, v14, :cond_1d

    .line 757
    .line 758
    move-object v3, v14

    .line 759
    goto :goto_d

    .line 760
    :cond_1d
    :goto_c
    check-cast v2, Ljava/lang/String;

    .line 761
    .line 762
    new-instance v4, Lv4/l;

    .line 763
    .line 764
    const/4 v5, 0x4

    .line 765
    invoke-direct {v4, v3, v13, v0, v5}, Lv4/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v13, v10, v2, v4}, Lb/e;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lb/a;)V

    .line 769
    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_1e
    move-object v3, v9

    .line 773
    sget-object v7, Lmq/l0;->a:Ltq/e;

    .line 774
    .line 775
    sget-object v7, Ltq/d;->Z:Ltq/d;

    .line 776
    .line 777
    move-object v9, v13

    .line 778
    new-instance v13, Ldd/n;

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x1

    .line 783
    .line 784
    move-object/from16 v16, v10

    .line 785
    .line 786
    invoke-direct/range {v13 .. v19}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v8, v16

    .line 790
    .line 791
    iput-object v8, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 792
    .line 793
    const/4 v10, 0x2

    .line 794
    iput v10, v1, Ldd/q;->c0:I

    .line 795
    .line 796
    invoke-static {v7, v13, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    if-ne v7, v3, :cond_1f

    .line 801
    .line 802
    :goto_d
    move-object v12, v3

    .line 803
    goto :goto_f

    .line 804
    :cond_1f
    move-object v3, v8

    .line 805
    :goto_e
    new-instance v7, Landroid/content/Intent;

    .line 806
    .line 807
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v9, v5, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 815
    .line 816
    .line 817
    const v4, 0x40000001    # 2.0000002f

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 821
    .line 822
    .line 823
    invoke-static {v7, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :try_start_3
    invoke-virtual {v9, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 828
    .line 829
    .line 830
    :catch_3
    invoke-virtual {v0}, Lxa/c;->a()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    :goto_f
    return-object v12

    .line 834
    :pswitch_3
    check-cast v13, Lnk/m0;

    .line 835
    .line 836
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 837
    .line 838
    iget v2, v1, Ldd/q;->c0:I

    .line 839
    .line 840
    const/4 v3, 0x3

    .line 841
    if-eqz v2, :cond_23

    .line 842
    .line 843
    if-eq v2, v11, :cond_22

    .line 844
    .line 845
    const/4 v9, 0x2

    .line 846
    if-eq v2, v9, :cond_21

    .line 847
    .line 848
    if-ne v2, v3, :cond_20

    .line 849
    .line 850
    iget-object v0, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lrk/g;

    .line 853
    .line 854
    iget-object v2, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Lnk/h0;

    .line 857
    .line 858
    iget-object v3, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Lxi/f;

    .line 861
    .line 862
    iget-object v4, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v4, Lnk/j0;

    .line 865
    .line 866
    iget-object v5, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 867
    .line 868
    move-object v13, v5

    .line 869
    check-cast v13, Lnk/m0;

    .line 870
    .line 871
    iget-object v5, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v5, Lnk/y;

    .line 874
    .line 875
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object v6, v5

    .line 879
    move-object v5, v4

    .line 880
    move-object v4, v3

    .line 881
    move-object/from16 v3, p1

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 885
    .line 886
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :cond_21
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v2, p1

    .line 894
    .line 895
    goto :goto_11

    .line 896
    :cond_22
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v2, p1

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :cond_23
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iput v11, v1, Ldd/q;->c0:I

    .line 906
    .line 907
    invoke-static {v13, v1}, Lnk/m0;->a(Lnk/m0;Lkn/c;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-ne v2, v0, :cond_24

    .line 912
    .line 913
    goto :goto_12

    .line 914
    :cond_24
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_2b

    .line 921
    .line 922
    iget-object v2, v13, Lnk/m0;->b:Ldk/d;

    .line 923
    .line 924
    const/4 v9, 0x2

    .line 925
    iput v9, v1, Ldd/q;->c0:I

    .line 926
    .line 927
    sget-object v4, Lnk/y;->c:Lnk/x;

    .line 928
    .line 929
    invoke-virtual {v4, v2, v1}, Lnk/x;->a(Ldk/d;Lkn/c;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-ne v2, v0, :cond_25

    .line 934
    .line 935
    goto :goto_12

    .line 936
    :cond_25
    :goto_11
    move-object v5, v2

    .line 937
    check-cast v5, Lnk/y;

    .line 938
    .line 939
    sget-object v4, Lnk/j0;->a:Lnk/j0;

    .line 940
    .line 941
    iget-object v2, v13, Lnk/m0;->a:Lxi/f;

    .line 942
    .line 943
    move-object v6, v14

    .line 944
    check-cast v6, Lnk/h0;

    .line 945
    .line 946
    iget-object v7, v13, Lnk/m0;->c:Lrk/g;

    .line 947
    .line 948
    sget-object v8, Lok/c;->a:Lok/c;

    .line 949
    .line 950
    iput-object v5, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v13, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 953
    .line 954
    iput-object v4, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v2, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v6, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v7, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 961
    .line 962
    iput v3, v1, Ldd/q;->c0:I

    .line 963
    .line 964
    invoke-virtual {v8, v1}, Lok/c;->b(Lkn/c;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-ne v3, v0, :cond_26

    .line 969
    .line 970
    :goto_12
    move-object v12, v0

    .line 971
    goto/16 :goto_16

    .line 972
    .line 973
    :cond_26
    move-object v0, v4

    .line 974
    move-object v4, v2

    .line 975
    move-object v2, v6

    .line 976
    move-object v6, v5

    .line 977
    move-object v5, v0

    .line 978
    move-object v0, v7

    .line 979
    :goto_13
    check-cast v3, Ljava/util/Map;

    .line 980
    .line 981
    iget-object v7, v6, Lnk/y;->a:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v6, v6, Lnk/y;->b:Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    const-string v5, "firebaseApp"

    .line 989
    .line 990
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const-string v5, "sessionDetails"

    .line 994
    .line 995
    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const-string v5, "sessionsSettings"

    .line 999
    .line 1000
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v5, "subscribers"

    .line 1004
    .line 1005
    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    const-string v5, "firebaseAuthenticationToken"

    .line 1009
    .line 1010
    invoke-static {v6, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v5, Lnk/i0;

    .line 1014
    .line 1015
    new-instance v14, Lnk/p0;

    .line 1016
    .line 1017
    iget-object v15, v2, Lnk/h0;->a:Ljava/lang/String;

    .line 1018
    .line 1019
    iget-object v8, v2, Lnk/h0;->b:Ljava/lang/String;

    .line 1020
    .line 1021
    iget v9, v2, Lnk/h0;->c:I

    .line 1022
    .line 1023
    iget-wide v10, v2, Lnk/h0;->d:J

    .line 1024
    .line 1025
    new-instance v2, Lnk/k;

    .line 1026
    .line 1027
    move-object/from16 v16, v0

    .line 1028
    .line 1029
    sget-object v0, Lok/d;->Y:Lok/d;

    .line 1030
    .line 1031
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Lij/i;

    .line 1036
    .line 1037
    sget-object v17, Lnk/j;->a0:Lnk/j;

    .line 1038
    .line 1039
    sget-object v18, Lnk/j;->Z:Lnk/j;

    .line 1040
    .line 1041
    sget-object v19, Lnk/j;->Y:Lnk/j;

    .line 1042
    .line 1043
    if-nez v0, :cond_27

    .line 1044
    .line 1045
    move-object/from16 v23, v4

    .line 1046
    .line 1047
    move-object/from16 v0, v19

    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :cond_27
    iget-object v0, v0, Lij/i;->a:Lij/t;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lij/t;->a()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_28

    .line 1057
    .line 1058
    move-object/from16 v23, v4

    .line 1059
    .line 1060
    move-object/from16 v0, v18

    .line 1061
    .line 1062
    goto :goto_14

    .line 1063
    :cond_28
    move-object/from16 v23, v4

    .line 1064
    .line 1065
    move-object/from16 v0, v17

    .line 1066
    .line 1067
    :goto_14
    sget-object v4, Lok/d;->X:Lok/d;

    .line 1068
    .line 1069
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Lij/i;

    .line 1074
    .line 1075
    if-nez v3, :cond_29

    .line 1076
    .line 1077
    move-object/from16 v22, v6

    .line 1078
    .line 1079
    move-object/from16 v21, v7

    .line 1080
    .line 1081
    move-object/from16 v3, v19

    .line 1082
    .line 1083
    goto :goto_15

    .line 1084
    :cond_29
    iget-object v3, v3, Lij/i;->a:Lij/t;

    .line 1085
    .line 1086
    invoke-virtual {v3}, Lij/t;->a()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_2a

    .line 1091
    .line 1092
    move-object/from16 v22, v6

    .line 1093
    .line 1094
    move-object/from16 v21, v7

    .line 1095
    .line 1096
    move-object/from16 v3, v18

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_2a
    move-object/from16 v22, v6

    .line 1100
    .line 1101
    move-object/from16 v21, v7

    .line 1102
    .line 1103
    move-object/from16 v3, v17

    .line 1104
    .line 1105
    :goto_15
    invoke-virtual/range {v16 .. v16}, Lrk/g;->a()D

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v6

    .line 1109
    invoke-direct {v2, v0, v3, v6, v7}, Lnk/k;-><init>(Lnk/j;Lnk/j;D)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v20, v2

    .line 1113
    .line 1114
    move-object/from16 v16, v8

    .line 1115
    .line 1116
    move/from16 v17, v9

    .line 1117
    .line 1118
    move-wide/from16 v18, v10

    .line 1119
    .line 1120
    invoke-direct/range {v14 .. v22}, Lnk/p0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLnk/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static/range {v23 .. v23}, Lnk/j0;->a(Lxi/f;)Lnk/b;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-direct {v5, v14, v0}, Lnk/i0;-><init>(Lnk/p0;Lnk/b;)V

    .line 1128
    .line 1129
    .line 1130
    sget v0, Lnk/m0;->g:I

    .line 1131
    .line 1132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    const-string v2, "SessionFirelogPublisher"

    .line 1136
    .line 1137
    :try_start_4
    iget-object v0, v13, Lnk/m0;->d:Lnk/l;

    .line 1138
    .line 1139
    invoke-virtual {v0, v5}, Lnk/l;->a(Lnk/i0;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "Successfully logged Session Start event."

    .line 1143
    .line 1144
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1145
    .line 1146
    .line 1147
    goto :goto_16

    .line 1148
    :catch_4
    move-exception v0

    .line 1149
    const-string v3, "Error logging Session Start event to DataTransport: "

    .line 1150
    .line 1151
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1152
    .line 1153
    .line 1154
    :cond_2b
    :goto_16
    return-object v12

    .line 1155
    :pswitch_4
    iget-object v0, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 1156
    .line 1157
    move-object v2, v0

    .line 1158
    check-cast v2, Lg1/a1;

    .line 1159
    .line 1160
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 1161
    .line 1162
    iget v3, v1, Ldd/q;->c0:I

    .line 1163
    .line 1164
    if-eqz v3, :cond_2d

    .line 1165
    .line 1166
    if-ne v3, v11, :cond_2c

    .line 1167
    .line 1168
    iget-object v0, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 1169
    .line 1170
    move-object v3, v0

    .line 1171
    check-cast v3, Lmq/y;

    .line 1172
    .line 1173
    :try_start_5
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1174
    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :catch_5
    move-exception v0

    .line 1178
    goto :goto_18

    .line 1179
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1180
    .line 1181
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v0

    .line 1185
    :cond_2d
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v3, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v3, Lmq/y;

    .line 1191
    .line 1192
    :try_start_6
    iget-object v4, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v4, Lz3/s;

    .line 1195
    .line 1196
    iget-object v5, v2, Lg1/a1;->n0:Lg1/u1;

    .line 1197
    .line 1198
    iget-object v6, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 1199
    .line 1200
    move-object/from16 v19, v6

    .line 1201
    .line 1202
    check-cast v19, Lg1/u0;

    .line 1203
    .line 1204
    iget-object v6, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 1205
    .line 1206
    move-object/from16 v22, v6

    .line 1207
    .line 1208
    check-cast v22, Lb7/m;

    .line 1209
    .line 1210
    iget-object v6, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object/from16 v21, v6

    .line 1213
    .line 1214
    check-cast v21, Lg1/v0;

    .line 1215
    .line 1216
    move-object/from16 v16, v13

    .line 1217
    .line 1218
    check-cast v16, Lg1/v0;

    .line 1219
    .line 1220
    move-object/from16 v20, v14

    .line 1221
    .line 1222
    check-cast v20, Lab/k;

    .line 1223
    .line 1224
    iput-object v3, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput v11, v1, Ldd/q;->c0:I

    .line 1227
    .line 1228
    sget v6, Lg1/t0;->a:F

    .line 1229
    .line 1230
    new-instance v17, Ltn/w;

    .line 1231
    .line 1232
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    new-instance v15, Lg1/r0;

    .line 1236
    .line 1237
    const/16 v23, 0x0

    .line 1238
    .line 1239
    move-object/from16 v18, v5

    .line 1240
    .line 1241
    invoke-direct/range {v15 .. v23}, Lg1/r0;-><init>(Lsn/a;Ltn/w;Lg1/u1;Lsn/o;Lsn/n;Lsn/a;Lsn/k;Lin/c;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v4, v15, v1}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1248
    if-ne v2, v0, :cond_2e

    .line 1249
    .line 1250
    goto :goto_17

    .line 1251
    :cond_2e
    move-object v2, v12

    .line 1252
    :goto_17
    if-ne v2, v0, :cond_30

    .line 1253
    .line 1254
    move-object v12, v0

    .line 1255
    goto :goto_19

    .line 1256
    :goto_18
    iget-object v2, v2, Lg1/a1;->r0:Loq/h;

    .line 1257
    .line 1258
    if-eqz v2, :cond_2f

    .line 1259
    .line 1260
    sget-object v4, Lg1/g0;->a:Lg1/g0;

    .line 1261
    .line 1262
    invoke-interface {v2, v4}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    :cond_2f
    invoke-static {v3}, Lmq/a0;->v(Lmq/y;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_31

    .line 1270
    .line 1271
    :cond_30
    :goto_19
    return-object v12

    .line 1272
    :cond_31
    throw v0

    .line 1273
    :pswitch_5
    move-object/from16 v16, v8

    .line 1274
    .line 1275
    move-object v15, v14

    .line 1276
    check-cast v15, Ljava/lang/String;

    .line 1277
    .line 1278
    move-object v14, v13

    .line 1279
    check-cast v14, Ljava/lang/String;

    .line 1280
    .line 1281
    iget-object v0, v1, Ldd/q;->i0:Ljava/lang/Object;

    .line 1282
    .line 1283
    move-object/from16 v17, v0

    .line 1284
    .line 1285
    check-cast v17, Ljava/util/List;

    .line 1286
    .line 1287
    iget-object v0, v1, Ldd/q;->h0:Ljava/lang/Object;

    .line 1288
    .line 1289
    move-object v3, v0

    .line 1290
    check-cast v3, Ldd/s;

    .line 1291
    .line 1292
    iget-object v0, v1, Ldd/q;->g0:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lbd/f;

    .line 1295
    .line 1296
    iget-object v8, v1, Ldd/q;->f0:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v8, Lk9/o;

    .line 1299
    .line 1300
    iget-object v9, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 1301
    .line 1302
    move-object v13, v9

    .line 1303
    check-cast v13, Landroid/content/Context;

    .line 1304
    .line 1305
    sget-object v9, Ljn/a;->X:Ljn/a;

    .line 1306
    .line 1307
    move-object/from16 v18, v3

    .line 1308
    .line 1309
    iget v3, v1, Ldd/q;->c0:I

    .line 1310
    .line 1311
    if-eqz v3, :cond_34

    .line 1312
    .line 1313
    if-eq v3, v11, :cond_33

    .line 1314
    .line 1315
    const/4 v9, 0x2

    .line 1316
    if-ne v3, v9, :cond_32

    .line 1317
    .line 1318
    iget-object v3, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v3, Ljava/io/File;

    .line 1321
    .line 1322
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    move-object v9, v13

    .line 1326
    goto/16 :goto_1c

    .line 1327
    .line 1328
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1329
    .line 1330
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    throw v0

    .line 1334
    :cond_33
    iget-object v2, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v2, Ljava/io/File;

    .line 1337
    .line 1338
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    move-object v10, v2

    .line 1342
    move-object/from16 v3, v18

    .line 1343
    .line 1344
    move-object/from16 v2, p1

    .line 1345
    .line 1346
    goto :goto_1a

    .line 1347
    :cond_34
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v3, Lk9/o;->X:Lk9/o;

    .line 1351
    .line 1352
    if-ne v8, v3, :cond_35

    .line 1353
    .line 1354
    move-object/from16 v7, v16

    .line 1355
    .line 1356
    :cond_35
    invoke-static {v13, v7}, Lcf/p;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v10

    .line 1360
    if-nez v10, :cond_36

    .line 1361
    .line 1362
    goto/16 :goto_1d

    .line 1363
    .line 1364
    :cond_36
    if-ne v8, v3, :cond_38

    .line 1365
    .line 1366
    sget-object v2, Lmq/l0;->a:Ltq/e;

    .line 1367
    .line 1368
    move-object v3, v2

    .line 1369
    new-instance v2, Lac/o;

    .line 1370
    .line 1371
    iget-object v4, v1, Ldd/q;->e0:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v4, Landroid/content/Context;

    .line 1374
    .line 1375
    const/4 v8, 0x0

    .line 1376
    move-object v5, v9

    .line 1377
    const/4 v9, 0x4

    .line 1378
    move-object v6, v14

    .line 1379
    move-object v7, v15

    .line 1380
    move-object v15, v3

    .line 1381
    move-object v14, v5

    .line 1382
    move-object/from16 v5, v17

    .line 1383
    .line 1384
    move-object/from16 v3, v18

    .line 1385
    .line 1386
    invoke-direct/range {v2 .. v9}, Lac/o;-><init>(Lh9/e;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 1387
    .line 1388
    .line 1389
    iput-object v10, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 1390
    .line 1391
    iput v11, v1, Ldd/q;->c0:I

    .line 1392
    .line 1393
    invoke-static {v15, v2, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    if-ne v2, v14, :cond_37

    .line 1398
    .line 1399
    move-object v3, v14

    .line 1400
    goto :goto_1b

    .line 1401
    :cond_37
    :goto_1a
    check-cast v2, Ljava/lang/String;

    .line 1402
    .line 1403
    new-instance v4, Lm8/m;

    .line 1404
    .line 1405
    const/16 v5, 0x8

    .line 1406
    .line 1407
    invoke-direct {v4, v3, v13, v0, v5}, Lm8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v13, v10, v2, v4}, Lb/e;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lb/a;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1d

    .line 1414
    :cond_38
    move-object v3, v9

    .line 1415
    sget-object v7, Lmq/l0;->a:Ltq/e;

    .line 1416
    .line 1417
    sget-object v7, Ltq/d;->Z:Ltq/d;

    .line 1418
    .line 1419
    move-object v9, v13

    .line 1420
    new-instance v13, Ldd/n;

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    const/16 v19, 0x0

    .line 1425
    .line 1426
    move-object/from16 v16, v10

    .line 1427
    .line 1428
    invoke-direct/range {v13 .. v19}, Ldd/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Lin/c;I)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v8, v16

    .line 1432
    .line 1433
    iput-object v8, v1, Ldd/q;->d0:Ljava/lang/Object;

    .line 1434
    .line 1435
    const/4 v10, 0x2

    .line 1436
    iput v10, v1, Ldd/q;->c0:I

    .line 1437
    .line 1438
    invoke-static {v7, v13, v1}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v7

    .line 1442
    if-ne v7, v3, :cond_39

    .line 1443
    .line 1444
    :goto_1b
    move-object v12, v3

    .line 1445
    goto :goto_1d

    .line 1446
    :cond_39
    move-object v3, v8

    .line 1447
    :goto_1c
    new-instance v7, Landroid/content/Intent;

    .line 1448
    .line 1449
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v9, v5, v3}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1457
    .line 1458
    .line 1459
    const v4, 0x40000001    # 2.0000002f

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v7, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    :try_start_7
    invoke-virtual {v9, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1470
    .line 1471
    .line 1472
    :catch_6
    invoke-virtual {v0}, Lbd/f;->a()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    :goto_1d
    return-object v12

    .line 1476
    nop

    .line 1477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
