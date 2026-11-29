.class public final Lcom/ahd/jaib/services/SyncFavoritesWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B-\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ahd/jaib/services/SyncFavoritesWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lfa/a;",
        "repository",
        "Lp9/m;",
        "favoritesRepository",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Lp9/m;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lfa/a;

.field public final h:Lp9/m;

.field public final i:Lpq/b1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Lp9/m;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "repository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "favoritesRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->g:Lfa/a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->h:Lp9/m;

    .line 27
    .line 28
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 29
    .line 30
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->i:Lpq/b1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c(Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lja/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lja/l;

    .line 7
    .line 8
    iget v1, v0, Lja/l;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lja/l;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lja/l;

    .line 21
    .line 22
    check-cast p1, Lkn/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lja/l;-><init>(Lcom/ahd/jaib/services/SyncFavoritesWorker;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lja/l;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v2, v0, Lja/l;->c0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ld8/w;->b:Landroidx/work/WorkerParameters;

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Ld8/j;

    .line 58
    .line 59
    const-string v2, "wallet"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ld8/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    new-instance p1, Ld8/s;

    .line 68
    .line 69
    invoke-direct {p1}, Ld8/s;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->g:Lfa/a;

    .line 74
    .line 75
    iget-object v2, v2, Lfa/a;->Z:Lrs/a;

    .line 76
    .line 77
    invoke-virtual {v2}, Lrs/a;->q()Lz9/l;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iput v3, v0, Lja/l;->c0:I

    .line 84
    .line 85
    invoke-virtual {p0, v2, p1, v0}, Lcom/ahd/jaib/services/SyncFavoritesWorker;->e(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    :goto_1
    new-instance p1, Ld8/u;

    .line 93
    .line 94
    invoke-direct {p1}, Ld8/u;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ld8/t;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public final d(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lja/m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lja/m;

    .line 9
    .line 10
    iget v2, v1, Lja/m;->g0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lja/m;->g0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lja/m;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lja/m;-><init>(Lcom/ahd/jaib/services/SyncFavoritesWorker;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lja/m;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Lja/m;->g0:I

    .line 32
    .line 33
    sget-object v4, Len/r;->a:Len/r;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->i:Lpq/b1;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Lja/m;->c0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 49
    .line 50
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget p1, v1, Lja/m;->d0:I

    .line 63
    .line 64
    iget-object v3, v1, Lja/m;->c0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lpq/m0;

    .line 67
    .line 68
    iget-object v6, v1, Lja/m;->b0:Lxq/z;

    .line 69
    .line 70
    iget-object v8, v1, Lja/m;->a0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v11, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lja/h;

    .line 81
    .line 82
    sget-object v3, Lk9/o0;->Y:Lk9/o0;

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-direct {v0, v3, v12}, Lja/h;-><init>(ILja/q;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    invoke-static {v0, v12, v12, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 94
    .line 95
    invoke-virtual {v7, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object/from16 v3, p2

    .line 103
    .line 104
    iput-object v3, v1, Lja/m;->a0:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, v1, Lja/m;->b0:Lxq/z;

    .line 107
    .line 108
    iput-object v7, v1, Lja/m;->c0:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    iput v8, v1, Lja/m;->d0:I

    .line 112
    .line 113
    iput v6, v1, Lja/m;->g0:I

    .line 114
    .line 115
    iget-object v6, p0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->g:Lfa/a;

    .line 116
    .line 117
    invoke-virtual {v6, v0, p1, v1}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v2, :cond_4

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_4
    move-object v6, v0

    .line 126
    move-object v11, v3

    .line 127
    move-object v3, v7

    .line 128
    move-object v0, p1

    .line 129
    const/4 p1, 0x0

    .line 130
    :goto_1
    check-cast v3, Lpq/b1;

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 140
    .line 141
    instance-of v3, v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    const-string p1, "failed because of network failure"

    .line 146
    .line 147
    const-string v0, "refreshing accounts"

    .line 148
    .line 149
    invoke-static {p1, v0}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 157
    .line 158
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 162
    .line 163
    new-instance v0, Lle/c;

    .line 164
    .line 165
    const/16 v1, 0x18

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lle/c;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lla/p;

    .line 171
    .line 172
    const/16 v2, 0x13

    .line 173
    .line 174
    invoke-direct {v1, v2}, Lla/p;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0, v1}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :cond_5
    instance-of v0, v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v3, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 190
    .line 191
    invoke-static {v0, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lz9/i;

    .line 201
    .line 202
    const-class v7, Lja/k;

    .line 203
    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-static {v3, v7, v8}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lja/k;

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    invoke-virtual {v3}, Lja/k;->a()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iput-object v12, v1, Lja/m;->a0:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v6, v1, Lja/m;->b0:Lxq/z;

    .line 220
    .line 221
    iput-object v0, v1, Lja/m;->c0:Ljava/lang/Object;

    .line 222
    .line 223
    iput p1, v1, Lja/m;->d0:I

    .line 224
    .line 225
    iput v5, v1, Lja/m;->g0:I

    .line 226
    .line 227
    iget-object p1, p0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->h:Lp9/m;

    .line 228
    .line 229
    iget-object v9, p1, Lp9/m;->a:Lp9/d;

    .line 230
    .line 231
    iget-object p1, v9, Lp9/d;->a:Ll7/v;

    .line 232
    .line 233
    new-instance v8, Lg1/s;

    .line 234
    .line 235
    const/4 v13, 0x4

    .line 236
    invoke-direct/range {v8 .. v13}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v8, v1}, Ldi/h9;->d(Ll7/v;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v2, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-object p1, v4

    .line 247
    :goto_2
    if-ne p1, v2, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-object p1, v4

    .line 251
    :goto_3
    if-ne p1, v2, :cond_8

    .line 252
    .line 253
    :goto_4
    return-object v2

    .line 254
    :cond_8
    return-object v4
.end method

.method public final e(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lja/n;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lja/n;

    .line 13
    .line 14
    iget v4, v3, Lja/n;->l0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lja/n;->l0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lja/n;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lja/n;-><init>(Lcom/ahd/jaib/services/SyncFavoritesWorker;Lkn/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lja/n;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    iget v5, v3, Lja/n;->l0:I

    .line 36
    .line 37
    sget-object v6, Len/r;->a:Len/r;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->h:Lp9/m;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-string v12, "sync"

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    iget-object v14, v0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->i:Lpq/b1;

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    if-eq v5, v11, :cond_4

    .line 54
    .line 55
    if-eq v5, v10, :cond_3

    .line 56
    .line 57
    if-eq v5, v9, :cond_2

    .line 58
    .line 59
    if-ne v5, v8, :cond_1

    .line 60
    .line 61
    iget-object v1, v3, Lja/n;->e0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 64
    .line 65
    iget-object v1, v3, Lja/n;->c0:Ljava/util/List;

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    iget v13, v3, Lja/n;->i0:I

    .line 82
    .line 83
    iget v1, v3, Lja/n;->h0:I

    .line 84
    .line 85
    iget v5, v3, Lja/n;->g0:I

    .line 86
    .line 87
    iget-object v7, v3, Lja/n;->f0:Lja/k;

    .line 88
    .line 89
    iget-object v9, v3, Lja/n;->e0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 92
    .line 93
    iget-object v10, v3, Lja/n;->d0:Lxq/z;

    .line 94
    .line 95
    iget-object v11, v3, Lja/n;->c0:Ljava/util/List;

    .line 96
    .line 97
    check-cast v11, Ljava/util/List;

    .line 98
    .line 99
    iget-object v11, v3, Lja/n;->b0:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v14, v3, Lja/n;->a0:Lz9/l;

    .line 102
    .line 103
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move/from16 v24, v13

    .line 107
    .line 108
    move v13, v1

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_3
    iget v1, v3, Lja/n;->g0:I

    .line 112
    .line 113
    iget-object v5, v3, Lja/n;->e0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lpq/m0;

    .line 116
    .line 117
    iget-object v10, v3, Lja/n;->d0:Lxq/z;

    .line 118
    .line 119
    iget-object v11, v3, Lja/n;->c0:Ljava/util/List;

    .line 120
    .line 121
    check-cast v11, Ljava/util/List;

    .line 122
    .line 123
    iget-object v8, v3, Lja/n;->b0:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v3, Lja/n;->a0:Lz9/l;

    .line 126
    .line 127
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_4
    iget-object v1, v3, Lja/n;->b0:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v5, v3, Lja/n;->a0:Lz9/l;

    .line 135
    .line 136
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v25, v5

    .line 140
    .line 141
    move-object v5, v2

    .line 142
    move-object/from16 v2, v25

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    iput-object v2, v3, Lja/n;->a0:Lz9/l;

    .line 151
    .line 152
    iput-object v1, v3, Lja/n;->b0:Ljava/lang/String;

    .line 153
    .line 154
    iput v11, v3, Lja/n;->l0:I

    .line 155
    .line 156
    iget-object v5, v7, Lp9/m;->a:Lp9/d;

    .line 157
    .line 158
    iget-object v5, v5, Lp9/d;->a:Ll7/v;

    .line 159
    .line 160
    new-instance v8, Lc1/s0;

    .line 161
    .line 162
    const/16 v9, 0xf

    .line 163
    .line 164
    invoke-direct {v8, v1, v9}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v5, v11, v13, v8}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-ne v5, v4, :cond_6

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_6
    :goto_1
    move-object v11, v5

    .line 176
    check-cast v11, Ljava/util/List;

    .line 177
    .line 178
    move-object v5, v11

    .line 179
    check-cast v5, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    const/16 v9, 0xa

    .line 184
    .line 185
    invoke-static {v5, v9}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_8

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lo9/b;

    .line 207
    .line 208
    iget-object v10, v9, Lo9/b;->Y:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v10, :cond_7

    .line 211
    .line 212
    const-string v10, ""

    .line 213
    .line 214
    :cond_7
    move-object/from16 v23, v10

    .line 215
    .line 216
    iget v10, v9, Lo9/b;->b0:I

    .line 217
    .line 218
    iget-object v9, v9, Lo9/b;->Z:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v17, Lja/q;

    .line 221
    .line 222
    const-wide/16 v18, 0x0

    .line 223
    .line 224
    const-string v24, ""

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move-object/from16 v22, v9

    .line 229
    .line 230
    move/from16 v21, v10

    .line 231
    .line 232
    invoke-direct/range {v17 .. v24}, Lja/q;-><init>(DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v9, v17

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const/4 v10, 0x2

    .line 241
    goto :goto_2

    .line 242
    :cond_8
    new-instance v5, Lja/i;

    .line 243
    .line 244
    const/16 v9, 0x233

    .line 245
    .line 246
    invoke-direct {v5, v9, v8}, Lja/i;-><init>(ILjava/util/ArrayList;)V

    .line 247
    .line 248
    .line 249
    const/4 v8, 0x7

    .line 250
    invoke-static {v5, v15, v15, v8}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget-object v8, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 255
    .line 256
    invoke-virtual {v14, v8}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v2, v3, Lja/n;->a0:Lz9/l;

    .line 264
    .line 265
    iput-object v1, v3, Lja/n;->b0:Ljava/lang/String;

    .line 266
    .line 267
    move-object v9, v11

    .line 268
    check-cast v9, Ljava/util/List;

    .line 269
    .line 270
    iput-object v9, v3, Lja/n;->c0:Ljava/util/List;

    .line 271
    .line 272
    iput-object v5, v3, Lja/n;->d0:Lxq/z;

    .line 273
    .line 274
    iput-object v14, v3, Lja/n;->e0:Ljava/lang/Object;

    .line 275
    .line 276
    iput v13, v3, Lja/n;->g0:I

    .line 277
    .line 278
    const/4 v9, 0x2

    .line 279
    iput v9, v3, Lja/n;->l0:I

    .line 280
    .line 281
    iget-object v9, v0, Lcom/ahd/jaib/services/SyncFavoritesWorker;->g:Lfa/a;

    .line 282
    .line 283
    invoke-virtual {v9, v5, v8, v3}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-ne v8, v4, :cond_9

    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_9
    move-object v9, v2

    .line 292
    move-object v10, v5

    .line 293
    move-object v2, v8

    .line 294
    move-object v5, v14

    .line 295
    move-object v8, v1

    .line 296
    const/4 v1, 0x0

    .line 297
    :goto_3
    check-cast v5, Lpq/b1;

    .line 298
    .line 299
    invoke-virtual {v5, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 307
    .line 308
    instance-of v5, v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 309
    .line 310
    if-eqz v5, :cond_a

    .line 311
    .line 312
    const-string v1, "failed because of network failure"

    .line 313
    .line 314
    const-string v2, "refreshing accounts"

    .line 315
    .line 316
    invoke-static {v1, v2}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 324
    .line 325
    invoke-static {v1, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 329
    .line 330
    new-instance v2, Lle/c;

    .line 331
    .line 332
    const/16 v3, 0x18

    .line 333
    .line 334
    invoke-direct {v2, v3}, Lle/c;-><init>(I)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Lla/p;

    .line 338
    .line 339
    const/16 v4, 0x13

    .line 340
    .line 341
    invoke-direct {v3, v4}, Lla/p;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v2, v3}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 345
    .line 346
    .line 347
    return-object v6

    .line 348
    :cond_a
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 349
    .line 350
    if-eqz v2, :cond_f

    .line 351
    .line 352
    const-string v2, "favorites succeed"

    .line 353
    .line 354
    invoke-static {v2, v12}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 362
    .line 363
    invoke-static {v2, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 367
    .line 368
    const-string v5, "favorites succeed with value"

    .line 369
    .line 370
    invoke-static {v5, v12}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lz9/i;

    .line 378
    .line 379
    const-class v14, Lja/k;

    .line 380
    .line 381
    const/4 v13, 0x6

    .line 382
    invoke-static {v5, v14, v13}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lja/k;

    .line 387
    .line 388
    if-eqz v5, :cond_f

    .line 389
    .line 390
    move-object v13, v11

    .line 391
    check-cast v13, Ljava/util/Collection;

    .line 392
    .line 393
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-nez v13, :cond_e

    .line 398
    .line 399
    invoke-static {v11}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    check-cast v13, Lo9/b;

    .line 404
    .line 405
    invoke-static {v11}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Lo9/b;

    .line 410
    .line 411
    const-string v14, "favorites succeed decoded"

    .line 412
    .line 413
    invoke-static {v14, v12}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget v13, v13, Lo9/b;->X:I

    .line 417
    .line 418
    iget v11, v11, Lo9/b;->X:I

    .line 419
    .line 420
    invoke-virtual {v5}, Lja/k;->a()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    iput-object v9, v3, Lja/n;->a0:Lz9/l;

    .line 425
    .line 426
    iput-object v8, v3, Lja/n;->b0:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v15, v3, Lja/n;->c0:Ljava/util/List;

    .line 429
    .line 430
    iput-object v10, v3, Lja/n;->d0:Lxq/z;

    .line 431
    .line 432
    iput-object v2, v3, Lja/n;->e0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v5, v3, Lja/n;->f0:Lja/k;

    .line 435
    .line 436
    iput v1, v3, Lja/n;->g0:I

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    iput v14, v3, Lja/n;->h0:I

    .line 440
    .line 441
    iput v14, v3, Lja/n;->i0:I

    .line 442
    .line 443
    const/4 v14, 0x3

    .line 444
    iput v14, v3, Lja/n;->l0:I

    .line 445
    .line 446
    iget-object v7, v7, Lp9/m;->a:Lp9/d;

    .line 447
    .line 448
    iget-object v14, v7, Lp9/d;->a:Ll7/v;

    .line 449
    .line 450
    new-instance v16, Ln9/f;

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v23, 0x1

    .line 455
    .line 456
    move-object/from16 v17, v7

    .line 457
    .line 458
    move-object/from16 v21, v8

    .line 459
    .line 460
    move/from16 v19, v11

    .line 461
    .line 462
    move/from16 v18, v13

    .line 463
    .line 464
    invoke-direct/range {v16 .. v23}, Ln9/f;-><init>(Ljava/lang/Object;IILjava/util/List;Ljava/lang/String;Lin/c;I)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v7, v16

    .line 468
    .line 469
    invoke-static {v14, v7, v3}, Ldi/h9;->d(Ll7/v;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 474
    .line 475
    if-ne v7, v8, :cond_b

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_b
    move-object v7, v6

    .line 479
    :goto_4
    if-ne v7, v8, :cond_c

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_c
    move-object v7, v6

    .line 483
    :goto_5
    if-ne v7, v4, :cond_d

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_d
    move-object v7, v5

    .line 487
    move-object v14, v9

    .line 488
    move-object/from16 v11, v21

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    move v5, v1

    .line 494
    move-object v9, v2

    .line 495
    :goto_6
    move v1, v5

    .line 496
    move-object v5, v7

    .line 497
    move-object v2, v9

    .line 498
    move-object v8, v11

    .line 499
    move-object v9, v14

    .line 500
    move/from16 v7, v24

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_e
    move-object/from16 v21, v8

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    :goto_7
    const-string v11, "favorites succeed and will fetch all"

    .line 508
    .line 509
    invoke-static {v11, v12}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iput-object v15, v3, Lja/n;->a0:Lz9/l;

    .line 513
    .line 514
    iput-object v15, v3, Lja/n;->b0:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v15, v3, Lja/n;->c0:Ljava/util/List;

    .line 517
    .line 518
    iput-object v10, v3, Lja/n;->d0:Lxq/z;

    .line 519
    .line 520
    iput-object v2, v3, Lja/n;->e0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v5, v3, Lja/n;->f0:Lja/k;

    .line 523
    .line 524
    iput v1, v3, Lja/n;->g0:I

    .line 525
    .line 526
    iput v13, v3, Lja/n;->h0:I

    .line 527
    .line 528
    iput v7, v3, Lja/n;->i0:I

    .line 529
    .line 530
    const/4 v1, 0x4

    .line 531
    iput v1, v3, Lja/n;->l0:I

    .line 532
    .line 533
    invoke-virtual {v0, v9, v8, v3}, Lcom/ahd/jaib/services/SyncFavoritesWorker;->d(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-ne v1, v4, :cond_f

    .line 538
    .line 539
    :goto_8
    return-object v4

    .line 540
    :cond_f
    return-object v6
.end method
