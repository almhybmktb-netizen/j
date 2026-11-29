.class public final Ljd/v;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ljd/v;",
        "Landroidx/lifecycle/e1;",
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
.field public final b:Lda/c;

.field public final c:Lrs/a;

.field public final d:Lpq/b1;

.field public final e:Lpq/b1;

.field public final f:Lpq/o0;

.field public final g:Lpq/b1;

.field public final h:Lpq/o0;


# direct methods
.method public constructor <init>(Lda/c;Lrs/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd/v;->b:Lda/c;

    .line 5
    .line 6
    iput-object p2, p0, Ljd/v;->c:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ljd/v;->d:Lpq/b1;

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lpq/o0;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Ljd/v;->e:Lpq/b1;

    .line 34
    .line 35
    const-wide/16 v1, 0xc8

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lpq/m;->k(Lpq/g;J)Lpq/g;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ljd/u;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p0, v2, v1}, Ljd/u;-><init>(Ljd/v;Lin/c;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lpq/x;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, p2, v0, v3}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lfb/i;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {p2, v0, v2, v4}, Lfb/i;-><init>(ILin/c;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ln7/h;

    .line 62
    .line 63
    invoke-direct {v0, v1, p1, p2}, Ln7/h;-><init>(Lpq/x;Lpq/b1;Lsn/o;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Ljd/u;

    .line 67
    .line 68
    invoke-direct {p2, p0, v2, v3}, Ljd/u;-><init>(Ljd/v;Lin/c;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lpq/x;

    .line 72
    .line 73
    invoke-direct {v1, v0, p2, v3}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-wide/16 v2, 0x3e8

    .line 81
    .line 82
    invoke-static {v4, v2, v3}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, p2, v0, p1}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Ljd/v;->f:Lpq/o0;

    .line 95
    .line 96
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 97
    .line 98
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ljd/v;->g:Lpq/b1;

    .line 103
    .line 104
    new-instance p2, Lpq/o0;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Ljd/v;->h:Lpq/o0;

    .line 110
    .line 111
    sget-object p1, Lk9/j0;->Y:Lk9/j0;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final e(Lk9/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljd/v;->c:Lrs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrs/a;->w()Lz9/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lz9/f0;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lv9/p;

    .line 38
    .line 39
    invoke-virtual {v3}, Lv9/p;->h()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p1, Lk9/n;->X:I

    .line 44
    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Ljd/v;->d:Lpq/b1;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
