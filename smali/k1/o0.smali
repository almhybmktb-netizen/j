.class public final Lk1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/b0;
.implements Le4/c;
.implements Le4/f;


# instance fields
.field public final X:Lk1/p1;

.field public final Y:Lt2/g1;

.field public final Z:Lt2/g1;


# direct methods
.method public constructor <init>(Lk1/p1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/o0;->X:Lk1/p1;

    .line 5
    .line 6
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lk1/o0;->Y:Lt2/g1;

    .line 11
    .line 12
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lk1/o0;->Z:Lt2/g1;

    .line 17
    .line 18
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lk1/o0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lk1/o0;

    .line 12
    .line 13
    iget-object p1, p1, Lk1/o0;->X:Lk1/p1;

    .line 14
    .line 15
    iget-object v0, p0, Lk1/o0;->X:Lk1/p1;

    .line 16
    .line 17
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final getKey()Le4/h;
    .locals 1

    .line 1
    sget-object v0, Lk1/c;->d:Le4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0;->Z:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/p1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 6

    .line 1
    iget-object v0, p0, Lk1/o0;->Y:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk1/p1;

    .line 8
    .line 9
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, p1, v2}, Lk1/p1;->b(Ld5/c;Ld5/m;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lk1/p1;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lk1/p1;->d(Ld5/c;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lk1/p1;

    .line 32
    .line 33
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v3, p1, v4}, Lk1/p1;->a(Ld5/c;Ld5/m;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lk1/p1;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lk1/p1;->c(Ld5/c;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v3, v1

    .line 52
    add-int/2addr v0, v2

    .line 53
    neg-int v4, v3

    .line 54
    neg-int v5, v0

    .line 55
    invoke-static {v4, v5, p3, p4}, Ld5/b;->i(IIJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-interface {p2, v4, v5}, Ld4/p0;->r(J)Ld4/e1;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget v4, p2, Ld4/e1;->X:I

    .line 64
    .line 65
    add-int/2addr v4, v3

    .line 66
    invoke-static {v4, p3, p4}, Ld5/b;->g(IJ)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p2, Ld4/e1;->Y:I

    .line 71
    .line 72
    add-int/2addr v4, v0

    .line 73
    invoke-static {v4, p3, p4}, Ld5/b;->f(IJ)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    new-instance p4, Lk1/n0;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p4, p2, v1, v2, v0}, Lk1/n0;-><init>(Ld4/e1;III)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 84
    .line 85
    invoke-interface {p1, v3, p3, p2, p4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/o0;->X:Lk1/p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final u(Le4/g;)V
    .locals 3

    .line 1
    sget-object v0, Lk1/c;->d:Le4/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Le4/g;->j(Le4/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk1/p1;

    .line 8
    .line 9
    new-instance v0, Lk1/x;

    .line 10
    .line 11
    iget-object v1, p0, Lk1/o0;->X:Lk1/p1;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lk1/x;-><init>(Lk1/p1;Lk1/p1;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lk1/o0;->Y:Lt2/g1;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lk1/l1;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lk1/l1;-><init>(Lk1/p1;Lk1/p1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lk1/o0;->Z:Lt2/g1;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
