.class public final Lm1/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/m0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lg1/o2;


# direct methods
.method public synthetic constructor <init>(Lg1/o2;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lm1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm1/d;->c:Lg1/o2;

    .line 4
    .line 5
    iput-boolean p2, p0, Lm1/d;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lm1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/x;->l()Lq1/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lq1/q;->e:Lg1/u1;

    .line 15
    .line 16
    sget-object v2, Lg1/u1;->X:Lg1/u1;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lq1/x;->l()Lq1/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lq1/q;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    :goto_0
    long-to-int v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lq1/x;->l()Lq1/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lq1/q;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    shr-long/2addr v0, v2

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    return v1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 50
    .line 51
    check-cast v0, Lm1/w;

    .line 52
    .line 53
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lm1/p;->p:Lg1/u1;

    .line 58
    .line 59
    sget-object v2, Lg1/u1;->X:Lg1/u1;

    .line 60
    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lm1/p;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide v2, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v2

    .line 77
    :goto_2
    long-to-int v1, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lm1/p;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    shr-long/2addr v0, v2

    .line 90
    goto :goto_2

    .line 91
    :goto_3
    return v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 2

    .line 1
    iget v0, p0, Lm1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-static {v0}, Ldi/i8;->a(Lq1/x;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-float v0, v0

    .line 15
    return v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 17
    .line 18
    check-cast v0, Lm1/w;

    .line 19
    .line 20
    iget-object v1, v0, Lm1/w;->e:Lm1/s;

    .line 21
    .line 22
    iget-object v1, v1, Lm1/s;->b:Lt2/d1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lm1/w;->e:Lm1/s;

    .line 29
    .line 30
    iget-object v0, v0, Lm1/s;->c:Lt2/d1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-int/lit16 v1, v1, 0x1f4

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    int-to-float v0, v1

    .line 40
    return v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILe2/s0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Le2/s0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v1, v0, p1, v2, v3}, Le2/s0;-><init>(Ljava/lang/Object;ILin/c;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lc1/a1;->X:Lc1/a1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2}, Lq1/x;->b(Lc1/a1;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 27
    .line 28
    sget-object v0, Len/r;->a:Len/r;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v0

    .line 34
    :goto_0
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    :cond_1
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 39
    .line 40
    check-cast v0, Lm1/w;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lm1/w;->i(Lm1/w;ILkn/i;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 47
    .line 48
    if-ne p1, p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 52
    .line 53
    :goto_1
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lm1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/x;->l()Lq1/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Lq1/q;->f:I

    .line 15
    .line 16
    neg-int v1, v1

    .line 17
    invoke-virtual {v0}, Lq1/x;->l()Lq1/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lq1/q;->d:I

    .line 22
    .line 23
    :goto_0
    add-int/2addr v1, v0

    .line 24
    return v1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 26
    .line 27
    check-cast v0, Lm1/w;

    .line 28
    .line 29
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lm1/p;->l:I

    .line 34
    .line 35
    neg-int v1, v1

    .line 36
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lm1/p;->q:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()F
    .locals 3

    .line 1
    iget v0, p0, Lm1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/x;->l()Lq1/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lq1/x;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Lq1/b0;->a(Lq1/q;I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-float v0, v0

    .line 23
    return v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 25
    .line 26
    check-cast v0, Lm1/w;

    .line 27
    .line 28
    iget-object v1, v0, Lm1/w;->e:Lm1/s;

    .line 29
    .line 30
    iget-object v1, v1, Lm1/s;->b:Lt2/d1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lm1/w;->e:Lm1/s;

    .line 37
    .line 38
    iget-object v2, v2, Lm1/s;->c:Lt2/d1;

    .line 39
    .line 40
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Lm1/w;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    mul-int/lit16 v1, v1, 0x1f4

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    int-to-float v0, v1

    .line 54
    const/16 v1, 0x64

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    add-float/2addr v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    int-to-float v0, v1

    .line 63
    :goto_0
    return v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ln4/b;
    .locals 3

    .line 1
    iget v0, p0, Lm1/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 7
    .line 8
    check-cast v0, Lq1/x;

    .line 9
    .line 10
    iget-boolean v1, p0, Lm1/d;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ln4/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq1/x;->m()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {v1, v0, v2}, Ln4/b;-><init>(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ln4/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq1/x;->m()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {v1, v2, v0}, Ln4/b;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lm1/d;->c:Lg1/o2;

    .line 36
    .line 37
    check-cast v0, Lm1/w;

    .line 38
    .line 39
    iget-boolean v1, p0, Lm1/d;->b:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ln4/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Lm1/p;->n:I

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Ln4/b;-><init>(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v1, Ln4/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Lm1/p;->n:I

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Ln4/b;-><init>(II)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
