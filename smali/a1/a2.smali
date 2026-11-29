.class public final La1/a2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/k;


# instance fields
.field public final a:La1/v2;

.field public final b:La1/u2;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:La1/u;

.field public f:La1/u;

.field public final g:La1/u;

.field public h:J

.field public i:La1/u;


# direct methods
.method public constructor <init>(La1/o;La1/u2;Ljava/lang/Object;Ljava/lang/Object;La1/u;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, La1/o;->a(La1/u2;)La1/v2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La1/a2;->a:La1/v2;

    .line 9
    .line 10
    iput-object p2, p0, La1/a2;->b:La1/u2;

    .line 11
    .line 12
    iput-object p4, p0, La1/a2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, La1/a2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p2, La1/u2;->a:Lsn/k;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, La1/u;

    .line 23
    .line 24
    iput-object p1, p0, La1/a2;->e:La1/u;

    .line 25
    .line 26
    iget-object p1, p2, La1/u2;->a:Lsn/k;

    .line 27
    .line 28
    invoke-interface {p1, p4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, La1/u;

    .line 33
    .line 34
    iput-object p2, p0, La1/a2;->f:La1/u;

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    invoke-static {p5}, La1/e;->k(La1/u;)La1/u;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1, p3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, La1/u;

    .line 48
    .line 49
    invoke-virtual {p1}, La1/u;->c()La1/u;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    iput-object p1, p0, La1/a2;->g:La1/u;

    .line 54
    .line 55
    const-wide/16 p1, -0x1

    .line 56
    .line 57
    iput-wide p1, p0, La1/a2;->h:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, La1/a2;->a:La1/v2;

    .line 2
    .line 3
    invoke-interface {v0}, La1/v2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-wide v0, p0, La1/a2;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, La1/a2;->e:La1/u;

    .line 10
    .line 11
    iget-object v1, p0, La1/a2;->f:La1/u;

    .line 12
    .line 13
    iget-object v2, p0, La1/a2;->g:La1/u;

    .line 14
    .line 15
    iget-object v3, p0, La1/a2;->a:La1/v2;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1, v2}, La1/v2;->X(La1/u;La1/u;La1/u;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, La1/a2;->h:J

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p0, La1/a2;->h:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final c()La1/u2;
    .locals 1

    .line 1
    iget-object v0, p0, La1/a2;->b:La1/u2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(J)La1/u;
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, La1/j;->c(La1/k;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, La1/a2;->e:La1/u;

    .line 8
    .line 9
    iget-object v5, p0, La1/a2;->f:La1/u;

    .line 10
    .line 11
    iget-object v6, p0, La1/a2;->g:La1/u;

    .line 12
    .line 13
    iget-object v1, p0, La1/a2;->a:La1/v2;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, La1/v2;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p1, p0, La1/a2;->i:La1/u;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, La1/a2;->e:La1/u;

    .line 26
    .line 27
    iget-object p2, p0, La1/a2;->f:La1/u;

    .line 28
    .line 29
    iget-object v0, p0, La1/a2;->g:La1/u;

    .line 30
    .line 31
    iget-object v1, p0, La1/a2;->a:La1/v2;

    .line 32
    .line 33
    invoke-interface {v1, p1, p2, v0}, La1/v2;->k(La1/u;La1/u;La1/u;)La1/u;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, La1/a2;->i:La1/u;

    .line 38
    .line 39
    :cond_1
    return-object p1
.end method

.method public final synthetic e(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, La1/j;->c(La1/k;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, La1/j;->c(La1/k;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v4, p0, La1/a2;->e:La1/u;

    .line 8
    .line 9
    iget-object v5, p0, La1/a2;->f:La1/u;

    .line 10
    .line 11
    iget-object v6, p0, La1/a2;->g:La1/u;

    .line 12
    .line 13
    iget-object v1, p0, La1/a2;->a:La1/v2;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, La1/v2;->h(JLa1/u;La1/u;La1/u;)La1/u;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, La1/u;->b()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, La1/u;->a(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "AnimationVector cannot contain a NaN. "

    .line 40
    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ". Animation: "

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ", playTimeNanos: "

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, La1/b1;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, p0, La1/a2;->b:La1/u2;

    .line 74
    .line 75
    iget-object p2, p2, La1/u2;->b:Lsn/k;

    .line 76
    .line 77
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    iget-object p1, p0, La1/a2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/a2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/a2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, La1/a2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, La1/a2;->b:La1/u2;

    .line 12
    .line 13
    iget-object v0, v0, La1/u2;->a:Lsn/k;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, La1/u;

    .line 20
    .line 21
    iput-object p1, p0, La1/a2;->e:La1/u;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, La1/a2;->i:La1/u;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, La1/a2;->h:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/a2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, La1/a2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, La1/a2;->b:La1/u2;

    .line 12
    .line 13
    iget-object v0, v0, La1/u2;->a:Lsn/k;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, La1/u;

    .line 20
    .line 21
    iput-object p1, p0, La1/a2;->f:La1/u;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, La1/a2;->i:La1/u;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, La1/a2;->h:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TargetBasedAnimation: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La1/a2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La1/a2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",initial velocity: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La1/a2;->g:La1/u;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", duration: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, La1/k;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/32 v3, 0xf4240

    .line 43
    .line 44
    .line 45
    div-long/2addr v1, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " ms,animationSpec: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, La1/a2;->a:La1/v2;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
