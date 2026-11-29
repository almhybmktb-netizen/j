.class public final Lpb/e;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lpb/e;",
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

.field public m:J

.field public final n:Lpq/b1;

.field public final o:Lpq/o0;

.field public final p:Lpq/b1;

.field public final q:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb/e;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lpb/e;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lpb/e;->k:Lpq/b1;

    .line 15
    .line 16
    new-instance v0, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpb/e;->l:Lpq/o0;

    .line 22
    .line 23
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 24
    .line 25
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lpb/e;->n:Lpq/b1;

    .line 30
    .line 31
    new-instance v0, Lpq/o0;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lpb/e;->o:Lpq/o0;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lpb/e;->p:Lpq/b1;

    .line 45
    .line 46
    new-instance v0, Lpq/o0;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lpb/e;->q:Lpq/o0;

    .line 52
    .line 53
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lpb/d;

    .line 69
    .line 70
    invoke-direct {v2, p0, v1}, Lpb/d;-><init>(Lpb/e;Lin/c;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-static {v0, v1, v1, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p2}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v0, "JAIB_DECIMAL_AMOUNT_TRANSFORMATION_STATUS"

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, v1, p2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/e;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/e;->j:Lrs/a;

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
    iget-object v0, p0, Lpb/e;->k:Lpq/b1;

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
