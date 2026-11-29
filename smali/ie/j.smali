.class public final Lie/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lie/j;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lie/j;->d0:La7/d0;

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
    iget p2, p0, Lie/j;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lie/j;

    .line 7
    .line 8
    iget-object v0, p0, Lie/j;->d0:La7/d0;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lie/j;

    .line 16
    .line 17
    iget-object v0, p0, Lie/j;->d0:La7/d0;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lie/j;

    .line 25
    .line 26
    iget-object v0, p0, Lie/j;->d0:La7/d0;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lie/j;

    .line 34
    .line 35
    iget-object v0, p0, Lie/j;->d0:La7/d0;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lie/j;

    .line 43
    .line 44
    iget-object v0, p0, Lie/j;->d0:La7/d0;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p2, v0, p1, v1}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_4
    new-instance p2, Lie/j;

    .line 52
    .line 53
    iget-object v0, p0, Lie/j;->d0:La7/d0;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {p2, v0, p1, v1}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_5
    new-instance p2, Lie/j;

    .line 61
    .line 62
    iget-object v0, p0, Lie/j;->d0:La7/d0;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p2, v0, p1, v1}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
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
    iget v0, p0, Lie/j;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lie/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lie/j;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lie/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lie/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lie/j;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lie/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lie/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lie/j;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lie/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lie/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lie/j;

    .line 54
    .line 55
    sget-object p2, Len/r;->a:Len/r;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lie/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lie/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lie/j;

    .line 67
    .line 68
    sget-object p2, Len/r;->a:Len/r;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lie/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lie/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lie/j;

    .line 80
    .line 81
    sget-object p2, Len/r;->a:Len/r;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lie/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lie/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lie/j;

    .line 93
    .line 94
    sget-object p2, Len/r;->a:Len/r;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lie/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lie/j;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lie/j;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v2, p0, Lie/j;->c0:I

    .line 31
    .line 32
    const-wide/16 v1, 0x7d0

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lie/j;->d0:La7/d0;

    .line 42
    .line 43
    const-string v0, "HomeScreen"

    .line 44
    .line 45
    invoke-static {p1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Len/r;->a:Len/r;

    .line 49
    .line 50
    :goto_1
    return-object v0

    .line 51
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 52
    .line 53
    iget v1, p0, Lie/j;->c0:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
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
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lie/j;->c0:I

    .line 76
    .line 77
    const-wide/16 v1, 0x7d0

    .line 78
    .line 79
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    iget-object p1, p0, Lie/j;->d0:La7/d0;

    .line 87
    .line 88
    const-string v0, "HomeScreen"

    .line 89
    .line 90
    invoke-static {p1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Len/r;->a:Len/r;

    .line 94
    .line 95
    :goto_3
    return-object v0

    .line 96
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 97
    .line 98
    iget v1, p0, Lie/j;->c0:I

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    if-ne v1, v2, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput v2, p0, Lie/j;->c0:I

    .line 121
    .line 122
    const-wide/16 v1, 0x7d0

    .line 123
    .line 124
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    iget-object p1, p0, Lie/j;->d0:La7/d0;

    .line 132
    .line 133
    const-string v0, "HomeScreen"

    .line 134
    .line 135
    invoke-static {p1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Len/r;->a:Len/r;

    .line 139
    .line 140
    :goto_5
    return-object v0

    .line 141
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 142
    .line 143
    iget v1, p0, Lie/j;->c0:I

    .line 144
    .line 145
    sget-object v2, Len/r;->a:Len/r;

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    if-ne v1, v3, :cond_9

    .line 151
    .line 152
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 168
    .line 169
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput v3, p0, Lie/j;->c0:I

    .line 178
    .line 179
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v1, "JAIB_GOLD_PRIVACY_POLICY_STATUS"

    .line 188
    .line 189
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    if-ne v2, v0, :cond_b

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_6
    iget-object p1, p0, Lie/j;->d0:La7/d0;

    .line 199
    .line 200
    invoke-virtual {p1}, La7/d0;->f()Z

    .line 201
    .line 202
    .line 203
    move-object v0, v2

    .line 204
    :goto_7
    return-object v0

    .line 205
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 206
    .line 207
    iget v1, p0, Lie/j;->c0:I

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    if-ne v1, v2, :cond_c

    .line 213
    .line 214
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 221
    .line 222
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput v2, p0, Lie/j;->c0:I

    .line 230
    .line 231
    const-wide/16 v1, 0x7d0

    .line 232
    .line 233
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v0, :cond_e

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    :goto_8
    iget-object p1, p0, Lie/j;->d0:La7/d0;

    .line 241
    .line 242
    const-string v0, "HomeScreen"

    .line 243
    .line 244
    invoke-static {p1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Len/r;->a:Len/r;

    .line 248
    .line 249
    :goto_9
    return-object v0

    .line 250
    :pswitch_4
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 251
    .line 252
    iget v1, p0, Lie/j;->c0:I

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    if-eqz v1, :cond_10

    .line 256
    .line 257
    if-ne v1, v2, :cond_f

    .line 258
    .line 259
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 266
    .line 267
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_10
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput v2, p0, Lie/j;->c0:I

    .line 275
    .line 276
    const-wide/16 v1, 0x7d0

    .line 277
    .line 278
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_11

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_11
    :goto_a
    iget-object p1, p0, Lie/j;->d0:La7/d0;

    .line 286
    .line 287
    const-string v0, "HomeScreen"

    .line 288
    .line 289
    invoke-static {p1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Len/r;->a:Len/r;

    .line 293
    .line 294
    :goto_b
    return-object v0

    .line 295
    :pswitch_5
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 296
    .line 297
    iget v1, p0, Lie/j;->c0:I

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    if-eqz v1, :cond_13

    .line 301
    .line 302
    if-ne v1, v2, :cond_12

    .line 303
    .line 304
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 311
    .line 312
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_13
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput v2, p0, Lie/j;->c0:I

    .line 320
    .line 321
    const-wide/16 v1, 0x7d0

    .line 322
    .line 323
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v0, :cond_14

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_14
    :goto_c
    iget-object p1, p0, Lie/j;->d0:La7/d0;

    .line 331
    .line 332
    const-string v0, "HomeScreen"

    .line 333
    .line 334
    invoke-static {p1, v0}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Len/r;->a:Len/r;

    .line 338
    .line 339
    :goto_d
    return-object v0

    .line 340
    nop

    .line 341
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
