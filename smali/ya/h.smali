.class public final Lya/h;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lya/h;",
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

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;

.field public final n:Lpq/b1;

.field public final o:Lpq/o0;

.field public final p:Lpq/b1;

.field public final q:Lpq/b1;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya/h;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lya/h;->j:Lrs/a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lya/h;->k:Lpq/b1;

    .line 14
    .line 15
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lya/h;->l:Lpq/b1;

    .line 20
    .line 21
    new-instance v0, Lpq/o0;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lya/h;->m:Lpq/o0;

    .line 27
    .line 28
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 29
    .line 30
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lya/h;->n:Lpq/b1;

    .line 35
    .line 36
    new-instance v0, Lpq/o0;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lya/h;->o:Lpq/o0;

    .line 42
    .line 43
    sget-object p2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 44
    .line 45
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lya/h;->p:Lpq/b1;

    .line 50
    .line 51
    iput-object p2, p0, Lya/h;->q:Lpq/b1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lcf/r;

    .line 61
    .line 62
    const/16 v1, 0x17

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, v1}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-static {p2, p1, p1, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lya/h;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lya/h;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lz9/w;)V
    .locals 11

    .line 1
    const-string v0, "digitalCard"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lya/h;->n:Lpq/b1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, -0x1

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lz9/w;

    .line 32
    .line 33
    invoke-virtual {v5}, Lz9/w;->k()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {p1}, Lz9/w;->k()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    cmp-long v5, v7, v9

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v4, -0x1

    .line 50
    :goto_1
    if-ne v4, v6, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-static {v2}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {v0, v1, v2}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lya/h;->k:Lpq/b1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Lz9/w;

    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    return-void
.end method
