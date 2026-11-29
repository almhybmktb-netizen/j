.class public final Lcom/ahd/jaib/services/SyncBeneficiariesWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B-\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ahd/jaib/services/SyncBeneficiariesWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lfa/a;",
        "repository",
        "Ln9/o;",
        "beneficiaryRepository",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Ln9/o;)V",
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

.field public final h:Ln9/o;

.field public final i:Lpq/b1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Ln9/o;)V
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
    const-string v0, "beneficiaryRepository"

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
    iput-object p3, p0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->g:Lfa/a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->h:Ln9/o;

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
    iput-object p1, p0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->i:Lpq/b1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c(Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lja/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lja/c;

    .line 7
    .line 8
    iget v1, v0, Lja/c;->c0:I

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
    iput v1, v0, Lja/c;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lja/c;

    .line 21
    .line 22
    check-cast p1, Lkn/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lja/c;-><init>(Lcom/ahd/jaib/services/SyncBeneficiariesWorker;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lja/c;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v2, v0, Lja/c;->c0:I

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
    iget-object v2, p0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->g:Lfa/a;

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
    iput v3, v0, Lja/c;->c0:I

    .line 84
    .line 85
    invoke-virtual {p0, v2, p1, v0}, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->e(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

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
    instance-of v1, v0, Lja/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lja/d;

    .line 9
    .line 10
    iget v2, v1, Lja/d;->g0:I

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
    iput v2, v1, Lja/d;->g0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lja/d;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lja/d;-><init>(Lcom/ahd/jaib/services/SyncBeneficiariesWorker;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lja/d;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Lja/d;->g0:I

    .line 32
    .line 33
    sget-object v4, Len/r;->a:Len/r;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->i:Lpq/b1;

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
    iget-object p1, v1, Lja/d;->c0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 49
    .line 50
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget p1, v1, Lja/d;->d0:I

    .line 64
    .line 65
    iget-object v3, v1, Lja/d;->c0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lpq/m0;

    .line 68
    .line 69
    iget-object v6, v1, Lja/d;->b0:Lxq/z;

    .line 70
    .line 71
    iget-object v8, v1, Lja/d;->a0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v11, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lja/f;

    .line 82
    .line 83
    sget-object v3, Lk9/o0;->Y:Lk9/o0;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {v0, v3, v12}, Lja/f;-><init>(ILja/o;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    invoke-static {v0, v12, v12, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 95
    .line 96
    invoke-virtual {v7, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object/from16 v3, p2

    .line 104
    .line 105
    iput-object v3, v1, Lja/d;->a0:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, v1, Lja/d;->b0:Lxq/z;

    .line 108
    .line 109
    iput-object v7, v1, Lja/d;->c0:Ljava/lang/Object;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    iput v8, v1, Lja/d;->d0:I

    .line 113
    .line 114
    iput v6, v1, Lja/d;->g0:I

    .line 115
    .line 116
    iget-object v6, p0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->g:Lfa/a;

    .line 117
    .line 118
    invoke-virtual {v6, v0, p1, v1}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v2, :cond_4

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    move-object v6, v0

    .line 127
    move-object v11, v3

    .line 128
    move-object v3, v7

    .line 129
    move-object v0, p1

    .line 130
    const/4 p1, 0x0

    .line 131
    :goto_1
    check-cast v3, Lpq/b1;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 141
    .line 142
    instance-of v3, v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 143
    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    const-string p1, "failed because of network failure"

    .line 147
    .line 148
    const-string v0, "refreshing accounts"

    .line 149
    .line 150
    invoke-static {p1, v0}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v0, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 158
    .line 159
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 163
    .line 164
    new-instance v0, Lle/c;

    .line 165
    .line 166
    const/16 v1, 0x18

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lle/c;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lla/p;

    .line 172
    .line 173
    const/16 v2, 0x13

    .line 174
    .line 175
    invoke-direct {v1, v2}, Lla/p;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0, v1}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :cond_5
    instance-of v0, v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v3, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 191
    .line 192
    invoke-static {v0, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lz9/i;

    .line 202
    .line 203
    const-class v7, Lja/b;

    .line 204
    .line 205
    const/4 v8, 0x6

    .line 206
    invoke-static {v3, v7, v8}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lja/b;

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3}, Lja/b;->a()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iput-object v12, v1, Lja/d;->a0:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v6, v1, Lja/d;->b0:Lxq/z;

    .line 221
    .line 222
    iput-object v0, v1, Lja/d;->c0:Ljava/lang/Object;

    .line 223
    .line 224
    iput p1, v1, Lja/d;->d0:I

    .line 225
    .line 226
    iput v5, v1, Lja/d;->g0:I

    .line 227
    .line 228
    iget-object p1, p0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->h:Ln9/o;

    .line 229
    .line 230
    iget-object v9, p1, Ln9/o;->c:Ln9/g;

    .line 231
    .line 232
    iget-object p1, v9, Ln9/g;->a:Ll7/v;

    .line 233
    .line 234
    new-instance v8, Lg1/s;

    .line 235
    .line 236
    const/4 v13, 0x2

    .line 237
    invoke-direct/range {v8 .. v13}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v8, v1}, Ldi/h9;->d(Ll7/v;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v2, :cond_6

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move-object p1, v4

    .line 248
    :goto_2
    if-ne p1, v2, :cond_7

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    move-object p1, v4

    .line 252
    :goto_3
    if-ne p1, v2, :cond_8

    .line 253
    .line 254
    :goto_4
    return-object v2

    .line 255
    :cond_8
    :goto_5
    const-string p1, "all bene succeed"

    .line 256
    .line 257
    const-string v0, "sync"

    .line 258
    .line 259
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    return-object v4
.end method

.method public final e(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 25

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
    instance-of v3, v2, Lja/e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lja/e;

    .line 13
    .line 14
    iget v4, v3, Lja/e;->l0:I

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
    iput v4, v3, Lja/e;->l0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lja/e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lja/e;-><init>(Lcom/ahd/jaib/services/SyncBeneficiariesWorker;Lkn/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lja/e;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    iget v5, v3, Lja/e;->l0:I

    .line 36
    .line 37
    sget-object v6, Len/r;->a:Len/r;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->h:Ln9/o;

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
    iget-object v12, v0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->i:Lpq/b1;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v11, :cond_4

    .line 51
    .line 52
    if-eq v5, v10, :cond_3

    .line 53
    .line 54
    if-eq v5, v9, :cond_2

    .line 55
    .line 56
    if-ne v5, v8, :cond_1

    .line 57
    .line 58
    iget-object v1, v3, Lja/e;->e0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 61
    .line 62
    iget-object v1, v3, Lja/e;->c0:Ljava/util/List;

    .line 63
    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    iget v13, v3, Lja/e;->i0:I

    .line 79
    .line 80
    iget v1, v3, Lja/e;->h0:I

    .line 81
    .line 82
    iget v5, v3, Lja/e;->g0:I

    .line 83
    .line 84
    iget-object v7, v3, Lja/e;->f0:Lja/b;

    .line 85
    .line 86
    iget-object v9, v3, Lja/e;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 89
    .line 90
    iget-object v10, v3, Lja/e;->d0:Lxq/z;

    .line 91
    .line 92
    iget-object v11, v3, Lja/e;->c0:Ljava/util/List;

    .line 93
    .line 94
    check-cast v11, Ljava/util/List;

    .line 95
    .line 96
    iget-object v11, v3, Lja/e;->b0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v12, v3, Lja/e;->a0:Lz9/l;

    .line 99
    .line 100
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move/from16 v24, v13

    .line 104
    .line 105
    move v13, v1

    .line 106
    move/from16 v1, v24

    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_3
    iget v1, v3, Lja/e;->g0:I

    .line 111
    .line 112
    iget-object v5, v3, Lja/e;->e0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lpq/m0;

    .line 115
    .line 116
    iget-object v10, v3, Lja/e;->d0:Lxq/z;

    .line 117
    .line 118
    iget-object v11, v3, Lja/e;->c0:Ljava/util/List;

    .line 119
    .line 120
    check-cast v11, Ljava/util/List;

    .line 121
    .line 122
    iget-object v15, v3, Lja/e;->b0:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v8, v3, Lja/e;->a0:Lz9/l;

    .line 125
    .line 126
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_4
    iget-object v1, v3, Lja/e;->b0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v3, Lja/e;->a0:Lz9/l;

    .line 134
    .line 135
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v24, v5

    .line 139
    .line 140
    move-object v5, v2

    .line 141
    move-object/from16 v2, v24

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v2, p1

    .line 148
    .line 149
    iput-object v2, v3, Lja/e;->a0:Lz9/l;

    .line 150
    .line 151
    iput-object v1, v3, Lja/e;->b0:Ljava/lang/String;

    .line 152
    .line 153
    iput v11, v3, Lja/e;->l0:I

    .line 154
    .line 155
    iget-object v5, v7, Ln9/o;->c:Ln9/g;

    .line 156
    .line 157
    iget-object v5, v5, Ln9/g;->a:Ll7/v;

    .line 158
    .line 159
    new-instance v8, Lc1/s0;

    .line 160
    .line 161
    const/4 v15, 0x6

    .line 162
    invoke-direct {v8, v1, v15}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5, v11, v13, v8}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-ne v5, v4, :cond_6

    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_6
    :goto_1
    move-object v11, v5

    .line 174
    check-cast v11, Ljava/util/List;

    .line 175
    .line 176
    move-object v5, v11

    .line 177
    check-cast v5, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v8, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v15, 0xa

    .line 182
    .line 183
    invoke-static {v5, v15}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_7

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lo9/a;

    .line 205
    .line 206
    new-instance v9, Lja/o;

    .line 207
    .line 208
    iget v10, v15, Lo9/a;->a0:I

    .line 209
    .line 210
    new-instance v17, Lja/p;

    .line 211
    .line 212
    iget-object v14, v15, Lo9/a;->Z:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v15, v15, Lo9/a;->Y:Ljava/lang/String;

    .line 215
    .line 216
    const-string v22, ""

    .line 217
    .line 218
    const-string v23, ""

    .line 219
    .line 220
    const-wide/16 v19, 0x0

    .line 221
    .line 222
    move-object/from16 v18, v14

    .line 223
    .line 224
    move-object/from16 v21, v15

    .line 225
    .line 226
    invoke-direct/range {v17 .. v23}, Lja/p;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v14, v17

    .line 230
    .line 231
    invoke-direct {v9, v13, v10, v14}, Lja/o;-><init>(IILja/p;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x3

    .line 238
    const/4 v10, 0x2

    .line 239
    goto :goto_2

    .line 240
    :cond_7
    new-instance v5, Lja/a;

    .line 241
    .line 242
    const/16 v9, 0x234

    .line 243
    .line 244
    invoke-direct {v5, v9, v8}, Lja/a;-><init>(ILjava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x7

    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-static {v5, v9, v9, v8}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v8, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 254
    .line 255
    invoke-virtual {v12, v8}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iput-object v2, v3, Lja/e;->a0:Lz9/l;

    .line 263
    .line 264
    iput-object v1, v3, Lja/e;->b0:Ljava/lang/String;

    .line 265
    .line 266
    move-object v9, v11

    .line 267
    check-cast v9, Ljava/util/List;

    .line 268
    .line 269
    iput-object v9, v3, Lja/e;->c0:Ljava/util/List;

    .line 270
    .line 271
    iput-object v5, v3, Lja/e;->d0:Lxq/z;

    .line 272
    .line 273
    iput-object v12, v3, Lja/e;->e0:Ljava/lang/Object;

    .line 274
    .line 275
    iput v13, v3, Lja/e;->g0:I

    .line 276
    .line 277
    const/4 v9, 0x2

    .line 278
    iput v9, v3, Lja/e;->l0:I

    .line 279
    .line 280
    iget-object v9, v0, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->g:Lfa/a;

    .line 281
    .line 282
    invoke-virtual {v9, v5, v8, v3}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-ne v8, v4, :cond_8

    .line 287
    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :cond_8
    move-object v10, v8

    .line 291
    move-object v8, v2

    .line 292
    move-object v2, v10

    .line 293
    move-object v15, v1

    .line 294
    move-object v10, v5

    .line 295
    move-object v5, v12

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
    invoke-virtual {v12}, Lpq/b1;->getValue()Ljava/lang/Object;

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
    if-eqz v5, :cond_9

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
    invoke-virtual {v12}, Lpq/b1;->getValue()Ljava/lang/Object;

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
    :cond_9
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    invoke-virtual {v12}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 357
    .line 358
    invoke-static {v2, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object v9, v2

    .line 362
    check-cast v9, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lz9/i;

    .line 369
    .line 370
    const-class v5, Lja/b;

    .line 371
    .line 372
    const/4 v12, 0x6

    .line 373
    invoke-static {v2, v5, v12}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lja/b;

    .line 378
    .line 379
    if-eqz v2, :cond_e

    .line 380
    .line 381
    move-object v5, v11

    .line 382
    check-cast v5, Ljava/util/Collection;

    .line 383
    .line 384
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-nez v5, :cond_d

    .line 389
    .line 390
    invoke-static {v11}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lo9/a;

    .line 395
    .line 396
    invoke-static {v11}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Lo9/a;

    .line 401
    .line 402
    iget v5, v5, Lo9/a;->X:I

    .line 403
    .line 404
    iget v11, v11, Lo9/a;->X:I

    .line 405
    .line 406
    invoke-virtual {v2}, Lja/b;->a()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v20

    .line 410
    iput-object v8, v3, Lja/e;->a0:Lz9/l;

    .line 411
    .line 412
    iput-object v15, v3, Lja/e;->b0:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    iput-object v12, v3, Lja/e;->c0:Ljava/util/List;

    .line 416
    .line 417
    iput-object v10, v3, Lja/e;->d0:Lxq/z;

    .line 418
    .line 419
    iput-object v9, v3, Lja/e;->e0:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v2, v3, Lja/e;->f0:Lja/b;

    .line 422
    .line 423
    iput v1, v3, Lja/e;->g0:I

    .line 424
    .line 425
    iput v13, v3, Lja/e;->h0:I

    .line 426
    .line 427
    iput v13, v3, Lja/e;->i0:I

    .line 428
    .line 429
    const/4 v12, 0x3

    .line 430
    iput v12, v3, Lja/e;->l0:I

    .line 431
    .line 432
    iget-object v7, v7, Ln9/o;->c:Ln9/g;

    .line 433
    .line 434
    iget-object v12, v7, Ln9/g;->a:Ll7/v;

    .line 435
    .line 436
    new-instance v16, Ln9/f;

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    move/from16 v18, v5

    .line 443
    .line 444
    move-object/from16 v17, v7

    .line 445
    .line 446
    move/from16 v19, v11

    .line 447
    .line 448
    move-object/from16 v21, v15

    .line 449
    .line 450
    invoke-direct/range {v16 .. v23}, Ln9/f;-><init>(Ljava/lang/Object;IILjava/util/List;Ljava/lang/String;Lin/c;I)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v5, v16

    .line 454
    .line 455
    invoke-static {v12, v5, v3}, Ldi/h9;->d(Ll7/v;Lsn/k;Lkn/c;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 460
    .line 461
    if-ne v5, v7, :cond_a

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_a
    move-object v5, v6

    .line 465
    :goto_4
    if-ne v5, v7, :cond_b

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_b
    move-object v5, v6

    .line 469
    :goto_5
    if-ne v5, v4, :cond_c

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_c
    move v5, v1

    .line 473
    move-object v7, v2

    .line 474
    move-object v12, v8

    .line 475
    move-object/from16 v11, v21

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    :goto_6
    move v2, v5

    .line 479
    move v5, v1

    .line 480
    move v1, v2

    .line 481
    move-object v2, v7

    .line 482
    move-object v15, v11

    .line 483
    move-object v8, v12

    .line 484
    goto :goto_7

    .line 485
    :cond_d
    move-object/from16 v21, v15

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    :goto_7
    const-string v7, "all bene succeed and will get all"

    .line 489
    .line 490
    const-string v11, "sync"

    .line 491
    .line 492
    invoke-static {v7, v11}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    iput-object v12, v3, Lja/e;->a0:Lz9/l;

    .line 497
    .line 498
    iput-object v12, v3, Lja/e;->b0:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v12, v3, Lja/e;->c0:Ljava/util/List;

    .line 501
    .line 502
    iput-object v10, v3, Lja/e;->d0:Lxq/z;

    .line 503
    .line 504
    iput-object v9, v3, Lja/e;->e0:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v2, v3, Lja/e;->f0:Lja/b;

    .line 507
    .line 508
    iput v1, v3, Lja/e;->g0:I

    .line 509
    .line 510
    iput v13, v3, Lja/e;->h0:I

    .line 511
    .line 512
    iput v5, v3, Lja/e;->i0:I

    .line 513
    .line 514
    const/4 v1, 0x4

    .line 515
    iput v1, v3, Lja/e;->l0:I

    .line 516
    .line 517
    invoke-virtual {v0, v8, v15, v3}, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;->d(Lz9/l;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v1, v4, :cond_e

    .line 522
    .line 523
    :goto_8
    return-object v4

    .line 524
    :cond_e
    return-object v6
.end method
