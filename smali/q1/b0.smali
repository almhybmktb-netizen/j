.class public abstract Lq1/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:Lq1/q;

.field public static final c:Lq1/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lq1/b0;->a:F

    .line 5
    .line 6
    sget-object v5, Lg1/u1;->Y:Lg1/u1;

    .line 7
    .line 8
    sget-object v9, Lh1/n;->c:Lh1/n;

    .line 9
    .line 10
    new-instance v10, Lq1/z;

    .line 11
    .line 12
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lin/i;->X:Lin/i;

    .line 16
    .line 17
    invoke-static {v0}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    new-instance v1, Lq1/q;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v11}, Lq1/q;-><init>(IIILg1/u1;IIILh1/o;Ld4/r0;Lmq/y;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lq1/b0;->b:Lq1/q;

    .line 33
    .line 34
    new-instance v0, Lq1/a0;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lq1/b0;->c:Lq1/a0;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lq1/q;I)J
    .locals 8

    .line 1
    iget v0, p0, Lq1/q;->c:I

    .line 2
    .line 3
    iget v1, p0, Lq1/q;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long v2, v2, v4

    .line 9
    .line 10
    iget p1, p0, Lq1/q;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v4, p1

    .line 14
    add-long/2addr v2, v4

    .line 15
    iget v1, p0, Lq1/q;->d:I

    .line 16
    .line 17
    int-to-long v4, v1

    .line 18
    add-long/2addr v2, v4

    .line 19
    int-to-long v4, v0

    .line 20
    sub-long/2addr v2, v4

    .line 21
    iget-object v0, p0, Lq1/q;->e:Lg1/u1;

    .line 22
    .line 23
    sget-object v4, Lg1/u1;->Y:Lg1/u1;

    .line 24
    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lq1/q;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v4, v0

    .line 34
    :goto_0
    long-to-int v0, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lq1/q;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide v6, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v4, p0, Lq1/q;->n:Lh1/o;

    .line 48
    .line 49
    iget p0, p0, Lq1/q;->b:I

    .line 50
    .line 51
    invoke-interface {v4, v0, p0, p1, v1}, Lh1/o;->a(IIII)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p0, p1, v0}, Lci/e2;->c(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-int/2addr v0, p0

    .line 61
    int-to-long p0, v0

    .line 62
    sub-long/2addr v2, p0

    .line 63
    const-wide/16 p0, 0x0

    .line 64
    .line 65
    cmp-long v0, v2, p0

    .line 66
    .line 67
    if-gez v0, :cond_1

    .line 68
    .line 69
    return-wide p0

    .line 70
    :cond_1
    return-wide v2
.end method

.method public static final b(IIILsn/a;Lt2/r;)Lq1/b;
    .locals 5

    .line 1
    const/4 p2, 0x0

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lq1/b;->I:Lrs/a;

    .line 5
    .line 6
    and-int/lit8 v2, p1, 0x70

    .line 7
    .line 8
    xor-int/lit8 v2, v2, 0x30

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-le v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4, v4}, Lt2/r;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    and-int/lit8 p1, p1, 0x30

    .line 22
    .line 23
    if-ne p1, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p4, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    or-int/2addr p1, v2

    .line 33
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    sget-object p1, Lt2/n;->a:Lt2/t0;

    .line 40
    .line 41
    if-ne v2, p1, :cond_4

    .line 42
    .line 43
    :cond_3
    new-instance v2, Lq1/y;

    .line 44
    .line 45
    invoke-direct {v2, p0, v4, p3}, Lq1/y;-><init>(IFLsn/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    check-cast v2, Lsn/a;

    .line 52
    .line 53
    invoke-static {v0, v1, v2, p4, p2}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lq1/b;

    .line 58
    .line 59
    iget-object p1, p0, Lq1/b;->H:Lt2/g1;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
