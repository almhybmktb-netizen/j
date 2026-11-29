.class public final Lcd/e;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcd/e;",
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


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/e;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcd/e;->j:Lrs/a;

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
    iput-object p1, p0, Lcd/e;->k:Lpq/b1;

    .line 15
    .line 16
    new-instance p2, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcd/e;->l:Lpq/o0;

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
    iput-object p1, p0, Lcd/e;->m:Lpq/b1;

    .line 30
    .line 31
    new-instance p2, Lpq/o0;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcd/e;->n:Lpq/o0;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcd/d;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p0, v0}, Lcd/d;-><init>(Lcd/e;Lin/c;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {p1, v0, v0, p2, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/e;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd/e;->j:Lrs/a;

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
    iget-object v0, p0, Lcd/e;->k:Lpq/b1;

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
