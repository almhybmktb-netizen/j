.class public final Lk3/c;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/i1;
.implements Lk3/b;
.implements Lf4/p;


# instance fields
.field public final l0:Lk3/d;

.field public m0:Z

.field public n0:Lsn/k;


# direct methods
.method public constructor <init>(Lk3/d;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk3/c;->l0:Lk3/d;

    .line 5
    .line 6
    iput-object p2, p0, Lk3/c;->n0:Lsn/k;

    .line 7
    .line 8
    iput-object p0, p1, Lk3/d;->X:Lk3/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk3/c;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk3/c;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk3/c;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk3/c;->m0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk3/c;->l0:Lk3/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lk3/d;->Y:Le6/a;

    .line 8
    .line 9
    invoke-static {p0}, Lf4/f;->m(Lf4/p;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk3/c;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Ld5/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk3/c;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf4/f;->v(Lf4/m;I)Lf4/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Ld4/e1;->Z:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lci/ne;->b(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getLayoutDirection()Ld5/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lf4/h0;->v0:Ld5/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final k0(Lf4/j0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk3/c;->m0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lk3/c;->l0:Lk3/d;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lk3/d;->Y:Le6/a;

    .line 9
    .line 10
    new-instance v0, Laq/k;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lk3/d;->Y:Le6/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lk3/c;->m0:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p1}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, v1, Lk3/d;->Y:Le6/a;

    .line 36
    .line 37
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Le6/a;->a:Lsn/k;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
