.class public final Lid/e;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lid/e;",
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

.field public final e:Lpq/o0;

.field public final f:Lpq/b1;

.field public final g:Lpq/o0;

.field public final h:Lk9/j0;


# direct methods
.method public constructor <init>(Lda/c;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid/e;->b:Lda/c;

    .line 5
    .line 6
    iput-object p2, p0, Lid/e;->c:Lrs/a;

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
    iput-object p1, p0, Lid/e;->d:Lpq/b1;

    .line 15
    .line 16
    new-instance p2, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lid/e;->e:Lpq/o0;

    .line 22
    .line 23
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 24
    .line 25
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lid/e;->f:Lpq/b1;

    .line 30
    .line 31
    new-instance p2, Lpq/o0;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lid/e;->g:Lpq/o0;

    .line 37
    .line 38
    sget-object p1, Lk9/j0;->d0:Lk9/j0;

    .line 39
    .line 40
    iput-object p1, p0, Lid/e;->h:Lk9/j0;

    .line 41
    .line 42
    return-void
.end method
