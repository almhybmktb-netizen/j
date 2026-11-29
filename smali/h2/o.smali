.class public final Lh2/o;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;
.implements Lf4/p;
.implements Lf4/v1;


# instance fields
.field public A0:Lh2/l;

.field public B0:Lh2/n;

.field public l0:Lq4/g;

.field public m0:Lq4/n0;

.field public n0:Lu4/h;

.field public o0:Lsn/k;

.field public p0:I

.field public q0:Z

.field public r0:I

.field public s0:I

.field public t0:Ljava/util/List;

.field public u0:Lsn/k;

.field public v0:Lh2/h;

.field public w0:Ln3/s;

.field public x0:Lsn/k;

.field public y0:Ljava/util/Map;

.field public z0:Lh2/d;


# direct methods
.method public constructor <init>(Lq4/g;Lq4/n0;Lu4/h;Lsn/k;IZIILjava/util/List;Lsn/k;Lh2/h;Ln3/s;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/o;->l0:Lq4/g;

    .line 5
    .line 6
    iput-object p2, p0, Lh2/o;->m0:Lq4/n0;

    .line 7
    .line 8
    iput-object p3, p0, Lh2/o;->n0:Lu4/h;

    .line 9
    .line 10
    iput-object p4, p0, Lh2/o;->o0:Lsn/k;

    .line 11
    .line 12
    iput p5, p0, Lh2/o;->p0:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lh2/o;->q0:Z

    .line 15
    .line 16
    iput p7, p0, Lh2/o;->r0:I

    .line 17
    .line 18
    iput p8, p0, Lh2/o;->s0:I

    .line 19
    .line 20
    iput-object p9, p0, Lh2/o;->t0:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lh2/o;->u0:Lsn/k;

    .line 23
    .line 24
    iput-object p11, p0, Lh2/o;->v0:Lh2/h;

    .line 25
    .line 26
    iput-object p12, p0, Lh2/o;->w0:Ln3/s;

    .line 27
    .line 28
    iput-object p13, p0, Lh2/o;->x0:Lsn/k;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final J(Ln4/k;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh2/o;->A0:Lh2/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lh2/l;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lh2/l;-><init>(Lh2/o;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh2/o;->A0:Lh2/l;

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lh2/o;->l0:Lq4/g;

    .line 14
    .line 15
    sget-object v3, Ln4/v;->a:[Lzn/u;

    .line 16
    .line 17
    sget-object v3, Ln4/t;->A:Ln4/w;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v3, v2}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lh2/o;->B0:Lh2/n;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, v2, Lh2/n;->b:Lq4/g;

    .line 31
    .line 32
    sget-object v4, Ln4/t;->B:Ln4/w;

    .line 33
    .line 34
    sget-object v5, Ln4/v;->a:[Lzn/u;

    .line 35
    .line 36
    const/16 v6, 0xf

    .line 37
    .line 38
    aget-object v6, v5, v6

    .line 39
    .line 40
    invoke-virtual {v4, p1, v3}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v2, Lh2/n;->c:Z

    .line 44
    .line 45
    sget-object v3, Ln4/t;->C:Ln4/w;

    .line 46
    .line 47
    const/16 v4, 0x10

    .line 48
    .line 49
    aget-object v4, v5, v4

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, p1, v2}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v2, Lh2/l;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, p0, v3}, Lh2/l;-><init>(Lh2/o;I)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Ln4/j;->k:Ln4/w;

    .line 65
    .line 66
    new-instance v4, Ln4/a;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v4, v5, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lh2/l;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, p0, v3}, Lh2/l;-><init>(Lh2/o;I)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Ln4/j;->l:Ln4/w;

    .line 82
    .line 83
    new-instance v4, Ln4/a;

    .line 84
    .line 85
    invoke-direct {v4, v5, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lh2/m;

    .line 92
    .line 93
    invoke-direct {v2, v1, p0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Ln4/j;->m:Ln4/w;

    .line 97
    .line 98
    new-instance v3, Ln4/a;

    .line 99
    .line 100
    invoke-direct {v3, v5, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v3}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Ln4/v;->a(Ln4/k;Lsn/k;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M0(ZZZZ)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lh2/o;->N0()Lh2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lh2/o;->l0:Lq4/g;

    .line 12
    .line 13
    iget-object v2, p0, Lh2/o;->m0:Lq4/n0;

    .line 14
    .line 15
    iget-object v3, p0, Lh2/o;->n0:Lu4/h;

    .line 16
    .line 17
    iget v4, p0, Lh2/o;->p0:I

    .line 18
    .line 19
    iget-boolean v5, p0, Lh2/o;->q0:Z

    .line 20
    .line 21
    iget v6, p0, Lh2/o;->r0:I

    .line 22
    .line 23
    iget v7, p0, Lh2/o;->s0:I

    .line 24
    .line 25
    iget-object v8, p0, Lh2/o;->t0:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lh2/d;->a:Lq4/g;

    .line 28
    .line 29
    iget-object v1, v0, Lh2/d;->k:Lq4/n0;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lq4/n0;->c(Lq4/n0;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-object v2, v0, Lh2/d;->k:Lq4/n0;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v11, v0, Lh2/d;->q:J

    .line 43
    .line 44
    shl-long/2addr v11, v10

    .line 45
    iput-wide v11, v0, Lh2/d;->q:J

    .line 46
    .line 47
    iput-object v9, v0, Lh2/d;->l:La7/v;

    .line 48
    .line 49
    iput-object v9, v0, Lh2/d;->n:Lq4/k0;

    .line 50
    .line 51
    iput v2, v0, Lh2/d;->p:I

    .line 52
    .line 53
    iput v2, v0, Lh2/d;->o:I

    .line 54
    .line 55
    :cond_1
    iput-object v3, v0, Lh2/d;->b:Lu4/h;

    .line 56
    .line 57
    iput v4, v0, Lh2/d;->c:I

    .line 58
    .line 59
    iput-boolean v5, v0, Lh2/d;->d:Z

    .line 60
    .line 61
    iput v6, v0, Lh2/d;->e:I

    .line 62
    .line 63
    iput v7, v0, Lh2/d;->f:I

    .line 64
    .line 65
    iput-object v8, v0, Lh2/d;->g:Ljava/util/List;

    .line 66
    .line 67
    iget-wide v3, v0, Lh2/d;->q:J

    .line 68
    .line 69
    shl-long/2addr v3, v10

    .line 70
    const-wide/16 v5, 0x2

    .line 71
    .line 72
    or-long/2addr v3, v5

    .line 73
    iput-wide v3, v0, Lh2/d;->q:J

    .line 74
    .line 75
    iput-object v9, v0, Lh2/d;->l:La7/v;

    .line 76
    .line 77
    iput-object v9, v0, Lh2/d;->n:Lq4/k0;

    .line 78
    .line 79
    iput v2, v0, Lh2/d;->p:I

    .line 80
    .line 81
    iput v2, v0, Lh2/d;->o:I

    .line 82
    .line 83
    :cond_2
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-nez p2, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lh2/o;->A0:Lh2/l;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :cond_4
    invoke-static {p0}, Lf4/f;->o(Lf4/v1;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    if-nez p2, :cond_6

    .line 100
    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    if-eqz p4, :cond_7

    .line 104
    .line 105
    :cond_6
    invoke-static {p0}, Lf4/f;->n(Lf4/y;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lf4/f;->m(Lf4/p;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-static {p0}, Lf4/f;->m(Lf4/p;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_0
    return-void
.end method

.method public final N0()Lh2/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lh2/o;->z0:Lh2/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lh2/d;

    .line 6
    .line 7
    iget-object v2, p0, Lh2/o;->l0:Lq4/g;

    .line 8
    .line 9
    iget-object v3, p0, Lh2/o;->m0:Lq4/n0;

    .line 10
    .line 11
    iget-object v4, p0, Lh2/o;->n0:Lu4/h;

    .line 12
    .line 13
    iget v5, p0, Lh2/o;->p0:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lh2/o;->q0:Z

    .line 16
    .line 17
    iget v7, p0, Lh2/o;->r0:I

    .line 18
    .line 19
    iget v8, p0, Lh2/o;->s0:I

    .line 20
    .line 21
    iget-object v9, p0, Lh2/o;->t0:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lh2/d;-><init>(Lq4/g;Lq4/n0;Lu4/h;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lh2/o;->z0:Lh2/d;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lh2/o;->z0:Lh2/d;

    .line 29
    .line 30
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Ld5/c;)Lh2/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/o;->B0:Lh2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lh2/n;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lh2/n;->d:Lh2/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lh2/d;->d(Ld5/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lh2/o;->N0()Lh2/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lh2/d;->d(Ld5/c;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final P0(Lsn/k;Lsn/k;Lh2/h;Lsn/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/o;->o0:Lsn/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lh2/o;->o0:Lsn/k;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lh2/o;->u0:Lsn/k;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Lh2/o;->u0:Lsn/k;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    :cond_1
    iget-object p2, p0, Lh2/o;->v0:Lh2/h;

    .line 19
    .line 20
    invoke-static {p2, p3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Lh2/o;->v0:Lh2/h;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    :cond_2
    iget-object p2, p0, Lh2/o;->x0:Lsn/k;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Lh2/o;->x0:Lsn/k;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final Q0(Lq4/n0;Ljava/util/List;IIZLu4/h;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/o;->m0:Lq4/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq4/n0;->c(Lq4/n0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Lh2/o;->m0:Lq4/n0;

    .line 10
    .line 11
    iget-object p1, p0, Lh2/o;->t0:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lh2/o;->t0:Ljava/util/List;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    iget p1, p0, Lh2/o;->s0:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Lh2/o;->s0:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    iget p1, p0, Lh2/o;->r0:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Lh2/o;->r0:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    iget-boolean p1, p0, Lh2/o;->q0:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Lh2/o;->q0:Z

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_3
    iget-object p1, p0, Lh2/o;->n0:Lu4/h;

    .line 44
    .line 45
    invoke-static {p1, p6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Lh2/o;->n0:Lu4/h;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_4
    iget p1, p0, Lh2/o;->p0:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Lh2/o;->p0:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final R0(Lq4/g;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/o;->l0:Lq4/g;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/g;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lh2/o;->l0:Lq4/g;

    .line 12
    .line 13
    iget-object v1, v1, Lq4/g;->X:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lq4/g;->X:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lh2/o;->l0:Lq4/g;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lh2/o;->B0:Lh2/n;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final a(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh2/o;->O0(Ld5/c;)Lh2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lh2/d;->e(Ld5/m;)La7/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, La7/v;->j()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lu1/s0;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final c(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh2/o;->O0(Ld5/c;)Lh2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lh2/d;->e(Ld5/m;)La7/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, La7/v;->h()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lu1/s0;->o(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final e(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh2/o;->O0(Ld5/c;)Lh2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lh2/d;->a(ILd5/m;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lh2/o;->O0(Ld5/c;)Lh2/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lh2/d;->c(JLd5/m;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lh2/d;->n:Lq4/k0;

    .line 19
    .line 20
    if-eqz p4, :cond_5

    .line 21
    .line 22
    iget-wide v0, p4, Lq4/k0;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Lq4/k0;->b:Lq4/o;

    .line 25
    .line 26
    iget-object v2, v2, Lq4/o;->a:La7/v;

    .line 27
    .line 28
    invoke-virtual {v2}, La7/v;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lf4/f;->v(Lf4/m;I)Lf4/e1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lf4/e1;->Q0()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lh2/o;->o0:Lsn/k;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-object v2, p0, Lh2/o;->v0:Lh2/h;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, p4}, Lh2/h;->a(Lq4/k0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lh2/o;->y0:Ljava/util/Map;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p3, Ld4/d;->a:Ld4/o;

    .line 68
    .line 69
    iget v3, p4, Lq4/k0;->d:F

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object p3, Ld4/d;->b:Ld4/o;

    .line 83
    .line 84
    iget v3, p4, Lq4/k0;->e:F

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lh2/o;->y0:Ljava/util/Map;

    .line 98
    .line 99
    :cond_3
    iget-object p3, p0, Lh2/o;->u0:Lsn/k;

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    iget-object p4, p4, Lq4/k0;->f:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {p3, p4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    const/16 p3, 0x20

    .line 109
    .line 110
    shr-long p3, v0, p3

    .line 111
    .line 112
    long-to-int p4, p3

    .line 113
    const-wide v2, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v0, v2

    .line 119
    long-to-int p3, v0

    .line 120
    invoke-static {p4, p4, p3, p3}, Lci/ie;->b(IIII)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-interface {p2, v0, v1}, Ld4/p0;->r(J)Ld4/e1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v0, p0, Lh2/o;->y0:Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Laf/l;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-direct {v1, p2, v2}, Laf/l;-><init>(Ld4/e1;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p4, p3, v0, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 152
    .line 153
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final i(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh2/o;->O0(Ld5/c;)Lh2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lh2/d;->a(ILd5/m;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final k0(Lf4/j0;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_12

    .line 10
    .line 11
    :cond_0
    iget-object v0, v1, Lh2/o;->v0:Lh2/h;

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const-wide v10, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v12, 0x20

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    iget-object v3, v0, Lh2/h;->Y:Li2/j1;

    .line 25
    .line 26
    invoke-virtual {v3}, Li2/j1;->a()Lx0/c0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-wide v4, v0, Lh2/h;->X:J

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Li2/y;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    iget-object v4, v3, Li2/y;->b:Li2/x;

    .line 42
    .line 43
    iget-object v5, v3, Li2/y;->a:Li2/x;

    .line 44
    .line 45
    iget-boolean v3, v3, Li2/y;->c:Z

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    iget v6, v5, Li2/x;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v6, v4, Li2/x;->b:I

    .line 53
    .line 54
    :goto_0
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget v3, v4, Li2/x;->b:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget v3, v5, Li2/x;->b:I

    .line 60
    .line 61
    :goto_1
    if-ne v6, v3, :cond_4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    iget-object v4, v0, Lh2/h;->b0:Li2/p;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    iget-object v5, v4, Li2/p;->c:Lh2/g;

    .line 69
    .line 70
    invoke-virtual {v5}, Lh2/g;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lq4/k0;

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {v4, v5}, Li2/p;->b(Lq4/k0;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    :goto_2
    const/4 v4, 0x0

    .line 85
    :goto_3
    if-le v6, v4, :cond_7

    .line 86
    .line 87
    move v6, v4

    .line 88
    :cond_7
    if-le v3, v4, :cond_8

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_8
    iget-object v4, v0, Lh2/h;->a0:Lh2/k;

    .line 92
    .line 93
    iget-object v4, v4, Lh2/k;->b:Lq4/k0;

    .line 94
    .line 95
    if-eqz v4, :cond_9

    .line 96
    .line 97
    invoke-virtual {v4, v6, v3}, Lq4/k0;->i(II)Ln3/h;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_4

    .line 102
    :cond_9
    const/4 v3, 0x0

    .line 103
    :goto_4
    if-nez v3, :cond_a

    .line 104
    .line 105
    :goto_5
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_a
    iget-object v4, v0, Lh2/h;->a0:Lh2/k;

    .line 108
    .line 109
    iget-object v4, v4, Lh2/k;->b:Lq4/k0;

    .line 110
    .line 111
    if-eqz v4, :cond_c

    .line 112
    .line 113
    iget-object v5, v4, Lq4/k0;->a:Lq4/j0;

    .line 114
    .line 115
    iget v5, v5, Lq4/j0;->f:I

    .line 116
    .line 117
    if-ne v5, v9, :cond_b

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_b
    invoke-virtual {v4}, Lq4/k0;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_c

    .line 126
    .line 127
    invoke-virtual {v2}, Lf4/j0;->g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    shr-long/2addr v4, v12

    .line 132
    long-to-int v5, v4

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    invoke-virtual {v2}, Lf4/j0;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    and-long/2addr v4, v10

    .line 142
    long-to-int v5, v4

    .line 143
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    iget-object v4, v2, Lf4/j0;->X:Lp3/b;

    .line 148
    .line 149
    iget-object v4, v4, Lp3/b;->Y:Lkf/l;

    .line 150
    .line 151
    invoke-virtual {v4}, Lkf/l;->F()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual {v4}, Lkf/l;->x()Ln3/p;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v7}, Ln3/p;->h()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v7, v4, Lkf/l;->Y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lng/j;

    .line 165
    .line 166
    iget-object v7, v7, Lng/j;->X:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Lkf/l;

    .line 169
    .line 170
    invoke-virtual {v7}, Lkf/l;->x()Ln3/p;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v19, 0x1

    .line 178
    .line 179
    invoke-interface/range {v14 .. v19}, Ln3/p;->m(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 180
    .line 181
    .line 182
    move-wide v7, v5

    .line 183
    move-object v6, v4

    .line 184
    :try_start_1
    iget-wide v4, v0, Lh2/h;->Z:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    move-wide v14, v7

    .line 187
    const/4 v7, 0x0

    .line 188
    const/16 v8, 0x3c

    .line 189
    .line 190
    move-object/from16 v16, v6

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    move-wide/from16 v24, v14

    .line 194
    .line 195
    move-object/from16 v14, v16

    .line 196
    .line 197
    move-wide v15, v10

    .line 198
    move-wide/from16 v10, v24

    .line 199
    .line 200
    :try_start_2
    invoke-static/range {v2 .. v8}, Ljo/c;->l(Lp3/d;Ln3/g0;JFLp3/e;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    .line 203
    invoke-static {v14, v10, v11}, La1/j;->v(Lkf/l;J)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    move-object v14, v6

    .line 213
    move-wide v10, v7

    .line 214
    goto :goto_6

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object v14, v4

    .line 217
    move-wide v10, v5

    .line 218
    :goto_6
    invoke-static {v14, v10, v11}, La1/j;->v(Lkf/l;J)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_c
    :goto_7
    move-wide v15, v10

    .line 223
    iget-wide v4, v0, Lh2/h;->Z:J

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/16 v8, 0x3c

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    invoke-static/range {v2 .. v8}, Ljo/c;->l(Lp3/d;Ln3/g0;JFLp3/e;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_d
    :goto_8
    move-wide v15, v10

    .line 236
    :goto_9
    iget-object v0, v2, Lf4/j0;->X:Lp3/b;

    .line 237
    .line 238
    iget-object v0, v0, Lp3/b;->Y:Lkf/l;

    .line 239
    .line 240
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual/range {p0 .. p1}, Lh2/o;->O0(Ld5/c;)Lh2/d;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v4, v0, Lh2/d;->n:Lq4/k0;

    .line 249
    .line 250
    if-eqz v4, :cond_1f

    .line 251
    .line 252
    iget-object v0, v4, Lq4/k0;->b:Lq4/o;

    .line 253
    .line 254
    invoke-virtual {v4}, Lq4/k0;->d()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const/4 v6, 0x1

    .line 259
    if-eqz v5, :cond_f

    .line 260
    .line 261
    iget v5, v1, Lh2/o;->p0:I

    .line 262
    .line 263
    if-ne v5, v9, :cond_e

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_e
    const/4 v5, 0x1

    .line 267
    goto :goto_b

    .line 268
    :cond_f
    :goto_a
    const/4 v5, 0x0

    .line 269
    :goto_b
    if-eqz v5, :cond_10

    .line 270
    .line 271
    iget-wide v7, v4, Lq4/k0;->c:J

    .line 272
    .line 273
    shr-long v9, v7, v12

    .line 274
    .line 275
    long-to-int v4, v9

    .line 276
    int-to-float v4, v4

    .line 277
    and-long/2addr v7, v15

    .line 278
    long-to-int v8, v7

    .line 279
    int-to-float v7, v8

    .line 280
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    int-to-long v8, v4

    .line 285
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    int-to-long v10, v4

    .line 290
    shl-long v7, v8, v12

    .line 291
    .line 292
    and-long/2addr v10, v15

    .line 293
    or-long/2addr v7, v10

    .line 294
    const-wide/16 v9, 0x0

    .line 295
    .line 296
    invoke-static {v9, v10, v7, v8}, Ldi/h;->b(JJ)Lm3/c;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v3}, Ln3/p;->h()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v3, v4}, Ln3/p;->q(Lm3/c;)V

    .line 304
    .line 305
    .line 306
    :cond_10
    :try_start_3
    iget-object v4, v1, Lh2/o;->m0:Lq4/n0;

    .line 307
    .line 308
    iget-object v4, v4, Lq4/n0;->a:Lq4/f0;

    .line 309
    .line 310
    iget-object v7, v4, Lq4/f0;->m:Lb5/l;

    .line 311
    .line 312
    if-nez v7, :cond_11

    .line 313
    .line 314
    sget-object v7, Lb5/l;->b:Lb5/l;

    .line 315
    .line 316
    :cond_11
    move-object/from16 v22, v7

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    move-object/from16 v18, v3

    .line 321
    .line 322
    goto/16 :goto_14

    .line 323
    .line 324
    :goto_c
    iget-object v7, v4, Lq4/f0;->n:Ln3/m0;

    .line 325
    .line 326
    if-nez v7, :cond_12

    .line 327
    .line 328
    sget-object v7, Ln3/m0;->d:Ln3/m0;

    .line 329
    .line 330
    :cond_12
    move-object/from16 v21, v7

    .line 331
    .line 332
    iget-object v7, v4, Lq4/f0;->p:Lp3/e;

    .line 333
    .line 334
    if-nez v7, :cond_13

    .line 335
    .line 336
    sget-object v7, Lp3/g;->a:Lp3/g;

    .line 337
    .line 338
    :cond_13
    move-object/from16 v23, v7

    .line 339
    .line 340
    iget-object v4, v4, Lq4/f0;->a:Lb5/o;

    .line 341
    .line 342
    invoke-interface {v4}, Lb5/o;->e()Ln3/n;

    .line 343
    .line 344
    .line 345
    move-result-object v19

    .line 346
    if-eqz v19, :cond_14

    .line 347
    .line 348
    iget-object v4, v1, Lh2/o;->m0:Lq4/n0;

    .line 349
    .line 350
    iget-object v4, v4, Lq4/n0;->a:Lq4/f0;

    .line 351
    .line 352
    iget-object v4, v4, Lq4/f0;->a:Lb5/o;

    .line 353
    .line 354
    invoke-interface {v4}, Lb5/o;->a()F

    .line 355
    .line 356
    .line 357
    move-result v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 358
    move-object/from16 v17, v0

    .line 359
    .line 360
    move-object/from16 v18, v3

    .line 361
    .line 362
    :try_start_4
    invoke-static/range {v17 .. v23}, Lq4/o;->j(Lq4/o;Ln3/p;Ln3/n;FLn3/m0;Lb5/l;Lp3/e;)V

    .line 363
    .line 364
    .line 365
    goto :goto_10

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    goto :goto_14

    .line 368
    :cond_14
    move-object/from16 v17, v0

    .line 369
    .line 370
    move-object/from16 v18, v3

    .line 371
    .line 372
    iget-object v0, v1, Lh2/o;->w0:Ln3/s;

    .line 373
    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    invoke-interface {v0}, Ln3/s;->a()J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    goto :goto_d

    .line 381
    :cond_15
    sget-wide v3, Ln3/r;->i:J

    .line 382
    .line 383
    :goto_d
    const-wide/16 v7, 0x10

    .line 384
    .line 385
    cmp-long v0, v3, v7

    .line 386
    .line 387
    if-eqz v0, :cond_16

    .line 388
    .line 389
    :goto_e
    move-wide/from16 v19, v3

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_16
    iget-object v0, v1, Lh2/o;->m0:Lq4/n0;

    .line 393
    .line 394
    invoke-virtual {v0}, Lq4/n0;->b()J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    cmp-long v0, v3, v7

    .line 399
    .line 400
    if-eqz v0, :cond_17

    .line 401
    .line 402
    iget-object v0, v1, Lh2/o;->m0:Lq4/n0;

    .line 403
    .line 404
    invoke-virtual {v0}, Lq4/n0;->b()J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    goto :goto_e

    .line 409
    :cond_17
    sget-wide v3, Ln3/r;->b:J

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :goto_f
    invoke-static/range {v17 .. v23}, Lq4/o;->i(Lq4/o;Ln3/p;JLn3/m0;Lb5/l;Lp3/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 413
    .line 414
    .line 415
    :goto_10
    if-eqz v5, :cond_18

    .line 416
    .line 417
    invoke-interface/range {v18 .. v18}, Ln3/p;->o()V

    .line 418
    .line 419
    .line 420
    :cond_18
    iget-object v0, v1, Lh2/o;->B0:Lh2/n;

    .line 421
    .line 422
    if-eqz v0, :cond_19

    .line 423
    .line 424
    iget-boolean v0, v0, Lh2/n;->c:Z

    .line 425
    .line 426
    if-ne v0, v6, :cond_19

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    goto :goto_11

    .line 430
    :cond_19
    iget-object v0, v1, Lh2/o;->l0:Lq4/g;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t9;->a(Lq4/g;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    :goto_11
    if-nez v0, :cond_1d

    .line 437
    .line 438
    iget-object v0, v1, Lh2/o;->t0:Ljava/util/List;

    .line 439
    .line 440
    check-cast v0, Ljava/util/Collection;

    .line 441
    .line 442
    if-eqz v0, :cond_1a

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_1b

    .line 449
    .line 450
    :cond_1a
    const/4 v13, 0x1

    .line 451
    :cond_1b
    if-nez v13, :cond_1c

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1c
    :goto_12
    return-void

    .line 455
    :cond_1d
    :goto_13
    invoke-virtual {v2}, Lf4/j0;->a()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :goto_14
    if-eqz v5, :cond_1e

    .line 460
    .line 461
    invoke-interface/range {v18 .. v18}, Ln3/p;->o()V

    .line 462
    .line 463
    .line 464
    :cond_1e
    throw v0

    .line 465
    :cond_1f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 466
    .line 467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v4, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 470
    .line 471
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v2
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

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
