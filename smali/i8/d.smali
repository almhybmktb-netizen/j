.class public final Li8/d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Lmq/r1;

.field public final synthetic b:Loq/u;


# direct methods
.method public constructor <init>(Lmq/r1;Loq/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li8/d;->a:Lmq/r1;

    .line 2
    .line 3
    iput-object p2, p0, Li8/d;->b:Loq/u;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "networkCapabilities"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Li8/d;->a:Lmq/r1;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Li8/l;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Li8/a;->a:Li8/a;

    .line 29
    .line 30
    iget-object p2, p0, Li8/d;->b:Loq/u;

    .line 31
    .line 32
    check-cast p2, Loq/t;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Loq/t;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li8/d;->a:Lmq/r1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Li8/l;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "NetworkRequestConstraintController onLost callback"

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ld8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Li8/b;

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-direct {p1, v0}, Li8/b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Li8/d;->b:Loq/u;

    .line 30
    .line 31
    check-cast v0, Loq/t;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Loq/t;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method
