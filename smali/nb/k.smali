.class public final Lnb/k;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lnb/k;",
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

.field public final k:Ln/n;

.field public final l:Lt2/d1;

.field public final m:Lt2/d1;

.field public final n:Lt2/g1;

.field public final o:Lpq/b1;

.field public final p:Lpq/o0;

.field public final q:Lpq/b1;

.field public final r:Lpq/b1;

.field public final s:Lpq/b1;

.field public final t:Lpq/b1;

.field public final u:Lpq/o0;

.field public final v:Lpq/b1;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Ln/n;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/k;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lnb/k;->j:Lrs/a;

    .line 7
    .line 8
    iput-object p3, p0, Lnb/k;->k:Ln/n;

    .line 9
    .line 10
    new-instance p1, Lt2/d1;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Lt2/d1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnb/k;->l:Lt2/d1;

    .line 17
    .line 18
    new-instance p1, Lt2/d1;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lt2/d1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lnb/k;->m:Lt2/d1;

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lnb/k;->n:Lt2/g1;

    .line 32
    .line 33
    sget-object p2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 34
    .line 35
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lnb/k;->o:Lpq/b1;

    .line 40
    .line 41
    new-instance v0, Lpq/o0;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lnb/k;->p:Lpq/o0;

    .line 47
    .line 48
    const-string p3, ""

    .line 49
    .line 50
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lnb/k;->q:Lpq/b1;

    .line 55
    .line 56
    sget-object p3, Lfn/w;->X:Lfn/w;

    .line 57
    .line 58
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lnb/k;->r:Lpq/b1;

    .line 63
    .line 64
    iput-object p3, p0, Lnb/k;->s:Lpq/b1;

    .line 65
    .line 66
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lnb/k;->t:Lpq/b1;

    .line 71
    .line 72
    new-instance p3, Lpq/o0;

    .line 73
    .line 74
    invoke-direct {p3, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lnb/k;->u:Lpq/o0;

    .line 78
    .line 79
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lnb/k;->v:Lpq/b1;

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, La1/i1;

    .line 90
    .line 91
    const/16 p3, 0x17

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p2, p0, v0, p3}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x3

    .line 98
    invoke-static {p1, v0, v0, p2, p3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/k;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/k;->j:Lrs/a;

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
    iget-object v1, p0, Lnb/k;->v:Lpq/b1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnb/k;->o:Lpq/b1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(IZ)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnb/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lnb/i;-><init>(Lnb/k;IZLin/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method
