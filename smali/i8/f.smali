.class public final Li8/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lj8/d;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:J


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 2

    .line 1
    sget-wide v0, Li8/l;->b:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li8/f;->a:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    iput-wide v0, p0, Li8/f;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lm8/p;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lm8/p;->j:Ld8/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld8/e;->a()Landroid/net/NetworkRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final b(Ld8/e;)Lpq/c;
    .locals 4

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li8/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, p0, v1, v2}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lpq/c;

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    sget-object v2, Loq/a;->X:Loq/a;

    .line 17
    .line 18
    sget-object v3, Lin/i;->X:Lin/i;

    .line 19
    .line 20
    invoke-direct {p1, v0, v3, v1, v2}, Lpq/c;-><init>(Lsn/n;Lin/h;ILoq/a;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final c(Lm8/p;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Li8/f;->a(Lm8/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
