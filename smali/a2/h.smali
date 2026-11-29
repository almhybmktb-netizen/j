.class public final La2/h;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/l;
.implements Lb2/h;


# instance fields
.field public n0:La2/i;

.field public o0:Lkn/i;

.field public p0:Lsn/k;

.field public q0:Lsn/k;

.field public r0:Lmq/r1;

.field public final s0:Lt2/e0;

.field public t0:Lm3/c;


# direct methods
.method public constructor <init>(La2/i;Lsn/k;Lsn/k;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2/h;->n0:La2/i;

    .line 5
    .line 6
    check-cast p2, Lkn/i;

    .line 7
    .line 8
    iput-object p2, p0, La2/h;->o0:Lkn/i;

    .line 9
    .line 10
    iput-object p3, p0, La2/h;->p0:Lsn/k;

    .line 11
    .line 12
    iput-object p4, p0, La2/h;->q0:Lsn/k;

    .line 13
    .line 14
    new-instance p1, La1/n0;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p1, p2, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, La2/h;->s0:Lt2/e0;

    .line 25
    .line 26
    sget-object p1, Lm3/c;->e:Lm3/c;

    .line 27
    .line 28
    iput-object p1, p0, La2/h;->t0:Lm3/c;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    iget-object v0, p0, La2/h;->n0:La2/i;

    .line 2
    .line 3
    iput-object p0, v0, La2/i;->a:La2/h;

    .line 4
    .line 5
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, La2/h;->n0:La2/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, La2/i;->a:La2/h;

    .line 5
    .line 6
    return-void
.end method

.method public final R()Lx1/c;
    .locals 1

    .line 1
    iget-object v0, p0, La2/h;->s0:Lt2/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o(Ld4/y;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, La2/h;->q(Ld4/y;)Lm3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lm3/c;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final q(Ld4/y;)Lm3/c;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, La2/h;->t0:Lm3/c;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, La2/h;->q0:Lsn/k;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm3/c;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, La2/h;->t0:Lm3/c;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iput-object p1, p0, La2/h;->t0:Lm3/c;

    .line 22
    .line 23
    return-object p1
.end method
