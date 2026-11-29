.class public final Lec/i;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lec/j;

.field public final synthetic e0:I

.field public final synthetic f0:I


# direct methods
.method public constructor <init>(Lec/j;IILin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec/i;->d0:Lec/j;

    .line 2
    .line 3
    iput p2, p0, Lec/i;->e0:I

    .line 4
    .line 5
    iput p3, p0, Lec/i;->f0:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    new-instance p2, Lec/i;

    .line 2
    .line 3
    iget v0, p0, Lec/i;->e0:I

    .line 4
    .line 5
    iget v1, p0, Lec/i;->f0:I

    .line 6
    .line 7
    iget-object v2, p0, Lec/i;->d0:Lec/j;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lec/i;-><init>(Lec/j;IILin/c;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p2, p1}, Lec/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lec/i;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lec/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lec/i;->d0:Lec/j;

    .line 2
    .line 3
    iget-object v1, v0, Lec/j;->n:Lpq/o0;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lec/i;->c0:I

    .line 8
    .line 9
    sget-object v4, Len/r;->a:Len/r;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lec/i;->b0:Lpq/b1;

    .line 17
    .line 18
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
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
    const-string p1, "will fetch data"

    .line 35
    .line 36
    const-string v3, "@@list"

    .line 37
    .line 38
    invoke-static {p1, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lpq/o0;->X:Lpq/b1;

    .line 42
    .line 43
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v6, Lk9/t;->Y:Lk9/t;

    .line 48
    .line 49
    if-ne p1, v6, :cond_2

    .line 50
    .line 51
    iget-object p1, v0, Lec/j;->k:Lt2/g1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    :cond_2
    iget-object p1, v1, Lpq/o0;->X:Lpq/b1;

    .line 66
    .line 67
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v7, Lk9/t;->Z:Lk9/t;

    .line 72
    .line 73
    if-ne p1, v7, :cond_3

    .line 74
    .line 75
    iget-object p1, v0, Lec/j;->l:Lt2/g1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    :cond_3
    iget p1, p0, Lec/i;->e0:I

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    iget-object v8, v1, Lpq/o0;->X:Lpq/b1;

    .line 94
    .line 95
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-ne v8, v6, :cond_4

    .line 100
    .line 101
    iget-object v6, v0, Lec/j;->o:Lpq/b1;

    .line 102
    .line 103
    invoke-virtual {v6}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    :cond_4
    iget-object v6, v1, Lpq/o0;->X:Lpq/b1;

    .line 116
    .line 117
    invoke-virtual {v6}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v7, :cond_5

    .line 122
    .line 123
    iget-object v6, v0, Lec/j;->q:Lpq/b1;

    .line 124
    .line 125
    invoke-virtual {v6}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const-string v6, "is fetching data"

    .line 139
    .line 140
    invoke-static {v6, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lec/j;->j:Lrs/a;

    .line 144
    .line 145
    invoke-virtual {v3}, Lrs/a;->q()Lz9/l;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    new-instance v6, Ly9/z;

    .line 152
    .line 153
    iget-object v7, v0, Lec/j;->s:Lpq/b1;

    .line 154
    .line 155
    iget-object v1, v1, Lpq/o0;->X:Lpq/b1;

    .line 156
    .line 157
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lk9/t;

    .line 162
    .line 163
    iget v1, v1, Lk9/t;->X:I

    .line 164
    .line 165
    const/16 v8, 0x219

    .line 166
    .line 167
    iget v9, p0, Lec/i;->f0:I

    .line 168
    .line 169
    invoke-direct {v6, v1, v9, p1, v8}, Ly9/z;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x7

    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static {v6, v1, v1, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 179
    .line 180
    invoke-virtual {v7, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lec/j;->i:Lfa/a;

    .line 184
    .line 185
    invoke-virtual {v3}, Lz9/l;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v7, p0, Lec/i;->b0:Lpq/b1;

    .line 190
    .line 191
    iput v5, p0, Lec/i;->c0:I

    .line 192
    .line 193
    invoke-virtual {v0, p1, v1, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v2, :cond_6

    .line 198
    .line 199
    return-object v2

    .line 200
    :cond_6
    move-object v0, v7

    .line 201
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_1
    return-object v4
.end method
