.class public final Lyd/t;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lyd/t;",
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
    iput-object p1, p0, Lyd/t;->b:Lda/c;

    .line 5
    .line 6
    iput-object p2, p0, Lyd/t;->c:Lrs/a;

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
    iput-object p1, p0, Lyd/t;->d:Lpq/b1;

    .line 15
    .line 16
    new-instance p2, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lyd/t;->e:Lpq/o0;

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
    iput-object p1, p0, Lyd/t;->f:Lpq/b1;

    .line 30
    .line 31
    new-instance p2, Lpq/o0;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lyd/t;->g:Lpq/o0;

    .line 37
    .line 38
    sget-object p1, Lk9/j0;->b0:Lk9/j0;

    .line 39
    .line 40
    iput-object p1, p0, Lyd/t;->h:Lk9/j0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd/t;->c:Lrs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrs/a;->G()Lz9/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lz9/r1;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lyd/t;->d:Lpq/b1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
