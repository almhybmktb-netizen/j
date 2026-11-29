.class public final Lsc/l;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lsc/l;",
        "Lh9/e;",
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
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lpq/b1;

.field public final l:Lpq/o0;

.field public final m:Lpq/b1;

.field public final n:Lpq/o0;

.field public final o:Lpq/b1;

.field public final p:Lpq/o0;

.field public final q:Lpq/b1;

.field public final r:Lpq/o0;

.field public final s:Lpq/b1;

.field public final t:Lpq/b1;

.field public final u:Lpq/o0;

.field public final v:Lpq/b1;

.field public final w:Lpq/o0;

.field public final x:Lk9/j0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc/l;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lsc/l;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lsc/l;->k:Lpq/b1;

    .line 15
    .line 16
    new-instance v1, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lsc/l;->l:Lpq/o0;

    .line 22
    .line 23
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 24
    .line 25
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lsc/l;->m:Lpq/b1;

    .line 30
    .line 31
    new-instance v1, Lpq/o0;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lsc/l;->n:Lpq/o0;

    .line 37
    .line 38
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lsc/l;->o:Lpq/b1;

    .line 43
    .line 44
    new-instance v0, Lpq/o0;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lsc/l;->p:Lpq/o0;

    .line 50
    .line 51
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 52
    .line 53
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lsc/l;->q:Lpq/b1;

    .line 58
    .line 59
    new-instance v1, Lpq/o0;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lsc/l;->r:Lpq/o0;

    .line 65
    .line 66
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lsc/l;->s:Lpq/b1;

    .line 71
    .line 72
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lsc/l;->t:Lpq/b1;

    .line 77
    .line 78
    new-instance v1, Lpq/o0;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lsc/l;->u:Lpq/o0;

    .line 84
    .line 85
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lsc/l;->v:Lpq/b1;

    .line 90
    .line 91
    new-instance v0, Lpq/o0;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lsc/l;->w:Lpq/o0;

    .line 97
    .line 98
    sget-object p1, Lk9/j0;->a0:Lk9/j0;

    .line 99
    .line 100
    iput-object p1, p0, Lsc/l;->x:Lk9/j0;

    .line 101
    .line 102
    invoke-virtual {p2}, Lrs/a;->B()Lv9/t0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0}, Lh9/e;->l()Lz9/l;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p2}, Lrs/a;->t()Lz9/p;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz p2, :cond_0

    .line 118
    .line 119
    invoke-virtual {p2}, Lz9/p;->b()Lv9/i0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_0

    .line 124
    .line 125
    invoke-virtual {p2}, Lv9/i0;->b()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object p2, v1

    .line 131
    :goto_0
    if-eqz p1, :cond_3

    .line 132
    .line 133
    check-cast p2, Ljava/util/Collection;

    .line 134
    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {p1}, Lv9/t0;->e()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0}, Lz9/l;->l()Lv9/t0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lv9/t0;->e()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {p0}, Lsc/l;->s()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Lsc/i;

    .line 172
    .line 173
    invoke-direct {p2, p0, v0, v1}, Lsc/i;-><init>(Lsc/l;Lz9/l;Lin/c;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-static {p1, v1, v1, p2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsc/l;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lsc/l;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh9/e;->n()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 5
    .line 6
    iget-object v1, p0, Lsc/l;->q:Lpq/b1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsc/l;->s:Lpq/b1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lsc/l;->v:Lpq/b1;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lsc/l;->t:Lpq/b1;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lu9/a;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lv9/k;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Lv9/g0;

    .line 60
    .line 61
    invoke-virtual {v6}, Lv9/g0;->e()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v2}, Lv9/k;->a()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v6, v7, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lv9/g0;

    .line 92
    .line 93
    invoke-virtual {v6}, Lv9/g0;->b()D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    add-double/2addr v4, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v2}, Lv9/k;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v4, v5}, Lcf/n;->t(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lsc/l;->m:Lpq/b1;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p1, v1, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final q(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object/from16 v9, p9

    .line 2
    .line 3
    const-string v0, "pin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "mobile"

    .line 9
    .line 10
    move-object/from16 v4, p6

    .line 11
    .line 12
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "amount"

    .line 16
    .line 17
    move-object/from16 v5, p7

    .line 18
    .line 19
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "notes"

    .line 23
    .line 24
    move-object/from16 v7, p8

    .line 25
    .line 26
    invoke-static {v7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "otp"

    .line 30
    .line 31
    invoke-static {v9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lh9/e;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ly9/b1;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    move v8, p2

    .line 40
    move-wide v2, p3

    .line 41
    move v6, p5

    .line 42
    invoke-direct/range {v0 .. v8}, Ly9/b1;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {v0, v1, v9, v2}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Laa/i;->c0:Laa/i;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final r(Ljava/lang/String;JZLjava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "pin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "otp"

    .line 7
    .line 8
    invoke-static {p5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh9/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ly9/g;

    .line 14
    .line 15
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v0, Lu9/a;->C:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    const/4 v7, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p4, 0x2

    .line 33
    const/4 v7, 0x2

    .line 34
    :goto_0
    const/16 v8, 0x40

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    move-wide v3, p2

    .line 38
    move-object v6, p5

    .line 39
    invoke-direct/range {v1 .. v8}, Ly9/g;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {v1, p2, p2, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Laa/i;->c0:Laa/i;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsc/l;->o:Lpq/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lsc/l;->j:Lrs/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lrs/a;->t()Lz9/p;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lz9/p;->b()Lv9/i0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lv9/i0;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lsc/j;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lsc/j;-><init>(Lsc/l;Lin/c;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v0, v2, v2, v1, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 55
    .line 56
    .line 57
    return-void
.end method
