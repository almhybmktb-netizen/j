.class public abstract Lz3/d;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/a2;
.implements Lf4/s1;
.implements Lf4/l;


# instance fields
.field public l0:Lf4/o;

.field public m0:Lz3/a;

.field public n0:Z


# direct methods
.method public constructor <init>(Lz3/a;Lf4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz3/d;->l0:Lf4/o;

    .line 5
    .line 6
    iput-object p1, p0, Lz3/d;->m0:Lz3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/d;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/d;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/d;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M0()V
    .locals 3

    .line 1
    new-instance v0, Ltn/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmo/d;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, v0}, Lmo/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lf4/f;->B(Lf4/a2;Lsn/k;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz3/d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lz3/d;->m0:Lz3/a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lz3/d;->m0:Lz3/a;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lz3/d;->N0(Lz3/m;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract N0(Lz3/m;)V
.end method

.method public final O0()V
    .locals 3

    .line 1
    new-instance v0, Ltn/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ltn/t;->X:Z

    .line 8
    .line 9
    new-instance v1, Lq3/a;

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lf4/f;->C(Lf4/a2;Lsn/k;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, v0, Ltn/t;->X:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lz3/d;->M0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final synthetic P()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract P0(I)Z
.end method

.method public final Q0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz3/d;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lz3/d;->n0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ltn/x;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lg4/r;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, v2}, Lg4/r;-><init>(Ltn/x;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lf4/f;->B(Lf4/a2;Lsn/k;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lz3/d;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lz3/d;->M0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lz3/d;->N0(Lz3/m;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final synthetic m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/d;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()J
    .locals 5

    .line 1
    iget-object v0, p0, Lz3/d;->l0:Lf4/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lf4/h0;->u0:Ld5/c;

    .line 10
    .line 11
    sget v2, Lf4/y1;->b:I

    .line 12
    .line 13
    iget v2, v0, Lf4/o;->a:F

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ld5/c;->i0(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, Lf4/o;->b:F

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ld5/c;->i0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lf4/o;->c:F

    .line 26
    .line 27
    invoke-interface {v1, v4}, Ld5/c;->i0(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v0, v0, Lf4/o;->d:F

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ld5/c;->i0(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3, v4, v0}, Lf4/d;->c(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-wide v0, Lf4/y1;->a:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public final x0(Lz3/h;Lz3/i;J)V
    .locals 1

    .line 1
    sget-object p3, Lz3/i;->Y:Lz3/i;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x0

    .line 15
    :goto_0
    if-ge p4, p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz3/p;

    .line 22
    .line 23
    iget v0, v0, Lz3/p;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lz3/d;->P0(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p1, p1, Lz3/h;->e:I

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lz3/d;->n0:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lz3/d;->O0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p2, 0x5

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lz3/d;->Q0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method
