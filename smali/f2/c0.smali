.class public final Lf2/c0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Z


# direct methods
.method public constructor <init>(Lf2/f0;Lz3/s;ZLin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf2/c0;->b0:I

    .line 1
    iput-object p1, p0, Lf2/c0;->d0:Ljava/lang/Object;

    iput-object p2, p0, Lf2/c0;->e0:Ljava/lang/Object;

    iput-boolean p3, p0, Lf2/c0;->f0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lpb/z;ZLjava/lang/String;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf2/c0;->b0:I

    .line 2
    iput-object p1, p0, Lf2/c0;->e0:Ljava/lang/Object;

    iput-boolean p2, p0, Lf2/c0;->f0:Z

    iput-object p3, p0, Lf2/c0;->d0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lz3/s;Lf2/f0;ZLin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf2/c0;->b0:I

    .line 3
    iput-object p1, p0, Lf2/c0;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lf2/c0;->d0:Ljava/lang/Object;

    iput-boolean p3, p0, Lf2/c0;->f0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Lf2/c0;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lf2/c0;

    .line 7
    .line 8
    iget-object v0, p0, Lf2/c0;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpb/z;

    .line 11
    .line 12
    iget-object v1, p0, Lf2/c0;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p0, Lf2/c0;->f0:Z

    .line 17
    .line 18
    invoke-direct {p2, v0, v2, v1, p1}, Lf2/c0;-><init>(Lpb/z;ZLjava/lang/String;Lin/c;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Lf2/c0;

    .line 23
    .line 24
    iget-object v0, p0, Lf2/c0;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lf2/f0;

    .line 27
    .line 28
    iget-object v1, p0, Lf2/c0;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lz3/s;

    .line 31
    .line 32
    iget-boolean v2, p0, Lf2/c0;->f0:Z

    .line 33
    .line 34
    invoke-direct {p2, v0, v1, v2, p1}, Lf2/c0;-><init>(Lf2/f0;Lz3/s;ZLin/c;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    new-instance p2, Lf2/c0;

    .line 39
    .line 40
    iget-object v0, p0, Lf2/c0;->e0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lz3/s;

    .line 43
    .line 44
    iget-object v1, p0, Lf2/c0;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lf2/f0;

    .line 47
    .line 48
    iget-boolean v2, p0, Lf2/c0;->f0:Z

    .line 49
    .line 50
    invoke-direct {p2, v0, v1, v2, p1}, Lf2/c0;-><init>(Lz3/s;Lf2/f0;ZLin/c;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf2/c0;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lf2/c0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf2/c0;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf2/c0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf2/c0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf2/c0;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf2/c0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf2/c0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf2/c0;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf2/c0;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lf2/c0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf2/c0;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lf2/c0;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lpb/z;

    .line 13
    .line 14
    iget-object v2, v1, Lpb/z;->c:Lrs/a;

    .line 15
    .line 16
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    iget v4, p0, Lf2/c0;->c0:I

    .line 19
    .line 20
    sget-object v5, Len/r;->a:Len/r;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-ne v4, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v2, v7}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v2, v4, v7}, Lrs/a;->z(Lcom/ahd/jaib/data/AppMode;Ljava/lang/String;)Lu9/i;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lu9/i;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput v6, p0, Lf2/c0;->c0:I

    .line 82
    .line 83
    invoke-virtual {v2, v4, p1}, Lrs/a;->V(Lu9/i;Lcom/ahd/jaib/data/AppMode;)V

    .line 84
    .line 85
    .line 86
    if-ne v5, v3, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lf2/c0;->f0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const-string p1, "newPIN"

    .line 94
    .line 95
    invoke-static {v0, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v2, Lnb/h;

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v2, v1, v0, v4, v3}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-static {p1, v4, v4, v2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 112
    .line 113
    .line 114
    :cond_3
    move-object v3, v5

    .line 115
    :goto_1
    return-object v3

    .line 116
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 117
    .line 118
    iget v1, p0, Lf2/c0;->c0:I

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    if-ne v1, v2, :cond_4

    .line 124
    .line 125
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lf2/c0;->d0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lf2/f0;

    .line 143
    .line 144
    iget-object v1, p0, Lf2/c0;->e0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lz3/s;

    .line 147
    .line 148
    iput v2, p0, Lf2/c0;->c0:I

    .line 149
    .line 150
    iget-boolean v2, p0, Lf2/c0;->f0:Z

    .line 151
    .line 152
    invoke-static {p1, v1, v2, p0}, Lf2/f0;->b(Lf2/f0;Lz3/s;ZLkn/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_6

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 160
    .line 161
    :goto_3
    return-object v0

    .line 162
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 163
    .line 164
    iget v1, p0, Lf2/c0;->c0:I

    .line 165
    .line 166
    sget-object v2, Len/r;->a:Len/r;

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    if-ne v1, v3, :cond_8

    .line 172
    .line 173
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    move-object v0, v2

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 181
    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lf2/c0;->e0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Lz3/s;

    .line 192
    .line 193
    new-instance v1, Lcom/google/android/gms/internal/measurement/n4;

    .line 194
    .line 195
    iget-object v4, p0, Lf2/c0;->d0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Lf2/f0;

    .line 198
    .line 199
    iget-boolean v5, p0, Lf2/c0;->f0:Z

    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    invoke-direct {v1, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Ljava/lang/Object;ZI)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lf2/l;

    .line 206
    .line 207
    const/4 v6, 0x3

    .line 208
    invoke-direct {v5, v4, v6}, Lf2/l;-><init>(Lf2/f0;I)V

    .line 209
    .line 210
    .line 211
    iput v3, p0, Lf2/c0;->c0:I

    .line 212
    .line 213
    new-instance v3, Lc2/a;

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-direct {v3, v1, v5, v4}, Lc2/a;-><init>(Lcom/google/android/gms/internal/measurement/n4;Lf2/l;Lin/c;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v3, p0}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_a

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move-object p1, v2

    .line 227
    :goto_4
    if-ne p1, v0, :cond_7

    .line 228
    .line 229
    :goto_5
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
