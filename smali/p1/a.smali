.class public final Lp1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/n;


# instance fields
.field public final a:Lp1/u;


# direct methods
.method public constructor <init>(Lp1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/a;->a:Lp1/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lp1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/u;->g()Lp1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lp1/m;->l:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lp1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/u;->g()Lp1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lp1/m;->m:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp1/p;

    .line 14
    .line 15
    iget v0, v0, Lp1/p;->a:I

    .line 16
    .line 17
    return v0
.end method

.method public final c()I
    .locals 12

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lp1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/u;->g()Lp1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lp1/m;->m:Ljava/lang/Object;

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
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Lp1/u;->g()Lp1/m;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v3, Lp1/o;->a:Lp1/m;

    .line 22
    .line 23
    iget-object v3, v1, Lp1/m;->u:Lg1/u1;

    .line 24
    .line 25
    iget-wide v4, v1, Lp1/m;->n:J

    .line 26
    .line 27
    sget-object v1, Lg1/u1;->X:Lg1/u1;

    .line 28
    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-ne v3, v1, :cond_1

    .line 37
    .line 38
    and-long/2addr v4, v7

    .line 39
    long-to-int v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    shr-long v3, v4, v6

    .line 42
    .line 43
    long-to-int v1, v3

    .line 44
    :goto_0
    invoke-virtual {v0}, Lp1/u;->g()Lp1/m;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, v0, Lp1/m;->m:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_2
    move-object v4, v3

    .line 58
    check-cast v4, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x0

    .line 65
    :goto_1
    if-ge v2, v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lp1/p;

    .line 72
    .line 73
    iget-object v10, v0, Lp1/m;->u:Lg1/u1;

    .line 74
    .line 75
    sget-object v11, Lg1/u1;->X:Lg1/u1;

    .line 76
    .line 77
    if-ne v10, v11, :cond_3

    .line 78
    .line 79
    iget-wide v9, v9, Lp1/p;->n:J

    .line 80
    .line 81
    and-long/2addr v9, v7

    .line 82
    :goto_2
    long-to-int v10, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-wide v9, v9, Lp1/p;->n:J

    .line 85
    .line 86
    shr-long/2addr v9, v6

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    add-int/2addr v5, v10

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    div-int/2addr v5, v2

    .line 97
    iget v0, v0, Lp1/m;->s:I

    .line 98
    .line 99
    add-int v2, v5, v0

    .line 100
    .line 101
    :goto_4
    const/4 v0, 0x1

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    div-int/2addr v1, v2

    .line 106
    if-ge v1, v0, :cond_6

    .line 107
    .line 108
    :goto_5
    return v0

    .line 109
    :cond_6
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lp1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/u;->g()Lp1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lp1/m;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lp1/u;

    .line 2
    .line 3
    iget-object v0, v0, Lp1/u;->c:Lg1/t1;

    .line 4
    .line 5
    iget-object v0, v0, Lg1/t1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lt2/d1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
