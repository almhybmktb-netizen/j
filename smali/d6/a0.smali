.class public final Ld6/a0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcl/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld6/a0;->b0:I

    .line 1
    iput-object p1, p0, Ld6/a0;->e0:Ljava/lang/Object;

    iput-object p2, p0, Ld6/a0;->f0:Ljava/lang/Object;

    iput-object p3, p0, Ld6/a0;->d0:Ljava/lang/Object;

    iput-object p4, p0, Ld6/a0;->g0:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Ld6/d0;Lin/h;Lsn/n;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld6/a0;->b0:I

    .line 2
    iput-object p1, p0, Ld6/a0;->d0:Ljava/lang/Object;

    iput-object p2, p0, Ld6/a0;->f0:Ljava/lang/Object;

    check-cast p3, Lkn/i;

    iput-object p3, p0, Ld6/a0;->g0:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Ltn/x;Ld6/d0;Ltn/v;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld6/a0;->b0:I

    .line 3
    iput-object p1, p0, Ld6/a0;->f0:Ljava/lang/Object;

    iput-object p2, p0, Ld6/a0;->d0:Ljava/lang/Object;

    iput-object p3, p0, Ld6/a0;->g0:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ld6/a0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lin/c;

    .line 8
    .line 9
    new-instance v1, Ld6/a0;

    .line 10
    .line 11
    iget-object p1, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lcl/c;

    .line 15
    .line 16
    iget-object p1, p0, Ld6/a0;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Ld6/a0;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Ld6/a0;->g0:Ljava/io/Serializable;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ld6/a0;-><init>(Lcl/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Len/r;->a:Len/r;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ld6/a0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Lin/c;

    .line 42
    .line 43
    new-instance v0, Ld6/a0;

    .line 44
    .line 45
    iget-object v1, p0, Ld6/a0;->d0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ld6/d0;

    .line 48
    .line 49
    iget-object v2, p0, Ld6/a0;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lin/h;

    .line 52
    .line 53
    iget-object v3, p0, Ld6/a0;->g0:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast v3, Lkn/i;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3, p1}, Ld6/a0;-><init>(Ld6/d0;Lin/h;Lsn/n;Lin/c;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Len/r;->a:Len/r;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ld6/a0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p1, Lin/c;

    .line 68
    .line 69
    new-instance v0, Ld6/a0;

    .line 70
    .line 71
    iget-object v1, p0, Ld6/a0;->f0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ltn/x;

    .line 74
    .line 75
    iget-object v2, p0, Ld6/a0;->d0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ld6/d0;

    .line 78
    .line 79
    iget-object v3, p0, Ld6/a0;->g0:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v3, Ltn/v;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3, p1}, Ld6/a0;-><init>(Ltn/x;Ld6/d0;Ltn/v;Lin/c;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Len/r;->a:Len/r;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ld6/a0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ld6/a0;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Ld6/a0;->g0:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v4, p0, Ld6/a0;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Ld6/a0;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v9, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    iget v0, p0, Ld6/a0;->c0:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcl/c;

    .line 42
    .line 43
    iget-object v0, v0, Lcl/c;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Laa/c;

    .line 46
    .line 47
    move-object v1, v5

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iput v7, p0, Ld6/a0;->c0:I

    .line 56
    .line 57
    sget-object v4, Laa/f;->X:[Laa/f;

    .line 58
    .line 59
    const-string v6, "ChatApiAndWhatsapp_App"

    .line 60
    .line 61
    const-string v7, "application/x-www-form-urlencoded"

    .line 62
    .line 63
    const-string v4, "/connect/token"

    .line 64
    .line 65
    const-string v5, "JaibTokenExtensionGrant"

    .line 66
    .line 67
    move-object v8, p0

    .line 68
    invoke-interface/range {v0 .. v8}, Laa/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v9, :cond_2

    .line 73
    .line 74
    move-object v0, v9

    .line 75
    :cond_2
    :goto_0
    return-object v0

    .line 76
    :pswitch_0
    check-cast v4, Ld6/d0;

    .line 77
    .line 78
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 79
    .line 80
    iget v9, p0, Ld6/a0;->c0:I

    .line 81
    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    if-eq v9, v7, :cond_5

    .line 85
    .line 86
    if-eq v9, v1, :cond_4

    .line 87
    .line 88
    if-ne v9, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_4
    iget-object v1, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ld6/d;

    .line 105
    .line 106
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v6, v1

    .line 110
    move-object v1, p1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v6, p1

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput v7, p0, Ld6/a0;->c0:I

    .line 121
    .line 122
    invoke-static {v4, v7, p0}, Ld6/d0;->g(Ld6/d0;ZLkn/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-ne v6, v0, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    :goto_1
    check-cast v6, Ld6/d;

    .line 130
    .line 131
    check-cast v5, Lin/h;

    .line 132
    .line 133
    new-instance v9, Lad/p;

    .line 134
    .line 135
    check-cast v3, Lkn/i;

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-direct {v9, v3, v6, v10}, Lad/p;-><init>(Lsn/n;Ld6/d;Lin/c;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 142
    .line 143
    iput v1, p0, Ld6/a0;->c0:I

    .line 144
    .line 145
    invoke-static {v5, v9, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v0, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    :goto_2
    iget-object v3, v6, Ld6/d;->b:Ljava/lang/Object;

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    const/4 v3, 0x0

    .line 162
    :goto_3
    iget v5, v6, Ld6/d;->c:I

    .line 163
    .line 164
    if-ne v3, v5, :cond_b

    .line 165
    .line 166
    iget-object v3, v6, Ld6/d;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v3, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    iput-object v1, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 175
    .line 176
    iput v2, p0, Ld6/a0;->c0:I

    .line 177
    .line 178
    invoke-virtual {v4, v1, v7, p0}, Ld6/d0;->k(Ljava/lang/Object;ZLkn/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v0, :cond_a

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_a
    move-object v0, v1

    .line 186
    :goto_4
    return-object v0

    .line 187
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :pswitch_1
    check-cast v3, Ltn/v;

    .line 196
    .line 197
    check-cast v5, Ltn/x;

    .line 198
    .line 199
    check-cast v4, Ld6/d0;

    .line 200
    .line 201
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 202
    .line 203
    iget v9, p0, Ld6/a0;->c0:I

    .line 204
    .line 205
    if-eqz v9, :cond_f

    .line 206
    .line 207
    if-eq v9, v7, :cond_e

    .line 208
    .line 209
    if-eq v9, v1, :cond_d

    .line 210
    .line 211
    if-ne v9, v2, :cond_c

    .line 212
    .line 213
    iget-object v0, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/io/Serializable;

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    check-cast v3, Ltn/v;

    .line 219
    .line 220
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v1, p1

    .line 224
    goto :goto_8

    .line 225
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_d
    iget-object v1, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Ljava/io/Serializable;

    .line 234
    .line 235
    check-cast v1, Ltn/v;

    .line 236
    .line 237
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld6/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    move-object v6, v1

    .line 241
    move-object v1, p1

    .line 242
    goto :goto_6

    .line 243
    :catch_0
    nop

    .line 244
    goto :goto_7

    .line 245
    :cond_e
    iget-object v6, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Ljava/io/Serializable;

    .line 248
    .line 249
    check-cast v6, Ltn/x;

    .line 250
    .line 251
    :try_start_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ld6/c; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    move-object v9, v6

    .line 255
    move-object v6, p1

    .line 256
    goto :goto_5

    .line 257
    :cond_f
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :try_start_2
    iput-object v5, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 261
    .line 262
    iput v7, p0, Ld6/a0;->c0:I

    .line 263
    .line 264
    invoke-virtual {v4, p0}, Ld6/d0;->j(Lkn/c;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-ne v6, v0, :cond_10

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_10
    move-object v9, v5

    .line 272
    :goto_5
    iput-object v6, v9, Ltn/x;->X:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v4}, Ld6/d0;->h()Ld6/v0;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iput-object v3, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 279
    .line 280
    iput v1, p0, Ld6/a0;->c0:I

    .line 281
    .line 282
    invoke-virtual {v6}, Ld6/v0;->a()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-ne v1, v0, :cond_11

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_11
    move-object v6, v3

    .line 290
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    iput v1, v6, Ltn/v;->X:I
    :try_end_2
    .catch Ld6/c; {:try_start_2 .. :try_end_2} :catch_0

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :goto_7
    iget-object v1, v5, Ltn/x;->X:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v3, p0, Ld6/a0;->e0:Ljava/lang/Object;

    .line 302
    .line 303
    iput v2, p0, Ld6/a0;->c0:I

    .line 304
    .line 305
    invoke-virtual {v4, v1, v7, p0}, Ld6/d0;->k(Ljava/lang/Object;ZLkn/c;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-ne v1, v0, :cond_12

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_12
    :goto_8
    check-cast v1, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput v0, v3, Ltn/v;->X:I

    .line 319
    .line 320
    :goto_9
    sget-object v0, Len/r;->a:Len/r;

    .line 321
    .line 322
    :goto_a
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
