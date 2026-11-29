.class public final Lhd/e;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lhd/e;",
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

.field public final i:Lpq/b1;

.field public final j:Lpq/o0;

.field public final k:Lk9/j0;


# direct methods
.method public constructor <init>(Lda/c;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd/e;->b:Lda/c;

    .line 5
    .line 6
    iput-object p2, p0, Lhd/e;->c:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lhd/e;->d:Lpq/b1;

    .line 15
    .line 16
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lhd/e;->e:Lpq/b1;

    .line 21
    .line 22
    new-instance p2, Lpq/o0;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lhd/e;->f:Lpq/o0;

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lhd/e;->g:Lpq/b1;

    .line 36
    .line 37
    new-instance p2, Lpq/o0;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lhd/e;->h:Lpq/o0;

    .line 43
    .line 44
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 45
    .line 46
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lhd/e;->i:Lpq/b1;

    .line 51
    .line 52
    new-instance p2, Lpq/o0;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lhd/e;->j:Lpq/o0;

    .line 58
    .line 59
    sget-object p1, Lk9/j0;->f0:Lk9/j0;

    .line 60
    .line 61
    iput-object p1, p0, Lhd/e;->k:Lk9/j0;

    .line 62
    .line 63
    return-void
.end method
