.class public final Le2/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Le2/i1;

.field public final b:Le2/i1;

.field public final c:Lt2/g1;

.field public final d:Lt2/g1;

.field public final e:Lt2/g1;

.field public final f:Lt2/g1;

.field public final g:Lr1/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le2/i1;

    .line 5
    .line 6
    invoke-direct {v0}, Le2/i1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le2/k1;->a:Le2/i1;

    .line 10
    .line 11
    iput-object v0, p0, Le2/k1;->b:Le2/i1;

    .line 12
    .line 13
    sget-object v0, Lt2/t0;->Z:Lt2/t0;

    .line 14
    .line 15
    new-instance v1, Lt2/g1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v0}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Le2/k1;->c:Lt2/g1;

    .line 22
    .line 23
    new-instance v1, Lt2/g1;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Le2/k1;->d:Lt2/g1;

    .line 29
    .line 30
    new-instance v1, Lt2/g1;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Le2/k1;->e:Lt2/g1;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    int-to-float v0, v0

    .line 39
    new-instance v1, Ld5/f;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ld5/f;-><init>(F)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Le2/k1;->f:Lt2/g1;

    .line 49
    .line 50
    new-instance v0, Lr1/b;

    .line 51
    .line 52
    invoke-direct {v0}, Lr1/b;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Le2/k1;->g:Lr1/b;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Le2/k1;->d()Ld4/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lm3/c;->e:Lm3/c;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ld4/y;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Le2/k1;->e:Lt2/g1;

    .line 16
    .line 17
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ld4/y;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v2, v0, v3}, Ld4/y;->f(Ld4/y;Z)Lm3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v1, v0

    .line 38
    :cond_3
    :goto_1
    invoke-static {p1, p2, v1}, Lci/yf;->a(JLm3/c;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    return-wide p1
.end method

.method public final b()Lq4/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/k1;->b:Le2/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/i1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq4/k0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(ZJ)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Le2/k1;->b()Lq4/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Le2/k1;->a(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    :cond_1
    invoke-static {p0, p2, p3}, Lci/yf;->b(Le2/k1;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iget-object p3, v0, Lq4/k0;->b:Lq4/o;

    .line 20
    .line 21
    invoke-virtual {p3, p1, p2}, Lq4/o;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final d()Ld4/y;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/k1;->c:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld4/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Le2/k1;->b()Lq4/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Le2/k1;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-static {p0, p1, p2}, Lci/yf;->b(Le2/k1;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide v1, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, p1

    .line 22
    long-to-int v2, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lq4/k0;->b:Lq4/o;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lq4/o;->e(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    shr-long/2addr p1, v2

    .line 36
    long-to-int p2, p1

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, v1}, Lq4/k0;->e(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpl-float p1, p1, v2

    .line 46
    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, v1}, Lq4/k0;->f(I)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    cmpg-float p1, p1, p2

    .line 58
    .line 59
    if-gtz p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 64
    return p1
.end method
