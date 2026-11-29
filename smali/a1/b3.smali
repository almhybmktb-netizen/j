.class public final La1/b3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/v2;


# instance fields
.field public final X:J

.field public Y:J

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/y2;J)V
    .locals 4

    sget-object v0, La1/c1;->X:La1/c1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La1/b3;->Z:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, La1/y2;->c0()I

    move-result v0

    invoke-interface {p1}, La1/y2;->k0()I

    move-result p1

    add-int/2addr p1, v0

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iput-wide v0, p0, La1/b3;->X:J

    mul-long p2, p2, v2

    .line 4
    iput-wide p2, p0, La1/b3;->Y:J

    return-void
.end method

.method public constructor <init>(Lv/t;J)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/b3;->Z:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, La1/b3;->Y:J

    .line 7
    iput-wide p2, p0, La1/b3;->X:J

    return-void
.end method


# virtual methods
.method public T(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 10

    .line 1
    iget-object v0, p0, La1/b3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La1/y2;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, La1/b3;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v4, p0

    .line 11
    move-wide v5, p1

    .line 12
    move-object v7, p3

    .line 13
    move-object v9, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-virtual/range {v4 .. v9}, La1/b3;->e(JLa1/u;La1/u;La1/u;)La1/u;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v4, v7

    .line 20
    move-object v5, v9

    .line 21
    invoke-interface/range {v1 .. v6}, La1/v2;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public X(La1/u;La1/u;La1/u;)J
    .locals 0

    .line 1
    const-wide p1, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()I
    .locals 7

    .line 1
    iget-object v0, p0, La1/b3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv/t;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x2bc

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, La1/b3;->Y:J

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    iput-wide v0, p0, La1/b3;->Y:J

    .line 27
    .line 28
    :cond_1
    iget-wide v2, p0, La1/b3;->Y:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/32 v2, 0x1d4c0

    .line 32
    .line 33
    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-gtz v4, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x3e8

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    const-wide/32 v2, 0x493e0

    .line 42
    .line 43
    .line 44
    cmp-long v4, v0, v2

    .line 45
    .line 46
    if-gtz v4, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x7d0

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    const/16 v0, 0xfa0

    .line 52
    .line 53
    return v0
.end method

.method public c()I
    .locals 6

    .line 1
    iget-object v0, p0, La1/b3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv/t;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iget-wide v3, p0, La1/b3;->X:J

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x2710

    .line 16
    .line 17
    cmp-long v5, v3, v1

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    long-to-int v1, v3

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    const v0, 0x1b7740

    .line 28
    .line 29
    .line 30
    cmp-long v5, v3, v1

    .line 31
    .line 32
    if-lez v5, :cond_2

    .line 33
    .line 34
    long-to-int v1, v3

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_2
    return v0
.end method

.method public d(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, La1/b3;->Y:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-wide v0, p0, La1/b3;->X:J

    .line 12
    .line 13
    div-long v2, p1, v0

    .line 14
    .line 15
    sget-object v4, La1/c1;->X:La1/c1;

    .line 16
    .line 17
    mul-long v2, v2, v0

    .line 18
    .line 19
    sub-long/2addr p1, v2

    .line 20
    return-wide p1
.end method

.method public e(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 10

    .line 1
    iget-wide v0, p0, La1/b3;->Y:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, La1/b3;->X:J

    .line 5
    .line 6
    cmp-long v4, p1, v2

    .line 7
    .line 8
    if-lez v4, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, La1/b3;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, La1/y2;

    .line 14
    .line 15
    sub-long v5, v2, v0

    .line 16
    .line 17
    move-object v7, p3

    .line 18
    move-object v9, p4

    .line 19
    move-object v8, p5

    .line 20
    invoke-interface/range {v4 .. v9}, La1/v2;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    move-object v9, p4

    .line 26
    return-object v9
.end method

.method public h(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 10

    .line 1
    iget-object v0, p0, La1/b3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, La1/y2;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, La1/b3;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    move-object v4, p0

    .line 11
    move-wide v5, p1

    .line 12
    move-object v7, p3

    .line 13
    move-object v9, p4

    .line 14
    move-object v8, p5

    .line 15
    invoke-virtual/range {v4 .. v9}, La1/b3;->e(JLa1/u;La1/u;La1/u;)La1/u;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v4, v7

    .line 20
    move-object v5, v9

    .line 21
    invoke-interface/range {v1 .. v6}, La1/v2;->h(JLa1/u;La1/u;La1/u;)La1/u;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public k(La1/u;La1/u;La1/u;)La1/u;
    .locals 6

    .line 1
    const-wide v1, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, La1/b3;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
