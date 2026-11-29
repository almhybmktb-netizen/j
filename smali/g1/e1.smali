.class public final Lg1/e1;
.super Lg1/a1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public A0:Lsn/o;

.field public B0:Z

.field public w0:Lg1/f1;

.field public x0:Lg1/u1;

.field public y0:Z

.field public z0:Lsn/o;


# virtual methods
.method public final T0(Lg1/z0;Lg1/z0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg1/e1;->w0:Lg1/f1;

    .line 2
    .line 3
    sget-object v1, Lc1/a1;->X:Lc1/a1;

    .line 4
    .line 5
    new-instance v1, La1/p2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x12

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, v2, v3}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p2}, Lg1/f1;->e(La1/p2;Lg1/z0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object p1
.end method

.method public final U0(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg1/e1;->z0:Lsn/o;

    .line 6
    .line 7
    sget-object v1, Lg1/c1;->a:Lg1/b1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 21
    .line 22
    new-instance v2, Lg1/d1;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-wide v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lg1/d1;-><init>(Lg1/e1;JLin/c;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {v0, v6, v1, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final V0(J)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg1/e1;->A0:Lsn/o;

    .line 6
    .line 7
    sget-object v1, Lg1/c1;->b:Lg1/b1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 21
    .line 22
    new-instance v2, Lg1/d1;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move-wide v4, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lg1/d1;-><init>(Lg1/e1;JLin/c;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {v0, v6, v1, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final W0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg1/e1;->y0:Z

    .line 2
    .line 3
    return v0
.end method
