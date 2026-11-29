.class public final Lfb/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lfb/j;

.field public final synthetic e0:Lo9/b;


# direct methods
.method public synthetic constructor <init>(Lfb/j;Lo9/b;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfb/h;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/h;->d0:Lfb/j;

    .line 4
    .line 5
    iput-object p2, p0, Lfb/h;->e0:Lo9/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Lfb/h;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lfb/h;

    .line 7
    .line 8
    iget-object v0, p0, Lfb/h;->e0:Lo9/b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lfb/h;->d0:Lfb/j;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lfb/h;-><init>(Lfb/j;Lo9/b;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lfb/h;

    .line 18
    .line 19
    iget-object v0, p0, Lfb/h;->e0:Lo9/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lfb/h;->d0:Lfb/j;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lfb/h;-><init>(Lfb/j;Lo9/b;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfb/h;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lfb/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfb/h;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfb/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfb/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfb/h;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfb/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lfb/h;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfb/h;->d0:Lfb/j;

    .line 7
    .line 8
    iget-object v1, v0, Lfb/j;->m:Lpq/o0;

    .line 9
    .line 10
    iget-object v0, v0, Lfb/j;->k:Lp9/m;

    .line 11
    .line 12
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 13
    .line 14
    iget v3, p0, Lfb/h;->c0:I

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v6, p0, Lfb/h;->c0:I

    .line 48
    .line 49
    iget-object p1, p0, Lfb/h;->e0:Lo9/b;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Lp9/m;->g(Lo9/b;Lkn/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    :goto_1
    iget-object p1, v1, Lpq/o0;->X:Lpq/b1;

    .line 59
    .line 60
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v3, -0x1

    .line 71
    if-eq p1, v3, :cond_5

    .line 72
    .line 73
    sget-object p1, Lk9/u;->Y:Lwp/d;

    .line 74
    .line 75
    iget-object v1, v1, Lpq/o0;->X:Lpq/b1;

    .line 76
    .line 77
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lwp/d;->c(I)Lk9/u;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 97
    .line 98
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lu9/a;->C:Ljava/lang/String;

    .line 107
    .line 108
    iput v5, p0, Lfb/h;->c0:I

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1, p0}, Lp9/m;->d(Lk9/u;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v2, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lu9/a;->C:Ljava/lang/String;

    .line 128
    .line 129
    iput v4, p0, Lfb/h;->c0:I

    .line 130
    .line 131
    invoke-virtual {v0, p1, p0}, Lp9/m;->c(Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v2, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    sget-object v2, Len/r;->a:Len/r;

    .line 139
    .line 140
    :goto_3
    return-object v2

    .line 141
    :pswitch_0
    iget-object v0, p0, Lfb/h;->d0:Lfb/j;

    .line 142
    .line 143
    iget-object v1, v0, Lfb/j;->m:Lpq/o0;

    .line 144
    .line 145
    iget-object v0, v0, Lfb/j;->k:Lp9/m;

    .line 146
    .line 147
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 148
    .line 149
    iget v3, p0, Lfb/h;->c0:I

    .line 150
    .line 151
    const/4 v4, 0x3

    .line 152
    const/4 v5, 0x2

    .line 153
    const/4 v6, 0x1

    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    if-eq v3, v6, :cond_9

    .line 157
    .line 158
    if-eq v3, v5, :cond_8

    .line 159
    .line 160
    if-ne v3, v4, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_8
    :goto_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput v6, p0, Lfb/h;->c0:I

    .line 183
    .line 184
    iget-object p1, p0, Lfb/h;->e0:Lo9/b;

    .line 185
    .line 186
    invoke-virtual {v0, p1, p0}, Lp9/m;->b(Lo9/b;Lkn/c;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v2, :cond_b

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    :goto_5
    iget-object p1, v1, Lpq/o0;->X:Lpq/b1;

    .line 194
    .line 195
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const/4 v3, -0x1

    .line 206
    if-eq p1, v3, :cond_c

    .line 207
    .line 208
    sget-object p1, Lk9/u;->Y:Lwp/d;

    .line 209
    .line 210
    iget-object v1, v1, Lpq/o0;->X:Lpq/b1;

    .line 211
    .line 212
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lwp/d;->c(I)Lk9/u;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 232
    .line 233
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v1, v1, Lu9/a;->C:Ljava/lang/String;

    .line 242
    .line 243
    iput v5, p0, Lfb/h;->c0:I

    .line 244
    .line 245
    invoke-virtual {v0, p1, v1, p0}, Lp9/m;->d(Lk9/u;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v2, :cond_d

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_c
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 253
    .line 254
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p1, p1, Lu9/a;->C:Ljava/lang/String;

    .line 263
    .line 264
    iput v4, p0, Lfb/h;->c0:I

    .line 265
    .line 266
    invoke-virtual {v0, p1, p0}, Lp9/m;->c(Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v2, :cond_d

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_d
    :goto_6
    sget-object v2, Len/r;->a:Len/r;

    .line 274
    .line 275
    :goto_7
    return-object v2

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
