.class public final Lpb/z;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lpb/z;",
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


# direct methods
.method public constructor <init>(Lda/c;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb/z;->b:Lda/c;

    .line 5
    .line 6
    iput-object p2, p0, Lpb/z;->c:Lrs/a;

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
    iput-object p1, p0, Lpb/z;->d:Lpq/b1;

    .line 15
    .line 16
    new-instance p2, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lpb/z;->e:Lpq/o0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e(Lk9/g0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "newPassword"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldPassword"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lpb/y;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v5, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v3, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lpb/y;-><init>(Lk9/g0;Ljava/lang/String;Ljava/lang/String;Lpb/z;Lin/c;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {v0, p2, p2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 28
    .line 29
    .line 30
    return-void
.end method
