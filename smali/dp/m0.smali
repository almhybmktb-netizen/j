.class public final Ldp/m0;
.super Ljp/k;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljp/w;


# instance fields
.field public Y:I

.field public Z:Ldp/n0;

.field public a0:Ldp/q0;

.field public b0:I


# direct methods
.method public static g()Ldp/m0;
    .locals 2

    .line 1
    new-instance v0, Ldp/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldp/n0;->a0:Ldp/n0;

    .line 7
    .line 8
    iput-object v1, v0, Ldp/m0;->Z:Ldp/n0;

    .line 9
    .line 10
    sget-object v1, Ldp/q0;->q0:Ldp/q0;

    .line 11
    .line 12
    iput-object v1, v0, Ldp/m0;->a0:Ldp/q0;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c()Ljp/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldp/m0;->f()Ldp/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldp/o0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, La9/e;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {v0, v1}, La9/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Ldp/m0;->g()Ldp/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ldp/m0;->f()Ldp/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ldp/m0;->h(Ldp/o0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Ljp/f;Ljp/i;)Ljp/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ldp/o0;->f0:Ldp/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Ldp/o0;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Ldp/o0;-><init>(Ljp/f;Ljp/i;)V
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ldp/m0;->h(Ldp/o0;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, Ljp/s;->X:Ljp/b;

    .line 20
    .line 21
    check-cast p2, Ldp/o0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ldp/m0;->h(Ldp/o0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Ljp/p;)Ljp/k;
    .locals 0

    .line 1
    check-cast p1, Ldp/o0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldp/m0;->h(Ldp/o0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Ldp/o0;
    .locals 5

    .line 1
    new-instance v0, Ldp/o0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldp/o0;-><init>(Ldp/m0;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ldp/m0;->Y:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Ldp/m0;->Z:Ldp/n0;

    .line 16
    .line 17
    iput-object v2, v0, Ldp/o0;->Z:Ldp/n0;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Ldp/m0;->a0:Ldp/q0;

    .line 27
    .line 28
    iput-object v2, v0, Ldp/o0;->a0:Ldp/q0;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    and-int/2addr v1, v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_2
    iget v1, p0, Ldp/m0;->b0:I

    .line 37
    .line 38
    iput v1, v0, Ldp/o0;->b0:I

    .line 39
    .line 40
    iput v3, v0, Ldp/o0;->Y:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final h(Ldp/o0;)V
    .locals 4

    .line 1
    sget-object v0, Ldp/o0;->e0:Ldp/o0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Ldp/o0;->Y:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Ldp/o0;->Z:Ldp/n0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Ldp/m0;->Y:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    iput v1, p0, Ldp/m0;->Y:I

    .line 21
    .line 22
    iput-object v0, p0, Ldp/m0;->Z:Ldp/n0;

    .line 23
    .line 24
    :cond_1
    iget v0, p1, Ldp/o0;->Y:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Ldp/o0;->a0:Ldp/q0;

    .line 31
    .line 32
    iget v2, p0, Ldp/m0;->Y:I

    .line 33
    .line 34
    and-int/2addr v2, v1

    .line 35
    if-ne v2, v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Ldp/m0;->a0:Ldp/q0;

    .line 38
    .line 39
    sget-object v3, Ldp/q0;->q0:Ldp/q0;

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Ldp/q0;->r(Ldp/q0;)Ldp/p0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Ldp/p0;->i(Ldp/q0;)Ldp/p0;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ldp/p0;->g()Ldp/q0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ldp/m0;->a0:Ldp/q0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-object v0, p0, Ldp/m0;->a0:Ldp/q0;

    .line 58
    .line 59
    :goto_0
    iget v0, p0, Ldp/m0;->Y:I

    .line 60
    .line 61
    or-int/2addr v0, v1

    .line 62
    iput v0, p0, Ldp/m0;->Y:I

    .line 63
    .line 64
    :cond_3
    iget v0, p1, Ldp/o0;->Y:I

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    and-int/2addr v0, v1

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    iget v0, p1, Ldp/o0;->b0:I

    .line 71
    .line 72
    iget v2, p0, Ldp/m0;->Y:I

    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    iput v1, p0, Ldp/m0;->Y:I

    .line 76
    .line 77
    iput v0, p0, Ldp/m0;->b0:I

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Ljp/k;->X:Ljp/e;

    .line 80
    .line 81
    iget-object p1, p1, Ldp/o0;->X:Ljp/e;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljp/e;->d(Ljp/e;)Ljp/e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ljp/k;->X:Ljp/e;

    .line 88
    .line 89
    return-void
.end method
