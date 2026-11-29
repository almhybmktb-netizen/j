.class public final La1/j2;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public d0:F

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLa1/n1;La7/j;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/j2;->b0:I

    .line 1
    iput p1, p0, La1/j2;->d0:F

    iput-object p2, p0, La1/j2;->e0:Ljava/lang/Object;

    iput-object p3, p0, La1/j2;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(La1/l2;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/j2;->b0:I

    .line 2
    iput-object p1, p0, La1/j2;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Ljl/i;FLa1/o;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La1/j2;->b0:I

    .line 3
    iput-object p1, p0, La1/j2;->e0:Ljava/lang/Object;

    iput p2, p0, La1/j2;->d0:F

    iput-object p3, p0, La1/j2;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, La1/j2;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, La1/j2;

    .line 7
    .line 8
    iget-object v0, p0, La1/j2;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljl/i;

    .line 11
    .line 12
    iget v1, p0, La1/j2;->d0:F

    .line 13
    .line 14
    iget-object v2, p0, La1/j2;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, La1/o;

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, v2, p1}, La1/j2;-><init>(Ljl/i;FLa1/o;Lin/c;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, La1/j2;

    .line 23
    .line 24
    iget v0, p0, La1/j2;->d0:F

    .line 25
    .line 26
    iget-object v1, p0, La1/j2;->e0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, La1/n1;

    .line 29
    .line 30
    iget-object v2, p0, La1/j2;->f0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, La7/j;

    .line 33
    .line 34
    invoke-direct {p2, v0, v1, v2, p1}, La1/j2;-><init>(FLa1/n1;La7/j;Lin/c;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    new-instance v0, La1/j2;

    .line 39
    .line 40
    iget-object v1, p0, La1/j2;->f0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, La1/l2;

    .line 43
    .line 44
    invoke-direct {v0, v1, p1}, La1/j2;-><init>(La1/l2;Lin/c;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v0, La1/j2;->e0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La1/j2;->b0:I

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
    invoke-virtual {p0, p2, p1}, La1/j2;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La1/j2;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La1/j2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La1/j2;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La1/j2;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, La1/j2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, La1/j2;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La1/j2;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, La1/j2;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, La1/j2;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, La1/j2;->c0:I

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
    move-object v7, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, La1/j2;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljl/i;

    .line 34
    .line 35
    iget-object p1, p1, Ljl/i;->c:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, La1/d;

    .line 39
    .line 40
    iget p1, p0, La1/j2;->d0:F

    .line 41
    .line 42
    new-instance v4, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, La1/j2;->f0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, La1/o;

    .line 51
    .line 52
    iput v2, p0, La1/j2;->c0:I

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    move-object v7, p0

    .line 58
    invoke-static/range {v3 .. v8}, La1/d;->c(La1/d;Ljava/lang/Object;La1/o;Lbn/d;Lin/c;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_0
    move-object v7, p0

    .line 69
    iget-object v0, v7, La1/j2;->e0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, La1/n1;

    .line 72
    .line 73
    iget v1, v7, La1/j2;->d0:F

    .line 74
    .line 75
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 76
    .line 77
    iget v3, v7, La1/j2;->c0:I

    .line 78
    .line 79
    sget-object v4, Len/r;->a:Len/r;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x2

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    if-eq v3, v8, :cond_5

    .line 87
    .line 88
    if-ne v3, v6, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v2, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    cmpl-float p1, v1, v5

    .line 111
    .line 112
    if-lez p1, :cond_7

    .line 113
    .line 114
    iput v8, v7, La1/j2;->c0:I

    .line 115
    .line 116
    iget-object p1, v0, La1/n1;->Z:Lt2/g1;

    .line 117
    .line 118
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, v1, p1, p0}, La1/n1;->n1(FLjava/lang/Object;Lkn/i;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v2, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    :goto_2
    cmpg-float p1, v1, v5

    .line 130
    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    iget-object p1, v7, La1/j2;->f0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, La7/j;

    .line 136
    .line 137
    iput v6, v7, La1/j2;->c0:I

    .line 138
    .line 139
    iget-object v1, v0, La1/n1;->c0:La1/l2;

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    :cond_8
    :goto_3
    move-object p1, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    iget-object v3, v0, La1/n1;->a0:Lt2/g1;

    .line 146
    .line 147
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    iget-object v3, v0, La1/n1;->Z:Lt2/g1;

    .line 158
    .line 159
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    iget-object v3, v0, La1/n1;->i0:La1/a1;

    .line 171
    .line 172
    new-instance v5, La1/g1;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct {v5, v0, p1, v1, v6}, La1/g1;-><init>(La1/n1;Ljava/lang/Object;La1/l2;Lin/c;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v5, p0}, La1/a1;->a(La1/a1;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v2, :cond_8

    .line 183
    .line 184
    :goto_4
    if-ne p1, v2, :cond_3

    .line 185
    .line 186
    :goto_5
    return-object v2

    .line 187
    :pswitch_1
    move-object v7, p0

    .line 188
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 189
    .line 190
    iget v1, v7, La1/j2;->c0:I

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    if-ne v1, v2, :cond_b

    .line 196
    .line 197
    iget v1, v7, La1/j2;->d0:F

    .line 198
    .line 199
    iget-object v3, v7, La1/j2;->e0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lmq/y;

    .line 202
    .line 203
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 210
    .line 211
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_c
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v7, La1/j2;->e0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lmq/y;

    .line 221
    .line 222
    invoke-interface {p1}, Lmq/y;->W()Lin/h;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, La1/e;->n(Lin/h;)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move-object v3, p1

    .line 231
    :cond_d
    :goto_6
    invoke-static {v3}, Lmq/a0;->v(Lmq/y;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_e

    .line 236
    .line 237
    iget-object p1, v7, La1/j2;->f0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, La1/l2;

    .line 240
    .line 241
    new-instance v4, La1/i2;

    .line 242
    .line 243
    invoke-direct {v4, p1, v1}, La1/i2;-><init>(La1/l2;F)V

    .line 244
    .line 245
    .line 246
    iput-object v3, v7, La1/j2;->e0:Ljava/lang/Object;

    .line 247
    .line 248
    iput v1, v7, La1/j2;->d0:F

    .line 249
    .line 250
    iput v2, v7, La1/j2;->c0:I

    .line 251
    .line 252
    iget-object p1, v7, Lkn/c;->Y:Lin/h;

    .line 253
    .line 254
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lt2/b;->t(Lin/h;)Lt2/u0;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1, v4, p0}, Lt2/u0;->B(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v0, :cond_d

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_e
    sget-object v0, Len/r;->a:Len/r;

    .line 269
    .line 270
    :goto_7
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
