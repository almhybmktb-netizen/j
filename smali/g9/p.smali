.class public final Lg9/p;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I


# direct methods
.method public synthetic constructor <init>(ILin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/p;->b0:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, Lg9/p;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lg9/p;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p2, v0, p1, v1}, Lg9/p;-><init>(ILin/c;I)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :pswitch_0
    new-instance p2, Lg9/p;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p2, v0, p1, v1}, Lg9/p;-><init>(ILin/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance v0, Lg9/p;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, p1, v2}, Lg9/p;-><init>(ILin/c;I)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v0, Lg9/p;->c0:I

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance p2, Lg9/p;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {p2, v0, p1, v1}, Lg9/p;-><init>(ILin/c;I)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_3
    new-instance p2, Lg9/p;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p2, v0, p1, v1}, Lg9/p;-><init>(ILin/c;I)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_4
    new-instance p2, Lg9/p;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p2, v0, p1, v1}, Lg9/p;-><init>(ILin/c;I)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    nop

    .line 63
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
    iget v0, p0, Lg9/p;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lg9/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg9/p;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg9/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lmq/y;

    .line 24
    .line 25
    check-cast p2, Lin/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lg9/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lg9/p;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lg9/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    check-cast p2, Lin/c;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lg9/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lg9/p;

    .line 57
    .line 58
    sget-object p2, Len/r;->a:Len/r;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lg9/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Lmq/y;

    .line 66
    .line 67
    check-cast p2, Lin/c;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lg9/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lg9/p;

    .line 74
    .line 75
    sget-object p2, Len/r;->a:Len/r;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lg9/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_3
    check-cast p1, Lmq/y;

    .line 83
    .line 84
    check-cast p2, Lin/c;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lg9/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lg9/p;

    .line 91
    .line 92
    sget-object p2, Len/r;->a:Len/r;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lg9/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lmq/y;

    .line 100
    .line 101
    check-cast p2, Lin/c;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Lg9/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lg9/p;

    .line 108
    .line 109
    sget-object p2, Len/r;->a:Len/r;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lg9/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    nop

    .line 117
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
    .locals 9

    .line 1
    iget v0, p0, Lg9/p;->b0:I

    .line 2
    .line 3
    const-string v1, "JAIB_APP_SESSION"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    iget v1, p0, Lg9/p;->c0:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput v6, p0, Lg9/p;->c0:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lrs/a;->f()V

    .line 50
    .line 51
    .line 52
    if-ne v5, v0, :cond_2

    .line 53
    .line 54
    move-object v5, v0

    .line 55
    :cond_2
    :goto_0
    return-object v5

    .line 56
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 57
    .line 58
    iget v1, p0, Lg9/p;->c0:I

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-ne v1, v6, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput v6, p0, Lg9/p;->c0:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lrs/a;->f()V

    .line 90
    .line 91
    .line 92
    if-ne v5, v0, :cond_5

    .line 93
    .line 94
    move-object v5, v0

    .line 95
    :cond_5
    :goto_1
    return-object v5

    .line 96
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 97
    .line 98
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lg9/p;->c0:I

    .line 102
    .line 103
    if-lez p1, :cond_6

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 112
    .line 113
    iget v3, p0, Lg9/p;->c0:I

    .line 114
    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    if-ne v3, v6, :cond_7

    .line 118
    .line 119
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_8
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 133
    .line 134
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput v6, p0, Lg9/p;->c0:I

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->i()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 162
    .line 163
    .line 164
    :cond_9
    if-ne v5, v0, :cond_a

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    :cond_a
    :goto_2
    return-object v5

    .line 168
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 169
    .line 170
    iget v7, p0, Lg9/p;->c0:I

    .line 171
    .line 172
    const/4 v8, 0x2

    .line 173
    if-eqz v7, :cond_d

    .line 174
    .line 175
    if-eq v7, v6, :cond_c

    .line 176
    .line 177
    if-ne v7, v8, :cond_b

    .line 178
    .line 179
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_c
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 197
    .line 198
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput v6, p0, Lg9/p;->c0:I

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->i()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_e

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 226
    .line 227
    .line 228
    :cond_e
    if-ne v5, v0, :cond_f

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_f
    :goto_3
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 232
    .line 233
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput v8, p0, Lg9/p;->c0:I

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Lrs/a;->b0(Z)V

    .line 244
    .line 245
    .line 246
    if-ne v5, v0, :cond_10

    .line 247
    .line 248
    :goto_4
    move-object v5, v0

    .line 249
    :cond_10
    :goto_5
    return-object v5

    .line 250
    :pswitch_4
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 251
    .line 252
    iget v1, p0, Lg9/p;->c0:I

    .line 253
    .line 254
    if-eqz v1, :cond_12

    .line 255
    .line 256
    if-ne v1, v6, :cond_11

    .line 257
    .line 258
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 272
    .line 273
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput v6, p0, Lg9/p;->c0:I

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Lcom/ahd/jaib/base/JaibApp;->n(Lkn/c;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v0, :cond_13

    .line 284
    .line 285
    move-object v5, v0

    .line 286
    :cond_13
    :goto_6
    return-object v5

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
