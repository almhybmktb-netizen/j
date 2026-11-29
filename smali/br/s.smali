.class public final Lbr/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lbr/w;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:I

.field public final a0:Z

.field public b0:I

.field public final c0:Z

.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public final l0:Ljava/util/AbstractCollection;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lcom/google/gson/internal/Excluder;->Z:Lcom/google/gson/internal/Excluder;

    iput-object v0, p0, Lbr/s;->d0:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lbr/s;->X:I

    .line 17
    sget-object v1, Lcom/google/gson/h;->X:Lcom/google/gson/a;

    iput-object v1, p0, Lbr/s;->e0:Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbr/s;->g0:Ljava/lang/Object;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 21
    sget-object v1, Lcom/google/gson/j;->i:Lcom/google/gson/i;

    const/4 v1, 0x2

    .line 22
    iput v1, p0, Lbr/s;->Y:I

    .line 23
    iput v1, p0, Lbr/s;->Z:I

    .line 24
    iput-boolean v0, p0, Lbr/s;->a0:Z

    .line 25
    sget-object v1, Lcom/google/gson/j;->i:Lcom/google/gson/i;

    iput-object v1, p0, Lbr/s;->i0:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lbr/s;->b0:I

    .line 27
    iput-boolean v0, p0, Lbr/s;->c0:Z

    .line 28
    sget-object v0, Lcom/google/gson/j;->k:Lcom/google/gson/q;

    iput-object v0, p0, Lbr/s;->j0:Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/google/gson/j;->l:Lcom/google/gson/r;

    iput-object v0, p0, Lbr/s;->k0:Ljava/lang/Object;

    .line 30
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lbr/s;->l0:Ljava/util/AbstractCollection;

    return-void
.end method

