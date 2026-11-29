.class public final Lp2/a2;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/l;


# instance fields
.field public n0:Z

.field public o0:Z

.field public p0:Li1/k;

.field public q0:F

.field public r0:F

.field public s0:Z

.field public t0:Lmq/r1;

.field public u0:Lp2/v5;

.field public v0:La1/d;

.field public w0:Ln3/n0;

.field public final x0:La1/d;

.field public final y0:Lk3/c;


# direct methods
.method public constructor <init>(ZZLi1/k;Lp2/v5;Ln3/n0;)V
    .locals 2

    .line 1
    sget v0, Lp2/z5;->e:F

    .line 2
    .line 3
    sget v1, Lp2/z5;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lp2/a2;->n0:Z

    .line 9
    .line 10
    iput-boolean p2, p0, Lp2/a2;->o0:Z

    .line 11
    .line 12
    iput-object p3, p0, Lp2/a2;->p0:Li1/k;

    .line 13
    .line 14
    iput v0, p0, Lp2/a2;->q0:F

    .line 15
    .line 16
    iput v1, p0, Lp2/a2;->r0:F

    .line 17
    .line 18
    iput-object p4, p0, Lp2/a2;->u0:Lp2/v5;

    .line 19
    .line 20
    iput-object p5, p0, Lp2/a2;->w0:Ln3/n0;

    .line 21
    .line 22
    new-instance p2, La1/d;

    .line 23
    .line 24
    iget-boolean p3, p0, Lp2/a2;->s0:Z

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    new-instance p1, Ld5/f;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ld5/f;-><init>(F)V

    .line 35
    .line 36
    .line 37
    sget-object p3, La1/e;->l:La1/u2;

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    const/16 p5, 0xc

    .line 41
    .line 42
    invoke-direct {p2, p1, p3, p4, p5}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lp2/a2;->x0:La1/d;

    .line 46
    .line 47
    new-instance p1, Ll7/s;

    .line 48
    .line 49
    const/16 p2, 0x9

    .line 50
    .line 51
    invoke-direct {p1, p2, p0}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lk3/c;

    .line 55
    .line 56
    new-instance p3, Lk3/d;

    .line 57
    .line 58
    invoke-direct {p3}, Lk3/d;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p3, p1}, Lk3/c;-><init>(Lk3/d;Lsn/k;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lp2/a2;->y0:Lk3/c;

    .line 68
    .line 69
    return-void
.end method

.method public static final P0(Lp2/a2;Lkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp2/a2;->s0:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lp2/a2;->p0:Li1/k;

    .line 10
    .line 11
    invoke-interface {v1}, Li1/k;->a()Lpq/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lf2/i;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v2, v3, v0, p0}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, p1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final C0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp2/z1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lp2/z1;-><init>(Lp2/a2;Lin/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp2/a2;->t0:Lmq/r1;

    .line 18
    .line 19
    iget-object v0, p0, Lp2/a2;->v0:La1/d;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lp2/a2;->u0:Lp2/v5;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lp2/z5;->a:Lp2/z5;

    .line 28
    .line 29
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lp2/l0;

    .line 36
    .line 37
    sget-object v1, Li2/g2;->a:Lt2/b0;

    .line 38
    .line 39
    invoke-static {p0, v1}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Li2/f2;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lp2/z5;->d(Lp2/l0;Li2/f2;)Lp2/v5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    iget-boolean v1, p0, Lp2/a2;->n0:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Lp2/a2;->o0:Z

    .line 52
    .line 53
    iget-boolean v4, p0, Lp2/a2;->s0:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v4}, Lp2/v5;->c(ZZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    new-instance v2, La1/d;

    .line 60
    .line 61
    new-instance v4, Ln3/r;

    .line 62
    .line 63
    invoke-direct {v4, v0, v1}, Ln3/r;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Ln3/r;->g(J)Lo3/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lz0/p;->c0:Lz0/p;

    .line 71
    .line 72
    new-instance v5, Lq3/a;

    .line 73
    .line 74
    const/16 v6, 0xe

    .line 75
    .line 76
    invoke-direct {v5, v6, v0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, La1/u2;

    .line 80
    .line 81
    invoke-direct {v0, v1, v5}, La1/u2;-><init>(Lsn/k;Lsn/k;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-direct {v2, v4, v0, v3, v1}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lp2/a2;->v0:La1/d;

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp2/z1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lp2/z1;-><init>(Lp2/a2;Lin/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lp2/z1;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lp2/z1;-><init>(Lp2/a2;Lin/c;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
