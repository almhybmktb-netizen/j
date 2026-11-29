.class public final Lr8/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lc9/i;
.implements Ld4/b0;


# instance fields
.field public final X:Lpq/b1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lr8/x;->a:J

    .line 5
    .line 6
    new-instance v2, Ld5/a;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Ld5/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lr8/o;->X:Lpq/b1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->p(Ld4/b0;Lf4/p0;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->t(Ld4/b0;Lf4/p0;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic d0(Lg3/t;)Lg3/t;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lei/h1;->g(Lg3/t;Lg3/t;)Lg3/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final synthetic e(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->n(Ld4/b0;Lf4/p0;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 3

    .line 1
    new-instance v0, Ld5/a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Ld5/a;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr8/o;->X:Lpq/b1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p3, p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p3, p2, Ld4/e1;->X:I

    .line 20
    .line 21
    iget p4, p2, Ld4/e1;->Y:I

    .line 22
    .line 23
    new-instance v0, Laf/l;

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-direct {v0, p2, v1}, Laf/l;-><init>(Ld4/e1;I)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 31
    .line 32
    invoke-interface {p1, p3, p4, p2, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final synthetic i(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->r(Ld4/b0;Lf4/p0;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j0(Lsn/k;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final m(Lq8/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lpq/v;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lr8/o;->X:Lpq/b1;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lpq/v;-><init>(Lpq/g;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lpq/m;->o(Lpq/g;Lkn/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final q0(Ljava/lang/Object;Lsn/n;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
