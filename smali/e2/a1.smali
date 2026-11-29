.class public final Le2/a1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Le2/d1;


# direct methods
.method public synthetic constructor <init>(Le2/d1;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Le2/a1;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/a1;->d0:Le2/d1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Le2/a1;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Le2/a1;

    .line 7
    .line 8
    iget-object v0, p0, Le2/a1;->d0:Le2/d1;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p2, v0, p1, v1}, Le2/a1;-><init>(Le2/d1;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Le2/a1;

    .line 16
    .line 17
    iget-object v0, p0, Le2/a1;->d0:Le2/d1;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p2, v0, p1, v1}, Le2/a1;-><init>(Le2/d1;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Le2/a1;

    .line 25
    .line 26
    iget-object v0, p0, Le2/a1;->d0:Le2/d1;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {p2, v0, p1, v1}, Le2/a1;-><init>(Le2/d1;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Le2/a1;

    .line 34
    .line 35
    iget-object v0, p0, Le2/a1;->d0:Le2/d1;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p2, v0, p1, v1}, Le2/a1;-><init>(Le2/d1;Lin/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Le2/a1;

    .line 43
    .line 44
    iget-object v0, p0, Le2/a1;->d0:Le2/d1;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p2, v0, p1, v1}, Le2/a1;-><init>(Le2/d1;Lin/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_4
    new-instance p2, Le2/a1;

    .line 52
    .line 53
    iget-object v0, p0, Le2/a1;->d0:Le2/d1;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p2, v0, p1, v1}, Le2/a1;-><init>(Le2/d1;Lin/c;I)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Le2/a1;->b0:I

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
    invoke-virtual {p0, p2, p1}, Le2/a1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le2/a1;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le2/a1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le2/a1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Le2/a1;

    .line 29
    .line 30
    sget-object p2, Len/r;->a:Len/r;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Le2/a1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le2/a1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Le2/a1;

    .line 42
    .line 43
    sget-object p2, Len/r;->a:Len/r;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Le2/a1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le2/a1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Le2/a1;

    .line 55
    .line 56
    sget-object p2, Len/r;->a:Len/r;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Le2/a1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Le2/a1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Le2/a1;

    .line 68
    .line 69
    sget-object p2, Len/r;->a:Len/r;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Le2/a1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Le2/a1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Le2/a1;

    .line 81
    .line 82
    sget-object p2, Len/r;->a:Len/r;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Le2/a1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le2/a1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Le2/a1;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, La9/e;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lad/p;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    iget-object v3, p0, Le2/a1;->d0:Le2/d1;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {p1, v3, v4, v1}, Lad/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Le2/a1;->c0:I

    .line 46
    .line 47
    invoke-static {v3, p1, p0}, Lg4/t2;->a(Lg4/p2;Lsn/n;Lkn/c;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 52
    .line 53
    iget v1, p0, Le2/a1;->c0:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Le2/a1;->d0:Le2/d1;

    .line 76
    .line 77
    iget-object p1, p1, Le2/d1;->p0:Lf2/f0;

    .line 78
    .line 79
    iput v2, p0, Le2/a1;->c0:I

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lf2/f0;->w(Lkn/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 92
    .line 93
    iget v1, p0, Le2/a1;->c0:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    if-ne v1, v2, :cond_5

    .line 99
    .line 100
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Le2/a1;->d0:Le2/d1;

    .line 116
    .line 117
    iget-object p1, p1, Le2/d1;->p0:Lf2/f0;

    .line 118
    .line 119
    iput v2, p0, Le2/a1;->c0:I

    .line 120
    .line 121
    invoke-virtual {p1, v2, p0}, Lf2/f0;->d(ZLkn/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 129
    .line 130
    :goto_3
    return-object v0

    .line 131
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 132
    .line 133
    iget v1, p0, Le2/a1;->c0:I

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    if-ne v1, v2, :cond_8

    .line 139
    .line 140
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Le2/a1;->d0:Le2/d1;

    .line 156
    .line 157
    iget-object p1, p1, Le2/d1;->p0:Lf2/f0;

    .line 158
    .line 159
    iput v2, p0, Le2/a1;->c0:I

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lf2/f0;->r(Lkn/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 169
    .line 170
    :goto_5
    return-object v0

    .line 171
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 172
    .line 173
    iget v1, p0, Le2/a1;->c0:I

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    if-eqz v1, :cond_c

    .line 177
    .line 178
    if-ne v1, v2, :cond_b

    .line 179
    .line 180
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_c
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Le2/a1;->d0:Le2/d1;

    .line 196
    .line 197
    iget-object p1, p1, Le2/d1;->p0:Lf2/f0;

    .line 198
    .line 199
    iput v2, p0, Le2/a1;->c0:I

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lf2/f0;->e(Lkn/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    :goto_6
    sget-object v0, Len/r;->a:Len/r;

    .line 209
    .line 210
    :goto_7
    return-object v0

    .line 211
    :pswitch_4
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 212
    .line 213
    iget v1, p0, Le2/a1;->c0:I

    .line 214
    .line 215
    sget-object v2, Len/r;->a:Len/r;

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    if-eqz v1, :cond_10

    .line 219
    .line 220
    if-ne v1, v3, :cond_f

    .line 221
    .line 222
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    move-object v0, v2

    .line 226
    goto :goto_9

    .line 227
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_10
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput v3, p0, Le2/a1;->c0:I

    .line 239
    .line 240
    new-instance p1, Le2/x0;

    .line 241
    .line 242
    const/4 v1, 0x7

    .line 243
    iget-object v3, p0, Le2/a1;->d0:Le2/d1;

    .line 244
    .line 245
    invoke-direct {p1, v3, v1}, Le2/x0;-><init>(Le2/d1;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-instance v1, Lpq/v;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct {v1, p1, v4}, Lpq/v;-><init>(Lpq/g;I)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Ld6/r;

    .line 259
    .line 260
    const/4 v4, 0x3

    .line 261
    invoke-direct {p1, v4, v1}, Ld6/r;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Ld6/v;

    .line 265
    .line 266
    const/4 v4, 0x4

    .line 267
    invoke-direct {v1, v4, v3}, Ld6/v;-><init>(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1, p0}, Ld6/r;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v0, :cond_11

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_11
    move-object p1, v2

    .line 278
    :goto_8
    if-ne p1, v0, :cond_e

    .line 279
    .line 280
    :goto_9
    return-object v0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
