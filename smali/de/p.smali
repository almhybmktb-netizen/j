.class public final Lde/p;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lde/q;

.field public c0:Lpq/b1;

.field public d0:I

.field public final synthetic e0:Lde/q;


# direct methods
.method public constructor <init>(Lde/q;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/p;->e0:Lde/q;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 1

    .line 1
    new-instance p2, Lde/p;

    .line 2
    .line 3
    iget-object v0, p0, Lde/p;->e0:Lde/q;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lde/p;-><init>(Lde/q;Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-object p2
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
    invoke-virtual {p0, p2, p1}, Lde/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lde/p;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lde/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lde/p;->e0:Lde/q;

    .line 2
    .line 3
    iget-object v1, v0, Lde/q;->w:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lde/p;->d0:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lde/p;->c0:Lpq/b1;

    .line 16
    .line 17
    iget-object v0, p0, Lde/p;->b0:Lde/q;

    .line 18
    .line 19
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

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
    iget-object p1, v0, Lde/q;->s:Lpq/b1;

    .line 35
    .line 36
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Ly9/s1;

    .line 45
    .line 46
    new-instance v3, Ljava/util/Date;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v6, "yyyy/MM/dd"

    .line 52
    .line 53
    invoke-static {v3, v6}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x242

    .line 59
    .line 60
    invoke-direct {p1, v3, v6, v7}, Ly9/s1;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-static {p1, v4, v4, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lde/q;->i:Lfa/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lh9/e;->l()Lz9/l;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Lz9/l;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v0, p0, Lde/p;->b0:Lde/q;

    .line 87
    .line 88
    iput-object v1, p0, Lde/p;->c0:Lpq/b1;

    .line 89
    .line 90
    iput v5, p0, Lde/p;->d0:I

    .line 91
    .line 92
    invoke-virtual {v3, p1, v6, p0}, La1/s2;->Q0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_2

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Lde/q;->w:Lpq/b1;

    .line 103
    .line 104
    iget-object v1, v0, Lde/q;->s:Lpq/b1;

    .line 105
    .line 106
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 111
    .line 112
    instance-of v3, v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const-string v1, "failed because of network failure"

    .line 125
    .line 126
    const-string v2, "@@refreshing accounts"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v1, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 136
    .line 137
    invoke-static {p1, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 141
    .line 142
    new-instance v1, Lle/c;

    .line 143
    .line 144
    const/16 v2, 0x18

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lle/c;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lla/p;

    .line 150
    .line 151
    const/16 v3, 0x13

    .line 152
    .line 153
    invoke-direct {v2, v3}, Lla/p;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v1, v2}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v5, v0, Lde/q;->k:Z

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v1, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 179
    .line 180
    invoke-static {p1, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lz9/i;

    .line 190
    .line 191
    const-class v1, Lz9/j1;

    .line 192
    .line 193
    const/4 v2, 0x6

    .line 194
    invoke-static {p1, v1, v2}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lz9/j1;

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    iget-object v1, v0, Lde/q;->u:Lpq/b1;

    .line 203
    .line 204
    invoke-virtual {p1}, Lz9/j1;->a()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    iput-boolean v5, v0, Lde/q;->k:Z

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    iput-boolean v5, v0, Lde/q;->k:Z

    .line 215
    .line 216
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 217
    .line 218
    return-object p1
.end method
