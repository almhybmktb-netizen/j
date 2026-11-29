.class public final Lub/g;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lub/g;",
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

.field public final t:Lpq/o0;

.field public final u:Lpq/b1;

.field public final v:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub/g;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lub/g;->j:Lrs/a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lub/g;->k:Lpq/b1;

    .line 18
    .line 19
    new-instance p2, Lpq/o0;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lub/g;->l:Lpq/o0;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lub/g;->m:Lpq/b1;

    .line 33
    .line 34
    new-instance p2, Lpq/o0;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lub/g;->n:Lpq/o0;

    .line 40
    .line 41
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 42
    .line 43
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lub/g;->o:Lpq/b1;

    .line 48
    .line 49
    new-instance v0, Lpq/o0;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lub/g;->p:Lpq/o0;

    .line 55
    .line 56
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lub/g;->q:Lpq/b1;

    .line 61
    .line 62
    new-instance v0, Lpq/o0;

    .line 63
    .line 64
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lub/g;->r:Lpq/o0;

    .line 68
    .line 69
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lub/g;->s:Lpq/b1;

    .line 74
    .line 75
    new-instance p2, Lpq/o0;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lub/g;->t:Lpq/o0;

    .line 81
    .line 82
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 83
    .line 84
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lub/g;->u:Lpq/b1;

    .line 89
    .line 90
    new-instance p2, Lpq/o0;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lub/g;->v:Lpq/o0;

    .line 96
    .line 97
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Lub/e;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p2, p0, v0}, Lub/e;-><init>(Lub/g;Lin/c;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    invoke-static {p1, v0, v0, p2, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final p(Lub/g;IILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lub/d;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v6, p0

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lub/d;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, p1, p1, v1, p0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/g;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/g;->j:Lrs/a;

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
    iget-object v1, p0, Lub/g;->o:Lpq/b1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lub/g;->q:Lpq/b1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lub/g;->s:Lpq/b1;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
