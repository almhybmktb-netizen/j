.class public final Lde/q;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lde/q;",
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

.field public k:Z

.field public l:Z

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

.field public final w:Lpq/b1;

.field public x:Lk9/j0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/q;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lde/q;->j:Lrs/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 12
    .line 13
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lde/q;->m:Lpq/b1;

    .line 18
    .line 19
    new-instance v0, Lpq/o0;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lde/q;->n:Lpq/o0;

    .line 25
    .line 26
    sget-object p2, Lfn/y;->X:Lfn/y;

    .line 27
    .line 28
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lde/q;->o:Lpq/b1;

    .line 33
    .line 34
    new-instance v0, Lpq/o0;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lde/q;->p:Lpq/o0;

    .line 40
    .line 41
    sget-object p2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 42
    .line 43
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lde/q;->q:Lpq/b1;

    .line 48
    .line 49
    new-instance v1, Lpq/o0;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lde/q;->r:Lpq/o0;

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lde/q;->s:Lpq/b1;

    .line 63
    .line 64
    new-instance v1, Lpq/o0;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lde/q;->t:Lpq/o0;

    .line 70
    .line 71
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lde/q;->u:Lpq/b1;

    .line 76
    .line 77
    new-instance v0, Lpq/o0;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lde/q;->v:Lpq/o0;

    .line 83
    .line 84
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lde/q;->w:Lpq/b1;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/q;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lde/q;->j:Lrs/a;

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
    iget-object v0, p0, Lde/q;->q:Lpq/b1;

    .line 5
    .line 6
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
