.class public final Lj2/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:F

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj2/d;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/d;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lj2/d;->e0:F

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj2/d;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq2/k;

    .line 7
    .line 8
    check-cast p2, Lq2/h0;

    .line 9
    .line 10
    check-cast p4, Lin/c;

    .line 11
    .line 12
    new-instance v0, Lj2/d;

    .line 13
    .line 14
    iget-object v1, p0, Lj2/d;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lg1/u;

    .line 17
    .line 18
    iget v2, p0, Lj2/d;->e0:F

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v2, p4, v3}, Lj2/d;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lj2/d;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Lj2/d;->g0:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p3, v0, Lj2/d;->d0:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p1, Len/r;->a:Len/r;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lj2/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lj2/j;

    .line 38
    .line 39
    check-cast p2, Lj2/w;

    .line 40
    .line 41
    check-cast p4, Lin/c;

    .line 42
    .line 43
    new-instance v0, Lj2/d;

    .line 44
    .line 45
    iget-object v1, p0, Lj2/d;->h0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lg1/u;

    .line 48
    .line 49
    iget v2, p0, Lj2/d;->e0:F

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v0, v1, v2, p4, v3}, Lj2/d;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lj2/d;->f0:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v0, Lj2/d;->g0:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p3, v0, Lj2/d;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Len/r;->a:Len/r;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lj2/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj2/d;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj2/d;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg1/u;

    .line 9
    .line 10
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 11
    .line 12
    iget v2, p0, Lj2/d;->c0:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lj2/d;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lq2/k;

    .line 37
    .line 38
    iget-object v2, p0, Lj2/d;->g0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lq2/h0;

    .line 41
    .line 42
    iget-object v4, p0, Lj2/d;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lq2/h0;->d(Ljava/lang/Object;)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Ltn/u;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lg1/u;->g:Lt2/c1;

    .line 60
    .line 61
    invoke-virtual {v4}, Lt2/c1;->j()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v4, v0, Lg1/u;->g:Lt2/c1;

    .line 75
    .line 76
    invoke-virtual {v4}, Lt2/c1;->j()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    move v5, v4

    .line 81
    :goto_0
    iput v5, v2, Ltn/u;->X:F

    .line 82
    .line 83
    iget-object v0, v0, Lg1/u;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lh2/m;

    .line 86
    .line 87
    iget-object v0, v0, Lh2/m;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lp2/j5;

    .line 90
    .line 91
    iget-object v8, v0, Lp2/j5;->c:La1/o;

    .line 92
    .line 93
    new-instance v9, Lp2/h5;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-direct {v9, p1, v2, v0}, Lp2/h5;-><init>(Lq2/k;Ltn/u;I)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lj2/d;->f0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p1, p0, Lj2/d;->g0:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, p0, Lj2/d;->c0:I

    .line 105
    .line 106
    iget v7, p0, Lj2/d;->e0:F

    .line 107
    .line 108
    move-object v10, p0

    .line 109
    invoke-static/range {v5 .. v10}, La1/e;->c(FFFLa1/o;Lsn/n;Lkn/i;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v7, v10

    .line 114
    if-ne p1, v1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    move-object v7, p0

    .line 118
    :cond_4
    sget-object v1, Len/r;->a:Len/r;

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :pswitch_0
    move-object v7, p0

    .line 122
    iget-object v0, v7, Lj2/d;->h0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lg1/u;

    .line 125
    .line 126
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 127
    .line 128
    iget v2, v7, Lj2/d;->c0:I

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    if-ne v2, v3, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v7, Lj2/d;->f0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lj2/j;

    .line 153
    .line 154
    iget-object v2, v7, Lj2/d;->g0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lj2/w;

    .line 157
    .line 158
    iget-object v4, v7, Lj2/d;->d0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_8

    .line 169
    .line 170
    new-instance v4, Ltn/u;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v5, v0, Lg1/u;->g:Lt2/c1;

    .line 176
    .line 177
    invoke-virtual {v5}, Lt2/c1;->j()F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    iget-object v5, v0, Lg1/u;->g:Lt2/c1;

    .line 190
    .line 191
    invoke-virtual {v5}, Lt2/c1;->j()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    :goto_3
    iput v5, v4, Ltn/u;->X:F

    .line 196
    .line 197
    iget-object v0, v0, Lg1/u;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, La1/o;

    .line 200
    .line 201
    new-instance v6, Lac/i;

    .line 202
    .line 203
    const/16 v8, 0x17

    .line 204
    .line 205
    invoke-direct {v6, v8, p1, v4}, Lac/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    iput-object p1, v7, Lj2/d;->f0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p1, v7, Lj2/d;->g0:Ljava/lang/Object;

    .line 212
    .line 213
    iput v3, v7, Lj2/d;->c0:I

    .line 214
    .line 215
    iget v4, v7, Lj2/d;->e0:F

    .line 216
    .line 217
    move v3, v2

    .line 218
    move v2, v5

    .line 219
    move-object v5, v0

    .line 220
    invoke-static/range {v2 .. v7}, La1/e;->c(FFFLa1/o;Lsn/n;Lkn/i;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 228
    .line 229
    :goto_5
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
