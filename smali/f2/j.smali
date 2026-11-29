.class public final Lf2/j;
.super Lf2/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/l;


# instance fields
.field public n0:Le2/n1;

.field public o0:Lf2/f0;

.field public p0:Le2/k1;

.field public q0:Z

.field public final r0:Lt2/g1;

.field public final s0:La1/d;

.field public final t0:Lc1/y0;

.field public u0:Lmq/r1;


# direct methods
.method public constructor <init>(Le2/n1;Lf2/f0;Le2/k1;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/j;->n0:Le2/n1;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/j;->o0:Lf2/f0;

    .line 7
    .line 8
    iput-object p3, p0, Lf2/j;->p0:Le2/k1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lf2/j;->q0:Z

    .line 11
    .line 12
    new-instance p1, Ld5/l;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Ld5/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lf2/j;->r0:Lt2/g1;

    .line 24
    .line 25
    new-instance p2, La1/d;

    .line 26
    .line 27
    iget-object p3, p0, Lf2/j;->n0:Le2/n1;

    .line 28
    .line 29
    iget-object p4, p0, Lf2/j;->o0:Lf2/f0;

    .line 30
    .line 31
    iget-object v0, p0, Lf2/j;->p0:Le2/k1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ld5/l;

    .line 38
    .line 39
    iget-wide v1, p1, Ld5/l;->a:J

    .line 40
    .line 41
    invoke-static {p3, p4, v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e0;->a(Le2/n1;Lf2/f0;Le2/k1;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    new-instance p1, Lm3/b;

    .line 46
    .line 47
    invoke-direct {p1, p3, p4}, Lm3/b;-><init>(J)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Li2/x0;->b:La1/u2;

    .line 51
    .line 52
    sget-wide v0, Li2/x0;->c:J

    .line 53
    .line 54
    new-instance p4, Lm3/b;

    .line 55
    .line 56
    invoke-direct {p4, v0, v1}, Lm3/b;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-direct {p2, p1, p3, p4, v0}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lf2/j;->s0:La1/d;

    .line 65
    .line 66
    new-instance p1, Lc1/y0;

    .line 67
    .line 68
    new-instance p2, Lf2/g;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-direct {p2, p0, p3}, Lf2/g;-><init>(Lf2/j;I)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lf2/g;

    .line 75
    .line 76
    const/4 p4, 0x1

    .line 77
    invoke-direct {p3, p0, p4}, Lf2/g;-><init>(Lf2/j;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lc1/z0;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_1

    .line 85
    .line 86
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v0, 0x1c

    .line 89
    .line 90
    if-ne p4, v0, :cond_0

    .line 91
    .line 92
    sget-object p4, Lc1/m1;->a:Lc1/m1;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object p4, Lc1/o1;->a:Lc1/o1;

    .line 96
    .line 97
    :goto_0
    invoke-direct {p1, p2, p3, p4}, Lc1/y0;-><init>(Lsn/k;Lsn/k;Lc1/k1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lf2/j;->t0:Lc1/y0;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 107
    .line 108
    const-string p2, "Magnifier is only supported on API level 28 and higher."

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method


# virtual methods
.method public final C0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2/j;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J(Ln4/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->t0:Lc1/y0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/y0;->J(Ln4/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P0(Le2/n1;Lf2/f0;Le2/k1;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/j;->n0:Le2/n1;

    .line 2
    .line 3
    iget-object v1, p0, Lf2/j;->o0:Lf2/f0;

    .line 4
    .line 5
    iget-object v2, p0, Lf2/j;->p0:Le2/k1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lf2/j;->q0:Z

    .line 8
    .line 9
    iput-object p1, p0, Lf2/j;->n0:Le2/n1;

    .line 10
    .line 11
    iput-object p2, p0, Lf2/j;->o0:Lf2/f0;

    .line 12
    .line 13
    iput-object p3, p0, Lf2/j;->p0:Le2/k1;

    .line 14
    .line 15
    iput-boolean p4, p0, Lf2/j;->q0:Z

    .line 16
    .line 17
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p3, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eq p4, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lf2/j;->Q0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/j;->u0:Lmq/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lf2/j;->u0:Lmq/r1;

    .line 10
    .line 11
    invoke-static {}, Lc1/z0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lad/p;

    .line 23
    .line 24
    const/16 v3, 0x15

    .line 25
    .line 26
    invoke-direct {v2, p0, v1, v3}, Lad/p;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v0, v1, v1, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lf2/j;->u0:Lmq/r1;

    .line 35
    .line 36
    return-void
.end method

.method public final f(Lf4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/j;->t0:Lc1/y0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/y0;->f(Lf4/e1;)V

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
    iget-object v0, p0, Lf2/j;->t0:Lc1/y0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lc1/y0;->k0(Lf4/j0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
