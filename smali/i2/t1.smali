.class public final Li2/t1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Z

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Li2/t1;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/t1;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Li2/t1;->d0:Z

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
    iget p2, p0, Li2/t1;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Li2/t1;

    .line 7
    .line 8
    iget-object v0, p0, Li2/t1;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqb/h;

    .line 11
    .line 12
    iget-boolean v1, p0, Li2/t1;->d0:Z

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {p2, v0, v1, p1, v2}, Li2/t1;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Li2/t1;

    .line 20
    .line 21
    iget-object v0, p0, Li2/t1;->e0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lpb/e;

    .line 24
    .line 25
    iget-boolean v1, p0, Li2/t1;->d0:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {p2, v0, v1, p1, v2}, Li2/t1;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :pswitch_1
    new-instance p2, Li2/t1;

    .line 33
    .line 34
    iget-object v0, p0, Li2/t1;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Li2/a2;

    .line 37
    .line 38
    iget-boolean v1, p0, Li2/t1;->d0:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p2, v0, v1, p1, v2}, Li2/t1;-><init>(Ljava/lang/Object;ZLin/c;I)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li2/t1;->b0:I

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
    invoke-virtual {p0, p2, p1}, Li2/t1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li2/t1;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Li2/t1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li2/t1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Li2/t1;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Li2/t1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Li2/t1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Li2/t1;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Li2/t1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li2/t1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Li2/t1;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Li2/t1;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lqb/h;

    .line 36
    .line 37
    iget-object p1, p1, Lqb/h;->j:Lrs/a;

    .line 38
    .line 39
    iput v3, p0, Li2/t1;->c0:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "JAIB_SUGGESTIONS_VISIBLE_STATUS"

    .line 50
    .line 51
    iget-boolean v3, p0, Li2/t1;->d0:Z

    .line 52
    .line 53
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    if-ne v2, v0, :cond_0

    .line 60
    .line 61
    :goto_0
    return-object v0

    .line 62
    :pswitch_0
    iget-object v0, p0, Li2/t1;->e0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lpb/e;

    .line 65
    .line 66
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 67
    .line 68
    iget v2, p0, Li2/t1;->c0:I

    .line 69
    .line 70
    sget-object v3, Len/r;->a:Len/r;

    .line 71
    .line 72
    iget-boolean v4, p0, Li2/t1;->d0:Z

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    if-ne v2, v5, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, Lpb/e;->j:Lrs/a;

    .line 95
    .line 96
    iput v5, p0, Li2/t1;->c0:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v2, "JAIB_DECIMAL_AMOUNT_TRANSFORMATION_STATUS"

    .line 107
    .line 108
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    if-ne v3, v1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    iget-object p1, v0, Lpb/e;->p:Lpq/b1;

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {p1, v1, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-object v1, v3

    .line 131
    :goto_2
    return-object v1

    .line 132
    :pswitch_1
    iget-object v0, p0, Li2/t1;->e0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Li2/a2;

    .line 135
    .line 136
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 137
    .line 138
    iget v2, p0, Li2/t1;->c0:I

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    sget-object v4, Len/r;->a:Len/r;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    if-ne v2, v3, :cond_6

    .line 146
    .line 147
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-wide v5, p1, Lv4/b0;->b:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Lq4/m0;->d(J)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    iget-object p1, v0, Li2/a2;->h:Lg4/o1;

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lei/c9;->a(Lv4/b0;)Lq4/g;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lj1/b;->a(Lq4/g;)Lg4/m1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput v3, p0, Li2/t1;->c0:I

    .line 192
    .line 193
    check-cast p1, Lg4/h;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lg4/h;->a(Lg4/m1;)V

    .line 196
    .line 197
    .line 198
    if-ne v4, v1, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    :goto_3
    iget-boolean p1, p0, Li2/t1;->d0:Z

    .line 202
    .line 203
    if-nez p1, :cond_a

    .line 204
    .line 205
    :goto_4
    move-object v1, v4

    .line 206
    goto :goto_5

    .line 207
    :cond_a
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-wide v1, p1, Lv4/b0;->b:J

    .line 212
    .line 213
    invoke-static {v1, v2}, Lq4/m0;->f(J)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v1, v1, Lv4/b0;->a:Lq4/g;

    .line 222
    .line 223
    invoke-static {p1, p1}, Lq4/e0;->b(II)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    invoke-static {v1, v2, v3}, Li2/a2;->e(Lq4/g;J)Lv4/b0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v1, v0, Li2/a2;->c:Lsn/k;

    .line 232
    .line 233
    invoke-interface {v1, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-wide v1, p1, Lv4/b0;->b:J

    .line 237
    .line 238
    new-instance p1, Lq4/m0;

    .line 239
    .line 240
    invoke-direct {p1, v1, v2}, Lq4/m0;-><init>(J)V

    .line 241
    .line 242
    .line 243
    iput-object p1, v0, Li2/a2;->w:Lq4/m0;

    .line 244
    .line 245
    sget-object p1, Lu1/m0;->X:Lu1/m0;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Li2/a2;->p(Lu1/m0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_5
    return-object v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
