.class public final Lxa/i;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lxa/l;

.field public c0:Lpq/b1;

.field public d0:I

.field public final synthetic e0:Lxa/l;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:I

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxa/l;Ljava/lang/String;ILjava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/i;->e0:Lxa/l;

    .line 2
    .line 3
    iput-object p2, p0, Lxa/i;->f0:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lxa/i;->g0:I

    .line 6
    .line 7
    iput-object p4, p0, Lxa/i;->h0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lxa/i;

    .line 2
    .line 3
    iget v3, p0, Lxa/i;->g0:I

    .line 4
    .line 5
    iget-object v4, p0, Lxa/i;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxa/i;->e0:Lxa/l;

    .line 8
    .line 9
    iget-object v2, p0, Lxa/i;->f0:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lxa/i;-><init>(Lxa/l;Ljava/lang/String;ILjava/lang/String;Lin/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxa/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxa/i;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxa/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lxa/i;->d0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxa/i;->c0:Lpq/b1;

    .line 12
    .line 13
    iget-object v1, p0, Lxa/i;->b0:Lxa/l;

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
    iget-object v1, p0, Lxa/i;->e0:Lxa/l;

    .line 31
    .line 32
    iget-object p1, v1, Lxa/l;->v:Lz9/i0;

    .line 33
    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    new-instance v3, Lw9/c;

    .line 37
    .line 38
    iget v4, p0, Lxa/i;->g0:I

    .line 39
    .line 40
    iget-object v5, p0, Lxa/i;->f0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p0, Lxa/i;->h0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6}, Lw9/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcf/n;->M(Landroid/os/Parcelable;)Lxq/y;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v9, v1, Lxa/l;->u:Lpq/b1;

    .line 52
    .line 53
    iget-object v4, v1, Lxa/l;->e:Lcl/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lz9/i0;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Lz9/i0;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v6, " "

    .line 64
    .line 65
    invoke-static {v3, v6, p1}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iput-object v1, p0, Lxa/i;->b0:Lxa/l;

    .line 70
    .line 71
    iput-object v9, p0, Lxa/i;->c0:Lpq/b1;

    .line 72
    .line 73
    iput v2, p0, Lxa/i;->d0:I

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Lea/a;

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    invoke-direct/range {v3 .. v8}, Lea/a;-><init>(Lcl/c;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, p0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    move-object v0, v9

    .line 92
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lxa/l;->u:Lpq/b1;

    .line 96
    .line 97
    iget-object v0, v1, Lxa/l;->k:Lpq/b1;

    .line 98
    .line 99
    iget-object v3, v1, Lxa/l;->o:Lpq/b1;

    .line 100
    .line 101
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/ahd/jaib/data/network/Resource;

    .line 106
    .line 107
    instance-of v4, p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    new-instance p1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v7, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lxa/l;->f()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    instance-of p1, p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object p1, v1, Lxa/l;->u:Lpq/b1;

    .line 140
    .line 141
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v4, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.external.responses.RateMessageResponse>"

    .line 146
    .line 147
    invoke-static {p1, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lx9/g;

    .line 157
    .line 158
    invoke-virtual {p1}, Lx9/g;->a()Lx9/f;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lx9/f;->a()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const/4 v2, 0x2

    .line 170
    :goto_1
    new-instance p1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v7, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lxa/l;->f()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    new-instance p1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v7, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v7, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lxa/l;->f()V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 216
    .line 217
    return-object p1
.end method
