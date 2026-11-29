.class public final Ldr/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lnr/e0;


# instance fields
.field public final X:Lnr/q;

.field public Y:Z

.field public final synthetic Z:Ldr/g;


# direct methods
.method public constructor <init>(Ldr/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr/e;->Z:Ldr/g;

    .line 5
    .line 6
    new-instance v0, Lnr/q;

    .line 7
    .line 8
    iget-object p1, p1, Ldr/g;->d:Lnr/i;

    .line 9
    .line 10
    invoke-interface {p1}, Lnr/e0;->g()Lnr/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lnr/q;-><init>(Lnr/h0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldr/e;->X:Lnr/q;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldr/e;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldr/e;->Y:Z

    .line 8
    .line 9
    iget-object v0, p0, Ldr/e;->X:Lnr/q;

    .line 10
    .line 11
    iget-object v1, v0, Lnr/q;->e:Lnr/h0;

    .line 12
    .line 13
    sget-object v2, Lnr/h0;->d:Lnr/g0;

    .line 14
    .line 15
    iput-object v2, v0, Lnr/q;->e:Lnr/h0;

    .line 16
    .line 17
    invoke-virtual {v1}, Lnr/h0;->a()Lnr/h0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lnr/h0;->b()Lnr/h0;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v1, p0, Ldr/e;->Z:Ldr/g;

    .line 25
    .line 26
    iput v0, v1, Ldr/g;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldr/e;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldr/e;->Z:Ldr/g;

    .line 7
    .line 8
    iget-object v0, v0, Ldr/g;->d:Lnr/i;

    .line 9
    .line 10
    invoke-interface {v0}, Lnr/i;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()Lnr/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/e;->X:Lnr/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lnr/h;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldr/e;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p1, Lnr/h;->Y:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lyq/c;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Ldr/e;->Z:Ldr/g;

    .line 14
    .line 15
    iget-object p2, p2, Ldr/g;->d:Lnr/i;

    .line 16
    .line 17
    invoke-interface {p2, p1, v5, v6}, Lnr/e0;->v(Lnr/h;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p2, "closed"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
