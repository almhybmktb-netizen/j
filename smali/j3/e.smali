.class public final Lj3/e;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/a2;
.implements Lj3/f;
.implements Lf4/x;


# instance fields
.field public final l0:Lsn/k;

.field public m0:Lj3/e;

.field public n0:Lj3/f;

.field public o0:J


# direct methods
.method public constructor <init>(Lap/b;I)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj3/e;->l0:Lsn/k;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lj3/e;->o0:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final B(Lj3/b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/e;->m0:Lj3/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj3/e;->n0:Lj3/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lj3/f;->B(Lj3/b;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lj3/e;->B(Lj3/b;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final C(Lj3/b;)V
    .locals 2

    .line 1
    new-instance v0, Lap/c;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lap/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lf4/z1;->X:Lf4/z1;

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, v0}, Lf4/f;->C(Lf4/a2;Lsn/k;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj3/e;->n0:Lj3/f;

    .line 3
    .line 4
    iput-object v0, p0, Lj3/e;->m0:Lj3/e;

    .line 5
    .line 6
    return-void
.end method

.method public final F(Lj3/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/e;->m0:Lj3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;->a(Lj3/b;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dc;->a(Lj3/e;J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lg3/s;->X:Lg3/s;

    .line 19
    .line 20
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Ltn/x;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ld/e;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-direct {v2, v1, p0, p1, v3}, Ld/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lf4/f;->C(Lf4/a2;Lsn/k;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Ltn/x;->X:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lf4/a2;

    .line 43
    .line 44
    :goto_0
    check-cast v1, Lj3/e;

    .line 45
    .line 46
    :goto_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lj3/e;->v0(Lj3/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lj3/e;->F(Lj3/b;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lj3/e;->n0:Lj3/f;

    .line 57
    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lj3/f;->s0(Lj3/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-nez v1, :cond_4

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lj3/e;->n0:Lj3/f;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v2, p1}, Lj3/f;->v0(Lj3/b;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, p1}, Lj3/f;->F(Lj3/b;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0, p1}, Lj3/e;->s0(Lj3/b;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {v1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lj3/e;->v0(Lj3/b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lj3/e;->F(Lj3/b;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lj3/e;->s0(Lj3/b;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lj3/e;->F(Lj3/b;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget-object v0, p0, Lj3/e;->n0:Lj3/f;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lj3/f;->F(Lj3/b;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_2
    iput-object v1, p0, Lj3/e;->m0:Lj3/e;

    .line 116
    .line 117
    return-void
.end method

.method public final h0(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/e;->n0:Lj3/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj3/e;->m0:Lj3/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj3/e;->h0(Lj3/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, Lj3/f;->h0(Lj3/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic k(Ld4/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj3/d;->a:Lj3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/e;->n0:Lj3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lj3/f;->s0(Lj3/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lj3/e;->m0:Lj3/e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lj3/e;->s0(Lj3/b;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lj3/e;->m0:Lj3/e;

    .line 17
    .line 18
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lj3/e;->o0:J

    .line 2
    .line 3
    return-void
.end method

.method public final v0(Lj3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/e;->n0:Lj3/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj3/e;->m0:Lj3/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj3/e;->v0(Lj3/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, Lj3/f;->v0(Lj3/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
