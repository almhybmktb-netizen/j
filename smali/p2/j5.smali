.class public final Lp2/j5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Z

.field public final b:Lsn/k;

.field public c:La1/o;

.field public final d:Lg1/u;

.field public e:La1/e0;

.field public f:La1/e0;


# direct methods
.method public constructor <init>(ZLsn/a;Lsn/a;Lp2/k5;Lsn/k;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp2/j5;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Lp2/j5;->b:Lsn/k;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lp2/k5;->Z:Lp2/k5;

    .line 11
    .line 12
    if-eq p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    sget-object p1, Lp2/g5;->b:La1/t2;

    .line 24
    .line 25
    iput-object p1, p0, Lp2/j5;->c:La1/o;

    .line 26
    .line 27
    new-instance v0, Lg1/u;

    .line 28
    .line 29
    new-instance v2, Lcb/e;

    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    invoke-direct {v2, p2, p1}, Lcb/e;-><init>(Lsn/a;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lh2/m;

    .line 37
    .line 38
    invoke-direct {v4, p1, p0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v3, p3

    .line 42
    move-object v1, p4

    .line 43
    move-object v5, p5

    .line 44
    invoke-direct/range {v0 .. v5}, Lg1/u;-><init>(Lp2/k5;Lcb/e;Lsn/a;Lh2/m;Lsn/k;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lp2/j5;->d:Lg1/u;

    .line 48
    .line 49
    invoke-static {}, La1/e;->p()La1/o1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lp2/j5;->e:La1/e0;

    .line 54
    .line 55
    invoke-static {}, La1/e;->p()La1/o1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lp2/j5;->f:La1/e0;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lp2/j5;Lp2/k5;La1/e0;Lkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/j5;->d:Lg1/u;

    .line 2
    .line 3
    iget-object v0, v0, Lg1/u;->h:Lt2/c1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lp2/j5;->d:Lg1/u;

    .line 10
    .line 11
    new-instance v2, Lp2/i5;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v0, p2, v3}, Lp2/i5;-><init>(Lp2/j5;FLa1/e0;Lin/c;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lc1/a1;->X:Lc1/a1;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p0, v2, p3}, Lg1/u;->d(Ljava/lang/Object;Lc1/a1;Lsn/p;Lkn/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final b(Lkn/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lp2/k5;->Y:Lp2/k5;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/j5;->b:Lsn/k;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lp2/j5;->e:La1/e0;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, p1}, Lp2/j5;->a(Lp2/j5;Lp2/k5;La1/e0;Lkn/i;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1
.end method

.method public final c(Lkn/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lp2/k5;->X:Lp2/k5;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/j5;->b:Lsn/k;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lp2/j5;->f:La1/e0;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, p1}, Lp2/j5;->a(Lp2/j5;Lp2/k5;La1/e0;Lkn/i;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j5;->d:Lg1/u;

    .line 2
    .line 3
    iget-object v0, v0, Lg1/u;->e:Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lp2/k5;->X:Lp2/k5;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final e(Lkn/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/j5;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lp2/k5;->Z:Lp2/k5;

    .line 6
    .line 7
    iget-object v1, p0, Lp2/j5;->b:Lsn/k;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lp2/j5;->f:La1/e0;

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1}, Lp2/j5;->a(Lp2/j5;Lp2/k5;La1/e0;Lkn/i;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final f(Lkn/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/j5;->d:Lg1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg1/u;->i()Lq2/h0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lp2/k5;->Z:Lp2/k5;

    .line 8
    .line 9
    iget-object v0, v0, Lq2/h0;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lp2/k5;->Y:Lp2/k5;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lp2/j5;->b:Lsn/k;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lp2/j5;->e:La1/e0;

    .line 35
    .line 36
    invoke-static {p0, v1, v0, p1}, Lp2/j5;->a(Lp2/j5;Lp2/k5;La1/e0;Lkn/i;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 46
    .line 47
    return-object p1
.end method