.method public constructor <init>(Lar/d;Lbr/r;IIIIZZLxq/a;Lvr/w;Lbr/a;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p10, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionUser"

    invoke-static {p11, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbr/s;->d0:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lbr/s;->e0:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lbr/s;->X:I

    .line 5
    iput p4, p0, Lbr/s;->Y:I

    .line 6
    iput p5, p0, Lbr/s;->Z:I

    .line 7
    iput p6, p0, Lbr/s;->b0:I

    .line 8
    iput-boolean p7, p0, Lbr/s;->a0:Z

    .line 9
    iput-boolean p8, p0, Lbr/s;->c0:Z

    .line 10
    iput-object p9, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 11
    iput-object p10, p0, Lbr/s;->g0:Ljava/lang/Object;

    .line 12
    iput-object p11, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 13
    new-instance p1, Lfn/l;

    invoke-direct {p1}, Lfn/l;-><init>()V

    iput-object p1, p0, Lbr/s;->l0:Ljava/util/AbstractCollection;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/j;
    .locals 13

    .line 1
    new-instance v9, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lbr/s;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v1

    .line 20
    add-int/lit8 v3, v3, 0x3

    .line 21
    .line 22
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Lcom/google/gson/internal/sql/b;->a:Z

    .line 43
    .line 44
    iget v3, p0, Lbr/s;->Y:I

    .line 45
    .line 46
    iget v4, p0, Lbr/s;->Z:I

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    if-ne v3, v5, :cond_0

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    :cond_0
    sget-object v5, Lcom/google/gson/internal/bind/b;->b:Lcom/google/gson/internal/bind/a;

    .line 54
    .line 55
    invoke-virtual {v5, v3, v4}, Lcom/google/gson/internal/bind/b;->a(II)Lcom/google/gson/w;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v6, Lcom/google/gson/internal/sql/b;->c:Lcom/google/gson/internal/sql/a;

    .line 62
    .line 63
    invoke-virtual {v6, v3, v4}, Lcom/google/gson/internal/bind/b;->a(II)Lcom/google/gson/w;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lcom/google/gson/internal/sql/b;->b:Lcom/google/gson/internal/sql/a;

    .line 68
    .line 69
    invoke-virtual {v7, v3, v4}, Lcom/google/gson/internal/bind/b;->a(II)Lcom/google/gson/w;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v6, 0x0

    .line 75
    move-object v3, v6

    .line 76
    :goto_0
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v1, v0

    .line 88
    new-instance v0, Lcom/google/gson/j;

    .line 89
    .line 90
    iget-object v3, p0, Lbr/s;->d0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lcom/google/gson/internal/Excluder;

    .line 93
    .line 94
    iget-object v4, p0, Lbr/s;->e0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lcom/google/gson/a;

    .line 97
    .line 98
    move-object v5, v1

    .line 99
    move-object v1, v3

    .line 100
    new-instance v3, Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v6, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v3, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lbr/s;->i0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lcom/google/gson/i;

    .line 112
    .line 113
    move-object v7, v5

    .line 114
    move-object v5, v6

    .line 115
    iget v6, p0, Lbr/s;->b0:I

    .line 116
    .line 117
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lbr/s;->j0:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v10, v2

    .line 130
    check-cast v10, Lcom/google/gson/q;

    .line 131
    .line 132
    iget-object v2, p0, Lbr/s;->k0:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v11, v2

    .line 135
    check-cast v11, Lcom/google/gson/r;

    .line 136
    .line 137
    new-instance v12, Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v2, p0, Lbr/s;->l0:Ljava/util/AbstractCollection;

    .line 140
    .line 141
    check-cast v2, Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v4

    .line 147
    iget-boolean v4, p0, Lbr/s;->a0:Z

    .line 148
    .line 149
    iget-boolean v7, p0, Lbr/s;->c0:Z

    .line 150
    .line 151
    iget v8, p0, Lbr/s;->X:I

    .line 152
    .line 153
    invoke-direct/range {v0 .. v12}, Lcom/google/gson/j;-><init>(Lcom/google/gson/internal/Excluder;Lcom/google/gson/h;Ljava/util/Map;ZLcom/google/gson/i;IZILjava/util/List;Lcom/google/gson/u;Lcom/google/gson/u;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public b()Lbr/d;
    .locals 11

    .line 1
    iget-object v0, p0, Lbr/s;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxq/f0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lbr/s;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lbr/s;->c(Lxq/f0;Ljava/util/ArrayList;)Lbr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbr/s;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Las/i;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v2, v0, Las/i;->Y:I

    .line 22
    .line 23
    iget-object v3, v0, Las/i;->X:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    iget v2, v0, Las/i;->Y:I

    .line 32
    .line 33
    iget-object v3, v0, Las/i;->X:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    iget v2, v0, Las/i;->Y:I

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    iput v4, v0, Las/i;->Y:I

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lxq/f0;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lbr/s;->c(Lxq/f0;Ljava/util/ArrayList;)Lbr/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v0, p0, Lbr/s;->j0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lbr/x;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Lbr/x;

    .line 71
    .line 72
    iget-object v1, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lxq/a;

    .line 75
    .line 76
    iget-object v2, p0, Lbr/s;->g0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lvr/w;

    .line 79
    .line 80
    iget-object v3, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lbr/a;

    .line 83
    .line 84
    iget-boolean v4, p0, Lbr/s;->c0:Z

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v3, v4}, Lbr/x;-><init>(Lxq/a;Lvr/w;Lbr/a;Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lbr/s;->j0:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Lbr/x;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1f

    .line 96
    .line 97
    invoke-virtual {v0}, Lbr/x;->a()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1e

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget v2, v0, Lbr/x;->f:I

    .line 109
    .line 110
    iget-object v3, v0, Lbr/x;->e:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ge v2, v3, :cond_1a

    .line 117
    .line 118
    iget-object v2, v0, Lbr/x;->a:Lxq/a;

    .line 119
    .line 120
    const-string v3, "No route to "

    .line 121
    .line 122
    iget v4, v0, Lbr/x;->f:I

    .line 123
    .line 124
    iget-object v5, v0, Lbr/x;->e:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ge v4, v5, :cond_19

    .line 131
    .line 132
    iget-object v4, v0, Lbr/x;->e:Ljava/util/List;

    .line 133
    .line 134
    iget v5, v0, Lbr/x;->f:I

    .line 135
    .line 136
    add-int/lit8 v6, v5, 0x1

    .line 137
    .line 138
    iput v6, v0, Lbr/x;->f:I

    .line 139
    .line 140
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/net/Proxy;

    .line 145
    .line 146
    iget-object v5, v0, Lbr/x;->c:Lbr/a;

    .line 147
    .line 148
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v6, v0, Lbr/x;->g:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 160
    .line 161
    if-eq v7, v8, :cond_8

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 168
    .line 169
    if-ne v7, v8, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 177
    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string v9, "getHostName(...)"

    .line 193
    .line 194
    invoke-static {v8, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const-string v9, "getHostAddress(...)"

    .line 203
    .line 204
    invoke-static {v8, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_8
    :goto_1
    iget-object v7, v2, Lxq/a;->h:Lxq/p;

    .line 241
    .line 242
    iget-object v8, v7, Lxq/p;->d:Ljava/lang/String;

    .line 243
    .line 244
    iget v7, v7, Lxq/p;->e:I

    .line 245
    .line 246
    :goto_2
    const/4 v9, 0x1

    .line 247
    if-gt v9, v7, :cond_18

    .line 248
    .line 249
    const/high16 v9, 0x10000

    .line 250
    .line 251
    if-ge v7, v9, :cond_18

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 258
    .line 259
    if-ne v3, v9, :cond_9

    .line 260
    .line 261
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_9
    sget-object v3, Lyq/b;->a:Lkq/g;

    .line 271
    .line 272
    const-string v3, "<this>"

    .line 273
    .line 274
    invoke-static {v8, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v3, Lyq/b;->a:Lkq/g;

    .line 278
    .line 279
    invoke-virtual {v3, v8}, Lkq/g;->d(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v3, v2, Lxq/a;->a:Lxq/b;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    :try_start_0
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v9, "getAllByName(...)"

    .line 307
    .line 308
    invoke-static {v3, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, Lfn/p;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-nez v9, :cond_17

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move-object v2, v3

    .line 325
    :goto_3
    iget-boolean v3, v0, Lbr/x;->d:Z

    .line 326
    .line 327
    if-eqz v3, :cond_13

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    const/4 v5, 0x2

    .line 334
    if-ge v3, v5, :cond_b

    .line 335
    .line 336
    goto/16 :goto_7

    .line 337
    .line 338
    :cond_b
    move-object v3, v2

    .line 339
    check-cast v3, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v5, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v8, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_d

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    move-object v10, v9

    .line 366
    check-cast v10, Ljava/net/InetAddress;

    .line 367
    .line 368
    instance-of v10, v10, Ljava/net/Inet6Address;

    .line 369
    .line 370
    if-eqz v10, :cond_c

    .line 371
    .line 372
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_c
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_13

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_e

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    sget-object v2, Lyq/c;->a:[B

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_11

    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_10

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_10
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_7

    .line 425
    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_12

    .line 430
    .line 431
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v8, v2}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_f

    .line 443
    .line 444
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v8, v2}, Lgn/b;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_14

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Ljava/net/InetAddress;

    .line 467
    .line 468
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 469
    .line 470
    invoke-direct {v5, v3, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_14
    :goto_9
    iget-object v2, v0, Lbr/x;->g:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_16

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 494
    .line 495
    new-instance v5, Lxq/f0;

    .line 496
    .line 497
    iget-object v6, v0, Lbr/x;->a:Lxq/a;

    .line 498
    .line 499
    invoke-direct {v5, v6, v4, v3}, Lxq/f0;-><init>(Lxq/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v0, Lbr/x;->b:Lvr/w;

    .line 503
    .line 504
    monitor-enter v3

    .line 505
    :try_start_1
    iget-object v6, v3, Lvr/w;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 508
    .line 509
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    monitor-exit v3

    .line 514
    if-eqz v6, :cond_15

    .line 515
    .line 516
    iget-object v3, v0, Lbr/x;->h:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 528
    throw v0

    .line 529
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_4

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_17
    new-instance v0, Ljava/net/UnknownHostException;

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    iget-object v2, v2, Lxq/a;->a:Lxq/b;

    .line 544
    .line 545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v2, " returned no addresses for "

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :catch_0
    move-exception v0

    .line 565
    new-instance v1, Ljava/net/UnknownHostException;

    .line 566
    .line 567
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 568
    .line 569
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_18
    new-instance v0, Ljava/net/SocketException;

    .line 581
    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const/16 v2, 0x3a

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v2, "; port is out of range"

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_19
    new-instance v1, Ljava/net/SocketException;

    .line 612
    .line 613
    new-instance v4, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-object v2, v2, Lxq/a;->h:Lxq/p;

    .line 619
    .line 620
    iget-object v2, v2, Lxq/p;->d:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v2, "; exhausted proxy configurations: "

    .line 626
    .line 627
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    iget-object v0, v0, Lbr/x;->e:Ljava/util/List;

    .line 631
    .line 632
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v1

    .line 643
    :cond_1a
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_1b

    .line 648
    .line 649
    iget-object v2, v0, Lbr/x;->h:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-static {v1, v2}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lbr/x;->h:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 657
    .line 658
    .line 659
    :cond_1b
    new-instance v0, Las/i;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v1, v0, Las/i;->X:Ljava/util/ArrayList;

    .line 665
    .line 666
    iput-object v0, p0, Lbr/s;->i0:Ljava/lang/Object;

    .line 667
    .line 668
    iget-object v2, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Lbr/a;

    .line 671
    .line 672
    invoke-virtual {v2}, Lbr/a;->m()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_1d

    .line 677
    .line 678
    iget v2, v0, Las/i;->Y:I

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-ge v2, v3, :cond_1c

    .line 685
    .line 686
    iget v2, v0, Las/i;->Y:I

    .line 687
    .line 688
    add-int/lit8 v3, v2, 0x1

    .line 689
    .line 690
    iput v3, v0, Las/i;->Y:I

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lxq/f0;

    .line 697
    .line 698
    invoke-virtual {p0, v0, v1}, Lbr/s;->c(Lxq/f0;Ljava/util/ArrayList;)Lbr/d;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 704
    .line 705
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 710
    .line 711
    const-string v1, "Canceled"

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 718
    .line 719
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 724
    .line 725
    const-string v1, "exhausted all routes"

    .line 726
    .line 727
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0
.end method

.method public c(Lxq/f0;Ljava/util/ArrayList;)Lbr/d;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    const-string v0, "route"

    .line 4
    .line 5
    invoke-static {v10, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v10, Lxq/f0;->a:Lxq/a;

    .line 9
    .line 10
    iget-object v1, v0, Lxq/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lxq/a;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lxq/j;->f:Lxq/j;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v10, Lxq/f0;->a:Lxq/a;

    .line 25
    .line 26
    iget-object v0, v0, Lxq/a;->h:Lxq/p;

    .line 27
    .line 28
    iget-object v0, v0, Lxq/p;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lhr/e;->a:Lhr/e;

    .line 31
    .line 32
    sget-object v1, Lhr/e;->a:Lhr/e;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lhr/e;->i(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v2, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v3, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v2, v0, v3}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v0, v0, Lxq/a;->i:Ljava/util/List;

    .line 64
    .line 65
    sget-object v1, Lxq/w;->d0:Lxq/w;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    :goto_0
    iget-object v0, v10, Lxq/f0;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v0, v10, Lxq/f0;->a:Lxq/a;

    .line 86
    .line 87
    iget-object v1, v0, Lxq/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lxq/a;->i:Ljava/util/List;

    .line 92
    .line 93
    sget-object v1, Lxq/w;->d0:Lxq/w;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    move-object v12, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    new-instance v0, La7/v;

    .line 105
    .line 106
    const/16 v1, 0x1b

    .line 107
    .line 108
    invoke-direct {v0, v1}, La7/v;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v10, Lxq/f0;->a:Lxq/a;

    .line 112
    .line 113
    iget-object v1, v1, Lxq/a;->h:Lxq/p;

    .line 114
    .line 115
    const-string v3, "url"

    .line 116
    .line 117
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, La7/v;->X:Ljava/lang/Object;

    .line 121
    .line 122
    const-string v1, "CONNECT"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, La7/v;->O(Ljava/lang/String;Lxq/z;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v10, Lxq/f0;->a:Lxq/a;

    .line 128
    .line 129
    iget-object v2, v1, Lxq/a;->h:Lxq/p;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-static {v2, v3}, Lyq/e;->i(Lxq/p;Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "Host"

    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "Proxy-Connection"

    .line 142
    .line 143
    const-string v3, "Keep-Alive"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "User-Agent"

    .line 149
    .line 150
    const-string v3, "okhttp/5.1.0"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, La7/v;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lv/e1;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Lv/e1;-><init>(La7/v;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lxq/e0;->Y:Lxq/d0;

    .line 161
    .line 162
    new-instance v3, Ltn/b0;

    .line 163
    .line 164
    invoke-direct {v3}, Ltn/b0;-><init>()V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lxq/w;->Y:Lxq/b;

    .line 168
    .line 169
    const-string v4, "Proxy-Authenticate"

    .line 170
    .line 171
    invoke-static {v4}, Lci/h2;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v5, "OkHttp-Preemptive"

    .line 175
    .line 176
    invoke-static {v5, v4}, Lci/h2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ltn/b0;->g(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v4, v5}, Lci/h2;->a(Ltn/b0;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ltn/b0;->f()Lxq/n;

    .line 186
    .line 187
    .line 188
    const-string v3, "body"

    .line 189
    .line 190
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lxq/a;->f:Lxq/b;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :goto_3
    new-instance v0, Lbr/d;

    .line 200
    .line 201
    iget-object v1, p0, Lbr/s;->d0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lar/d;

    .line 204
    .line 205
    iget-object v2, p0, Lbr/s;->e0:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lbr/r;

    .line 208
    .line 209
    iget v3, p0, Lbr/s;->X:I

    .line 210
    .line 211
    iget v4, p0, Lbr/s;->Y:I

    .line 212
    .line 213
    iget v5, p0, Lbr/s;->Z:I

    .line 214
    .line 215
    iget v6, p0, Lbr/s;->b0:I

    .line 216
    .line 217
    iget-boolean v7, p0, Lbr/s;->a0:Z

    .line 218
    .line 219
    iget-object v8, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v8, Lbr/a;

    .line 222
    .line 223
    const/4 v13, -0x1

    .line 224
    const/4 v14, 0x0

    .line 225
    move-object v9, p0

    .line 226
    move-object/from16 v11, p2

    .line 227
    .line 228
    invoke-direct/range {v0 .. v14}, Lbr/d;-><init>(Lar/d;Lbr/r;IIIIZLbr/a;Lbr/s;Lxq/f0;Ljava/util/List;Lv/e1;IZ)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 233
    .line 234
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method

.method public d(Lbr/d;Ljava/util/List;)Lbr/t;
    .locals 10

    .line 1
    iget-object v0, p0, Lbr/s;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/r;

    .line 4
    .line 5
    iget-object v1, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbr/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbr/a;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lxq/a;

    .line 16
    .line 17
    iget-object v3, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lbr/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lbr/d;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v7, "address"

    .line 38
    .line 39
    invoke-static {v2, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "connectionUser"

    .line 43
    .line 44
    invoke-static {v3, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lbr/r;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v7, "iterator(...)"

    .line 54
    .line 55
    invoke-static {v0, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lbr/q;

    .line 70
    .line 71
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    monitor-enter v7

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    :try_start_0
    iget-object v9, v7, Lbr/q;->l:Ler/p;

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v9, 0x0

    .line 84
    :goto_2
    if-nez v9, :cond_3

    .line 85
    .line 86
    :goto_3
    const/4 v9, 0x0

    .line 87
    goto :goto_4

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    invoke-virtual {v7, v2, p2}, Lbr/q;->g(Lxq/a;Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {v3, v7}, Lbr/a;->a(Lbr/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    :goto_4
    monitor-exit v7

    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    invoke-virtual {v7, v1}, Lbr/q;->i(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_5
    monitor-enter v7

    .line 112
    :try_start_1
    iput-boolean v5, v7, Lbr/q;->m:Z

    .line 113
    .line 114
    invoke-virtual {v3}, Lbr/a;->o()Ljava/net/Socket;

    .line 115
    .line 116
    .line 117
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    monitor-exit v7

    .line 119
    if-eqz v8, :cond_1

    .line 120
    .line 121
    invoke-static {v8}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    monitor-exit v7

    .line 127
    throw p1

    .line 128
    :goto_5
    monitor-exit v7

    .line 129
    throw p1

    .line 130
    :cond_6
    move-object v7, v8

    .line 131
    :goto_6
    if-nez v7, :cond_7

    .line 132
    .line 133
    return-object v8

    .line 134
    :cond_7
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object p2, p1, Lbr/d;->j:Lxq/f0;

    .line 137
    .line 138
    iput-object p2, p0, Lbr/s;->k0:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p1, p1, Lbr/d;->q:Ljava/net/Socket;

    .line 141
    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    invoke-static {p1}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    iget-object p1, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lbr/a;

    .line 150
    .line 151
    invoke-virtual {p1, v7}, Lbr/a;->e(Lbr/q;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lbr/a;

    .line 157
    .line 158
    invoke-virtual {p1, v7}, Lbr/a;->f(Lbr/q;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lbr/t;

    .line 162
    .line 163
    invoke-direct {p1, v7}, Lbr/t;-><init>(Lbr/q;)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbr/a;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public k(Lxq/p;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxq/a;

    .line 9
    .line 10
    iget-object v0, v0, Lxq/a;->h:Lxq/p;

    .line 11
    .line 12
    iget v1, p1, Lxq/p;->e:I

    .line 13
    .line 14
    iget v2, v0, Lxq/p;->e:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lxq/p;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lxq/p;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public l(Lbr/q;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbr/s;->l0:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfn/l;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lbr/s;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxq/f0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eqz p1, :cond_5

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget v0, p1, Lbr/q;->o:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-boolean v0, p1, Lbr/q;->m:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p1, Lbr/q;->d:Lxq/f0;

    .line 35
    .line 36
    iget-object v0, v0, Lxq/f0;->a:Lxq/a;

    .line 37
    .line 38
    iget-object v0, v0, Lxq/a;->h:Lxq/p;

    .line 39
    .line 40
    iget-object v3, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lxq/a;

    .line 43
    .line 44
    iget-object v3, v3, Lxq/a;->h:Lxq/p;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lyq/e;->a(Lxq/p;Lxq/p;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v2, p1, Lbr/q;->d:Lxq/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :goto_0
    monitor-exit p1

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iput-object v2, p0, Lbr/s;->k0:Ljava/lang/Object;

    .line 59
    .line 60
    return v1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p1

    .line 63
    throw v0

    .line 64
    :cond_5
    iget-object p1, p0, Lbr/s;->i0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Las/i;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    iget v0, p1, Las/i;->Y:I

    .line 71
    .line 72
    iget-object p1, p1, Las/i;->X:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ge v0, p1, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object p1, p0, Lbr/s;->j0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lbr/x;

    .line 84
    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    :goto_1
    return v1

    .line 88
    :cond_7
    invoke-virtual {p1}, Lbr/x;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1
.end method

.method public m()Lxq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/s;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxq/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public n()Lfn/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/s;->l0:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Lfn/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Lbr/v;
    .locals 5

    .line 1
    iget-object v0, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbr/a;->c()Lbr/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    :goto_0
    move-object v2, v1

    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_1
    iget-object v2, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lbr/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbr/a;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Lbr/q;->i(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    monitor-enter v0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-boolean v2, v0, Lbr/q;->m:Z

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    xor-int/2addr v2, v3

    .line 34
    iput-boolean v3, v0, Lbr/q;->m:Z

    .line 35
    .line 36
    iget-object v3, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lbr/a;

    .line 39
    .line 40
    invoke-virtual {v3}, Lbr/a;->o()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    iget-boolean v2, v0, Lbr/q;->m:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lbr/q;->d:Lxq/f0;

    .line 54
    .line 55
    iget-object v2, v2, Lxq/f0;->a:Lxq/a;

    .line 56
    .line 57
    iget-object v2, v2, Lxq/a;->h:Lxq/p;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lbr/s;->k(Lxq/p;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v3, v1

    .line 67
    :goto_1
    const/4 v2, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    iget-object v2, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lbr/a;

    .line 72
    .line 73
    invoke-virtual {v2}, Lbr/a;->o()Ljava/net/Socket;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    move-object v3, v2

    .line 78
    goto :goto_1

    .line 79
    :goto_3
    monitor-exit v0

    .line 80
    iget-object v4, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lbr/a;

    .line 83
    .line 84
    invoke-virtual {v4}, Lbr/a;->c()Lbr/q;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    new-instance v2, Lbr/t;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lbr/t;-><init>(Lbr/q;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "Check failed."

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_6
    if-eqz v3, :cond_7

    .line 107
    .line 108
    invoke-static {v3}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lbr/a;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lbr/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    iget-object v0, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lbr/a;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    if-eqz v2, :cond_0

    .line 136
    .line 137
    iget-object v0, p0, Lbr/s;->h0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lbr/a;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :goto_4
    if-eqz v2, :cond_9

    .line 147
    .line 148
    return-object v2

    .line 149
    :cond_9
    invoke-virtual {p0, v1, v1}, Lbr/s;->d(Lbr/d;Ljava/util/List;)Lbr/t;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_a
    iget-object v0, p0, Lbr/s;->l0:Ljava/util/AbstractCollection;

    .line 157
    .line 158
    check-cast v0, Lfn/l;

    .line 159
    .line 160
    invoke-virtual {v0}, Lfn/l;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    iget-object v0, p0, Lbr/s;->l0:Ljava/util/AbstractCollection;

    .line 167
    .line 168
    check-cast v0, Lfn/l;

    .line 169
    .line 170
    invoke-virtual {v0}, Lfn/l;->removeFirst()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lbr/v;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_b
    invoke-virtual {p0}, Lbr/s;->b()Lbr/d;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, v0, Lbr/d;->k:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1}, Lbr/s;->d(Lbr/d;Ljava/util/List;)Lbr/t;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_c
    return-object v0

    .line 191
    :goto_5
    monitor-exit v0

    .line 192
    throw v1
.end method
