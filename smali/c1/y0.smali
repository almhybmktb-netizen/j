.class public final Lc1/y0;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/q;
.implements Lf4/p;
.implements Lf4/v1;
.implements Lf4/i1;


# instance fields
.field public A0:Ld5/l;

.field public B0:Loq/h;

.field public l0:Lsn/k;

.field public m0:Lsn/k;

.field public n0:F

.field public o0:Z

.field public p0:J

.field public q0:F

.field public r0:F

.field public s0:Z

.field public t0:Lc1/k1;

.field public u0:Landroid/view/View;

.field public v0:Ld5/c;

.field public w0:Lc1/j1;

.field public final x0:Lt2/g1;

.field public y0:Lt2/e0;

.field public z0:J


# direct methods
.method public constructor <init>(Lsn/k;Lsn/k;Lc1/k1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/y0;->l0:Lsn/k;

    .line 5
    .line 6
    iput-object p2, p0, Lc1/y0;->m0:Lsn/k;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lc1/y0;->n0:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lc1/y0;->o0:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lc1/y0;->p0:J

    .line 21
    .line 22
    iput p1, p0, Lc1/y0;->q0:F

    .line 23
    .line 24
    iput p1, p0, Lc1/y0;->r0:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lc1/y0;->s0:Z

    .line 27
    .line 28
    iput-object p3, p0, Lc1/y0;->t0:Lc1/k1;

    .line 29
    .line 30
    sget-object p1, Lt2/t0;->Z:Lt2/t0;

    .line 31
    .line 32
    new-instance p2, Lt2/g1;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lc1/y0;->x0:Lt2/g1;

    .line 39
    .line 40
    iput-wide v0, p0, Lc1/y0;->z0:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lc1/y0;->e0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Ldi/b7;->a(IILoq/a;)Loq/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lc1/y0;->B0:Loq/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 18
    .line 19
    new-instance v3, La1/i1;

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-direct {v3, p0, v2, v4}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v0, v2, v1, v3, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/y0;->w0:Lc1/j1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lc1/l1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1/l1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lc1/y0;->w0:Lc1/j1;

    .line 12
    .line 13
    return-void
.end method

.method public final J(Ln4/k;)V
    .locals 3

    .line 1
    sget-object v0, Lc1/z0;->a:Ln4/w;

    .line 2
    .line 3
    new-instance v1, Lc1/x0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lc1/x0;-><init>(Lc1/y0;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/y0;->y0:Lt2/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc1/x0;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lc1/x0;-><init>(Lc1/y0;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lc1/y0;->y0:Lt2/e0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lc1/y0;->y0:Lt2/e0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lm3/b;

    .line 26
    .line 27
    iget-wide v0, v0, Lm3/b;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final N0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lc1/y0;->w0:Lc1/j1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lc1/l1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1/l1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lc1/y0;->u0:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lf4/f;->z(Lf4/m;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lc1/y0;->u0:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lc1/y0;->v0:Ld5/c;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lc1/y0;->v0:Ld5/c;

    .line 33
    .line 34
    iget-object v1, p0, Lc1/y0;->t0:Lc1/k1;

    .line 35
    .line 36
    iget-boolean v3, p0, Lc1/y0;->o0:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lc1/y0;->p0:J

    .line 39
    .line 40
    iget v6, p0, Lc1/y0;->q0:F

    .line 41
    .line 42
    iget v7, p0, Lc1/y0;->r0:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lc1/y0;->s0:Z

    .line 45
    .line 46
    iget v10, p0, Lc1/y0;->n0:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lc1/k1;->b(Landroid/view/View;ZJFFZLd5/c;F)Lc1/j1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lc1/y0;->w0:Lc1/j1;

    .line 53
    .line 54
    invoke-virtual {p0}, Lc1/y0;->P0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc1/y0;->v0:Ld5/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 10
    .line 11
    iput-object v0, p0, Lc1/y0;->v0:Ld5/c;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lc1/y0;->l0:Lsn/k;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lm3/b;

    .line 20
    .line 21
    iget-wide v0, v0, Lm3/b;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v6, v4, v9

    .line 36
    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lc1/y0;->M0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v4, v2, v9

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lc1/y0;->M0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lm3/b;->i(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lc1/y0;->z0:J

    .line 57
    .line 58
    iget-object v0, p0, Lc1/y0;->w0:Lc1/j1;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lc1/y0;->N0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lc1/y0;->w0:Lc1/j1;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lc1/y0;->z0:J

    .line 70
    .line 71
    iget v11, p0, Lc1/y0;->n0:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lc1/j1;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lc1/y0;->P0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lc1/y0;->z0:J

    .line 81
    .line 82
    iget-object v0, p0, Lc1/y0;->w0:Lc1/j1;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    check-cast v0, Lc1/l1;

    .line 87
    .line 88
    invoke-virtual {v0}, Lc1/l1;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc1/y0;->w0:Lc1/j1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lc1/y0;->v0:Ld5/c;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lc1/l1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lc1/l1;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lc1/y0;->A0:Ld5/l;

    .line 18
    .line 19
    invoke-static {v4}, La1/j;->w(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-wide v4, v4, Ld5/l;->a:J

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    :goto_1
    iget-object v2, p0, Lc1/y0;->m0:Lsn/k;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1/l1;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Lci/ne;->b(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-interface {v1, v3, v4}, Ld5/c;->w(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    new-instance v1, Ld5/h;

    .line 49
    .line 50
    invoke-direct {v1, v3, v4}, Ld5/h;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v0}, Lc1/l1;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance v2, Ld5/l;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, Ld5/l;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lc1/y0;->A0:Ld5/l;

    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    new-instance v0, Lc1/x0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lc1/x0;-><init>(Lc1/y0;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lf4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/y0;->x0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0(Lf4/j0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lf4/j0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc1/y0;->B0:Loq/h;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Len/r;->a:Len/r;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final synthetic m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
