.class public final Lf2/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li2/n;


# instance fields
.field public final X:La1/f;

.field public Y:I

.field public Z:J

.field public a0:Z

.field public final synthetic b0:Lf2/f0;


# direct methods
.method public constructor <init>(Lf2/f0;La1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/p;->b0:Lf2/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/p;->X:La1/f;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lf2/p;->Y:I

    .line 10
    .line 11
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lf2/p;->Z:J

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lf2/p;->a0:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JLi2/z;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lf2/p;->b0:Lf2/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lf2/f0;->b:Le2/k1;

    .line 4
    .line 5
    invoke-virtual {v1}, Le2/k1;->b()Lq4/k0;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-boolean v1, v0, Lf2/f0;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lf2/f0;->a:Le2/n1;

    .line 17
    .line 18
    invoke-virtual {v1}, Le2/n1;->d()Ld2/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object p3, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    const/4 v8, 0x1

    .line 34
    if-lt p4, v1, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_2
    iput-boolean v2, p0, Lf2/p;->a0:Z

    .line 38
    .line 39
    sget-object p4, Lf2/o;->Z:Lf2/o;

    .line 40
    .line 41
    iget-object v1, v0, Lf2/f0;->q:Lt2/g1;

    .line 42
    .line 43
    invoke-virtual {v1, p4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Lf2/p;->X:La1/f;

    .line 47
    .line 48
    invoke-virtual {p4}, La1/f;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p4, -0x1

    .line 52
    iput p4, v0, Lf2/f0;->v:I

    .line 53
    .line 54
    iput p4, p0, Lf2/p;->Y:I

    .line 55
    .line 56
    iput-wide p1, p0, Lf2/p;->Z:J

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    move-object v2, p0

    .line 60
    move-wide v3, p1

    .line 61
    move-object v5, p3

    .line 62
    invoke-virtual/range {v2 .. v7}, Lf2/p;->b(JLi2/z;Lq4/k0;Z)J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    move-object p3, v2

    .line 67
    const/16 p4, 0x20

    .line 68
    .line 69
    shr-long/2addr p1, p4

    .line 70
    long-to-int p2, p1

    .line 71
    iput p2, p3, Lf2/p;->Y:I

    .line 72
    .line 73
    return v8

    .line 74
    :goto_0
    return v2
.end method

.method public final b(JLi2/z;Lq4/k0;Z)J
    .locals 10

    .line 1
    iget-object p4, p4, Lq4/k0;->a:Lq4/j0;

    .line 2
    .line 3
    iget-object p4, p4, Lq4/j0;->a:Lq4/g;

    .line 4
    .line 5
    iget-object p4, p4, Lq4/g;->Y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget v0, p0, Lf2/p;->Y:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lf2/p;->b0:Lf2/f0;

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    if-gt v0, p4, :cond_0

    .line 19
    .line 20
    :goto_0
    move v4, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p4, v2, Lf2/f0;->b:Le2/k1;

    .line 23
    .line 24
    iget-wide v3, p0, Lf2/p;->Z:J

    .line 25
    .line 26
    invoke-virtual {p4, v1, v3, v4}, Le2/k1;->c(ZJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p4, v2, Lf2/f0;->b:Le2/k1;

    .line 32
    .line 33
    invoke-virtual {p4, v1, p1, p2}, Le2/k1;->c(ZJ)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object p1, v2, Lf2/f0;->a:Le2/n1;

    .line 38
    .line 39
    invoke-virtual {p1}, Le2/n1;->d()Ld2/b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v7, p3

    .line 46
    move v9, p5

    .line 47
    invoke-virtual/range {v2 .. v9}, Lf2/f0;->z(Ld2/b;IIZLi2/z;ZZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iget p3, p0, Lf2/p;->Y:I

    .line 52
    .line 53
    const/4 p4, -0x1

    .line 54
    const/16 p5, 0x20

    .line 55
    .line 56
    if-ne p3, p4, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2}, Lq4/m0;->d(J)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    shr-long p3, p1, p5

    .line 65
    .line 66
    long-to-int p4, p3

    .line 67
    iput p4, p0, Lf2/p;->Y:I

    .line 68
    .line 69
    :cond_1
    invoke-static {p1, p2}, Lq4/m0;->h(J)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    const-wide p3, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr p3, p1

    .line 81
    long-to-int p4, p3

    .line 82
    shr-long/2addr p1, p5

    .line 83
    long-to-int p2, p1

    .line 84
    invoke-static {p4, p2}, Lq4/e0;->b(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    :cond_2
    iget-object p3, v2, Lf2/f0;->a:Le2/n1;

    .line 89
    .line 90
    invoke-virtual {p3, p1, p2}, Le2/n1;->j(J)V

    .line 91
    .line 92
    .line 93
    sget-object p3, Lf2/j0;->Z:Lf2/j0;

    .line 94
    .line 95
    invoke-virtual {v2, p3}, Lf2/f0;->v(Lf2/j0;)V

    .line 96
    .line 97
    .line 98
    return-wide p1
.end method

.method public final c(JLi2/z;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lf2/p;->b0:Lf2/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lf2/f0;->b:Le2/k1;

    .line 4
    .line 5
    iget-object v2, v0, Lf2/f0;->a:Le2/n1;

    .line 6
    .line 7
    invoke-virtual {v1}, Le2/k1;->b()Lq4/k0;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    iget-boolean v0, v0, Lf2/f0;->d:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Le2/n1;->d()Ld2/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v3, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2}, Le2/n1;->d()Ld2/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v9, v0, Ld2/b;->a0:J

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v3, p0

    .line 40
    move-wide v4, p1

    .line 41
    move-object v6, p3

    .line 42
    invoke-virtual/range {v3 .. v8}, Lf2/p;->b(JLi2/z;Lq4/k0;Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-static {v9, v10, p1, p2}, Lq4/m0;->c(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iput-boolean v1, v3, Lf2/p;->a0:Z

    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :goto_0
    return v1
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lf2/o;->X:Lf2/o;

    .line 2
    .line 3
    iget-object v1, p0, Lf2/p;->b0:Lf2/f0;

    .line 4
    .line 5
    iget-object v2, v1, Lf2/f0;->q:Lt2/g1;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lf2/p;->a0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lf2/f0;->q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
