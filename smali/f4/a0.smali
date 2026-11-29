.class public final Lf4/a0;
.super Lf4/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final N0:Ldh/p;


# instance fields
.field public L0:Lf4/y;

.field public M0:Lf4/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ln3/j0;->g()Ldh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Ln3/r;->g:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ldh/p;->h(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldh/p;->n(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ldh/p;->o(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lf4/a0;->N0:Ldh/p;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lf4/h0;Lf4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf4/e1;-><init>(Lf4/h0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf4/a0;->L0:Lf4/y;

    .line 5
    .line 6
    iget-object p1, p1, Lf4/h0;->d0:Lf4/h0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lf4/z;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lf4/z;-><init>(Lf4/a0;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lf4/a0;->M0:Lf4/z;

    .line 18
    .line 19
    check-cast p2, Lg3/s;

    .line 20
    .line 21
    iget-object p1, p2, Lg3/s;->X:Lg3/s;

    .line 22
    .line 23
    iget p1, p1, Lg3/s;->Z:I

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0x200

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method


# virtual methods
.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/a0;->M0:Lf4/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf4/z;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lf4/z;-><init>(Lf4/a0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf4/a0;->M0:Lf4/z;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final H0()Lf4/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/a0;->M0:Lf4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Lg3/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/a0;->L0:Lf4/y;

    .line 2
    .line 3
    check-cast v0, Lg3/s;

    .line 4
    .line 5
    iget-object v0, v0, Lg3/s;->X:Lg3/s;

    .line 6
    .line 7
    return-object v0
.end method

.method public final K(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a0;->L0:Lf4/y;

    .line 2
    .line 3
    iget-object v1, p0, Lf4/e1;->m0:Lf4/e1;

    .line 4
    .line 5
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lf4/y;->i(Lf4/p0;Ld4/p0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final R(JFLsn/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lf4/e1;->Z0(JFLsn/k;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lf4/p0;->g0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lf4/e1;->V0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lf4/e1;->o0()Ld4/r0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ld4/r0;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lf4/e1;->m0:Lf4/e1;

    .line 20
    .line 21
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final Y0(Ln3/p;Lq3/c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf4/e1;->m0:Lf4/e1;

    .line 2
    .line 3
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lf4/e1;->C0(Ln3/p;Lq3/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lf4/e1;->l0:Lf4/h0;

    .line 10
    .line 11
    invoke-static {p2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lg4/y;

    .line 16
    .line 17
    invoke-virtual {p2}, Lg4/y;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lf4/e1;->m0:Lf4/e1;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Ld4/e1;->Z:J

    .line 28
    .line 29
    iget-wide v2, p2, Ld4/e1;->Z:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ld5/l;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lf4/e1;->w0:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ld5/j;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Ld4/e1;->Z:J

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p2

    .line 52
    .line 53
    long-to-int p2, v2

    .line 54
    int-to-float p2, p2

    .line 55
    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v6, p2, v2

    .line 58
    .line 59
    const-wide v3, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v3

    .line 65
    long-to-int p2, v0

    .line 66
    int-to-float p2, p2

    .line 67
    sub-float v7, p2, v2

    .line 68
    .line 69
    const/high16 v4, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v5, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v8, Lf4/a0;->N0:Ldh/p;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    invoke-interface/range {v3 .. v8}, Ln3/p;->p(FFFFLdh/p;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a0;->L0:Lf4/y;

    .line 2
    .line 3
    iget-object v1, p0, Lf4/e1;->m0:Lf4/e1;

    .line 4
    .line 5
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lf4/y;->e(Lf4/p0;Ld4/p0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final e0(Ld4/a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/a0;->M0:Lf4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lf4/q0;->q0:Lx0/f0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lx0/f0;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lx0/f0;->c:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lf4/f;->c(Lf4/p0;Ld4/a;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final l1(Lf4/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/a0;->L0:Lf4/y;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lg3/s;

    .line 11
    .line 12
    iget-object v0, v0, Lg3/s;->X:Lg3/s;

    .line 13
    .line 14
    iget v0, v0, Lg3/s;->Z:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object p1, p0, Lf4/a0;->L0:Lf4/y;

    .line 28
    .line 29
    return-void
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a0;->L0:Lf4/y;

    .line 2
    .line 3
    iget-object v1, p0, Lf4/e1;->m0:Lf4/e1;

    .line 4
    .line 5
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lf4/y;->c(Lf4/p0;Ld4/p0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/a0;->L0:Lf4/y;

    .line 2
    .line 3
    iget-object v1, p0, Lf4/e1;->m0:Lf4/e1;

    .line 4
    .line 5
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lf4/y;->a(Lf4/p0;Ld4/p0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final r(J)Ld4/e1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ld4/e1;->W(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf4/a0;->L0:Lf4/y;

    .line 5
    .line 6
    iget-object v1, p0, Lf4/e1;->m0:Lf4/e1;

    .line 7
    .line 8
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lf4/y;->h(Ld4/s0;Ld4/p0;J)Ld4/r0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lf4/e1;->c1(Ld4/r0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lf4/e1;->U0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
