.class public final Lvq/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lmq/j;
.implements Lmq/c2;


# instance fields
.field public final X:Lmq/k;

.field public final synthetic Y:Lvq/c;


# direct methods
.method public constructor <init>(Lvq/c;Lmq/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq/b;->Y:Lvq/c;

    .line 5
    .line 6
    iput-object p2, p0, Lvq/b;->X:Lmq/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrq/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvq/b;->X:Lmq/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmq/k;->a(Lrq/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvq/b;->X:Lmq/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lin/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lvq/b;->X:Lmq/k;

    .line 2
    .line 3
    iget-object v0, v0, Lmq/k;->b0:Lin/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvq/b;->X:Lmq/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmq/k;->q(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r(Ljava/lang/Object;Lsn/o;)V
    .locals 3

    .line 1
    sget-object p1, Lvq/c;->e0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lvq/b;->Y:Lvq/c;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lu1/a;

    .line 10
    .line 11
    const/4 p2, 0x6

    .line 12
    invoke-direct {p1, p2, v0, p0}, Lu1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lvq/b;->X:Lmq/k;

    .line 16
    .line 17
    iget v0, p2, Lmq/j0;->Z:I

    .line 18
    .line 19
    new-instance v1, Ldd/j;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {v1, v2, p1}, Ldd/j;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    invoke-virtual {p2, p1, v0, v1}, Lmq/k;->E(Ljava/lang/Object;ILsn/o;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final s(Ljava/lang/Object;Lsn/o;)Li6/p;
    .locals 2

    .line 1
    check-cast p1, Len/r;

    .line 2
    .line 3
    new-instance p2, Ldd/j;

    .line 4
    .line 5
    iget-object v0, p0, Lvq/b;->Y:Lvq/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Ldd/j;-><init>(Lvq/c;Lvq/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lvq/b;->X:Lmq/k;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lmq/k;->H(Ljava/lang/Object;Lsn/o;)Li6/p;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lvq/c;->e0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvq/b;->X:Lmq/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmq/k;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
