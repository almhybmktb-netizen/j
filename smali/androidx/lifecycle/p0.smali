.class public final Landroidx/lifecycle/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:Landroidx/lifecycle/q;

.field public final synthetic Y:Ltn/x;

.field public final synthetic Z:Lmq/y;

.field public final synthetic a0:Landroidx/lifecycle/q;

.field public final synthetic b0:Lmq/k;

.field public final synthetic c0:Lvq/c;

.field public final synthetic d0:Li8/e;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Ltn/x;Lmq/y;Landroidx/lifecycle/q;Lmq/k;Lvq/c;Li8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/p0;->X:Landroidx/lifecycle/q;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/p0;->Y:Ltn/x;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/lifecycle/p0;->Z:Lmq/y;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/lifecycle/p0;->a0:Landroidx/lifecycle/q;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/lifecycle/p0;->b0:Lmq/k;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/lifecycle/p0;->c0:Lvq/c;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/lifecycle/p0;->d0:Li8/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/q;)V
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/p0;->X:Landroidx/lifecycle/q;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/p0;->Y:Ltn/x;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, La1/g;

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/lifecycle/p0;->d0:Li8/e;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object v3, p0, Landroidx/lifecycle/p0;->c0:Lvq/c;

    .line 14
    .line 15
    invoke-direct {p1, v3, p2, v1, v2}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object v2, p0, Landroidx/lifecycle/p0;->Z:Lmq/y;

    .line 20
    .line 21
    invoke-static {v2, v1, v1, p1, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/p0;->a0:Landroidx/lifecycle/q;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lmq/d1;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    sget-object p1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/lifecycle/p0;->b0:Lmq/k;

    .line 48
    .line 49
    sget-object p2, Len/r;->a:Len/r;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
