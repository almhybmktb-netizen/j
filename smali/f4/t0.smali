.class public final Lf4/t0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:Lf4/u0;

.field public final synthetic Z:Lf4/n1;

.field public final synthetic a0:J


# direct methods
.method public constructor <init>(Lf4/u0;Lf4/n1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf4/t0;->Y:Lf4/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lf4/t0;->Z:Lf4/n1;

    .line 4
    .line 5
    iput-wide p3, p0, Lf4/t0;->a0:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lf4/t0;->Y:Lf4/u0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/u0;->c0:Lf4/l0;

    .line 4
    .line 5
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 6
    .line 7
    invoke-static {v1}, Lf4/f;->s(Lf4/h0;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lf4/l0;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lf4/e1;->n0:Lf4/e1;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lf4/e1;->H0()Lf4/q0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, Lf4/p0;->i0:Ld4/n0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lf4/e1;->n0:Lf4/e1;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lf4/p0;->i0:Ld4/n0;

    .line 44
    .line 45
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lf4/t0;->Z:Lf4/n1;

    .line 48
    .line 49
    check-cast v1, Lg4/y;

    .line 50
    .line 51
    invoke-virtual {v1}, Lg4/y;->getPlacementScope()Ld4/d1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lf4/e1;->H0()Lf4/q0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-wide v3, p0, Lf4/t0;->a0:J

    .line 67
    .line 68
    invoke-static {v2, v0, v3, v4}, Ld4/d1;->i(Ld4/d1;Ld4/e1;J)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object v0
.end method
