.class public final Lg1/j2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ly3/a;


# instance fields
.field public final X:Lg1/t2;

.field public Y:Z


# direct methods
.method public constructor <init>(Lg1/t2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1/j2;->X:Lg1/t2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lg1/j2;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic N(IJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public final f0(JLin/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ld5/q;

    .line 2
    .line 3
    const-wide/16 p2, 0x0

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Ld5/q;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final g0(IJJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lg1/j2;->Y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lg1/j2;->X:Lg1/t2;

    .line 6
    .line 7
    iget-object p2, p1, Lg1/t2;->a:Lg1/o2;

    .line 8
    .line 9
    invoke-interface {p2}, Lg1/o2;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Lg1/t2;->a:Lg1/o2;

    .line 17
    .line 18
    invoke-virtual {p1, p4, p5}, Lg1/t2;->g(J)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p3}, Lg1/t2;->d(F)F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p2, p3}, Lg1/o2;->e(F)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Lg1/t2;->d(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Lg1/t2;->h(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    return-wide p1
.end method

.method public final n(JJLin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p5, Lg1/i2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lg1/i2;

    .line 7
    .line 8
    iget p2, p1, Lg1/i2;->d0:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lg1/i2;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lg1/i2;

    .line 21
    .line 22
    check-cast p5, Lkn/c;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lg1/i2;-><init>(Lg1/j2;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lg1/i2;->b0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v0, p1, Lg1/i2;->d0:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-wide p3, p1, Lg1/i2;->a0:J

    .line 39
    .line 40
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lg1/j2;->Y:Z

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-object p2, p0, Lg1/j2;->X:Lg1/t2;

    .line 62
    .line 63
    iget-boolean v0, p2, Lg1/t2;->i:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iput-wide p3, p1, Lg1/i2;->a0:J

    .line 69
    .line 70
    iput v1, p1, Lg1/i2;->d0:I

    .line 71
    .line 72
    invoke-virtual {p2, p3, p4, p1}, Lg1/t2;->a(JLkn/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, p5, :cond_4

    .line 77
    .line 78
    return-object p5

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Ld5/q;

    .line 80
    .line 81
    iget-wide v2, p2, Ld5/q;->a:J

    .line 82
    .line 83
    :goto_2
    invoke-static {p3, p4, v2, v3}, Ld5/q;->d(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    :cond_5
    new-instance p1, Ld5/q;

    .line 88
    .line 89
    invoke-direct {p1, v2, v3}, Ld5/q;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method
