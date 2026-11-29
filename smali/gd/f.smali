.class public final Lgd/f;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lgd/f;",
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
.field public final b:Lfa/a;

.field public c:Z

.field public final d:Lpq/b1;

.field public final e:Lpq/o0;

.field public final f:Lpq/b1;

.field public final g:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd/f;->b:Lfa/a;

    .line 5
    .line 6
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 7
    .line 8
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgd/f;->d:Lpq/b1;

    .line 13
    .line 14
    new-instance v0, Lpq/o0;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgd/f;->e:Lpq/o0;

    .line 20
    .line 21
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 22
    .line 23
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lgd/f;->f:Lpq/b1;

    .line 28
    .line 29
    new-instance v0, Lpq/o0;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgd/f;->g:Lpq/o0;

    .line 35
    .line 36
    return-void
.end method
