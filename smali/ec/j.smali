.class public final Lec/j;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lec/j;",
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

.field public final k:Lt2/g1;

.field public final l:Lt2/g1;

.field public final m:Lpq/b1;

.field public final n:Lpq/o0;

.field public final o:Lpq/b1;

.field public final p:Lpq/o0;

.field public final q:Lpq/b1;

.field public final r:Lpq/o0;

.field public final s:Lpq/b1;

.field public final t:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec/j;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lec/j;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lec/j;->k:Lt2/g1;

    .line 15
    .line 16
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lec/j;->l:Lt2/g1;

    .line 21
    .line 22
    sget-object p1, Lk9/t;->Z:Lk9/t;

    .line 23
    .line 24
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lec/j;->m:Lpq/b1;

    .line 29
    .line 30
    new-instance p2, Lpq/o0;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lec/j;->n:Lpq/o0;

    .line 36
    .line 37
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 38
    .line 39
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lec/j;->o:Lpq/b1;

    .line 44
    .line 45
    new-instance v0, Lpq/o0;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lec/j;->p:Lpq/o0;

    .line 51
    .line 52
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lec/j;->q:Lpq/b1;

    .line 57
    .line 58
    new-instance p2, Lpq/o0;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lec/j;->r:Lpq/o0;

    .line 64
    .line 65
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 66
    .line 67
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lec/j;->s:Lpq/b1;

    .line 72
    .line 73
    new-instance p2, Lpq/o0;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lec/j;->t:Lpq/o0;

    .line 79
    .line 80
    sget-object p1, Lk9/s;->Z:Lk9/s;

    .line 81
    .line 82
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lec/i;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p2, p0, v0, v0, v1}, Lec/i;-><init>(Lec/j;IILin/c;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {p1, v1, v1, p2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lec/j;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lec/j;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lec/j;->s:Lpq/b1;

    .line 2
    .line 3
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lec/j;->k:Lt2/g1;

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lec/j;->o:Lpq/b1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lec/j;->l:Lt2/g1;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lec/j;->q:Lpq/b1;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
