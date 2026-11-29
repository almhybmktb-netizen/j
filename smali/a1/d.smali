.class public final La1/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:La1/u2;

.field public final b:Ljava/lang/Object;

.field public final c:La1/p;

.field public final d:Lt2/g1;

.field public final e:Lt2/g1;

.field public final f:La1/a1;

.field public final g:La1/q1;

.field public final h:La1/u;

.field public final i:La1/u;

.field public final j:La1/u;

.field public final k:La1/u;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, La1/d;->a:La1/u2;

    .line 3
    iput-object p3, p0, La1/d;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, La1/p;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, La1/p;-><init>(La1/u2;Ljava/lang/Object;La1/u;I)V

    iput-object v0, p0, La1/d;->c:La1/p;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p2

    iput-object p2, p0, La1/d;->d:Lt2/g1;

    .line 6
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    move-result-object p1

    iput-object p1, p0, La1/d;->e:Lt2/g1;

    .line 7
    new-instance p1, La1/a1;

    invoke-direct {p1}, La1/a1;-><init>()V

    iput-object p1, p0, La1/d;->f:La1/a1;

    .line 8
    new-instance p1, La1/q1;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, La1/q1;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La1/d;->g:La1/q1;

    .line 9
    iget-object p1, v0, La1/p;->Z:La1/u;

    .line 10
    instance-of p2, p1, La1/q;

    if-eqz p2, :cond_0

    sget-object p3, La1/e;->e:La1/q;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, La1/r;

    if-eqz p3, :cond_1

    sget-object p3, La1/e;->f:La1/r;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, La1/s;

    if-eqz p3, :cond_2

    sget-object p3, La1/e;->g:La1/s;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, La1/e;->h:La1/t;

    .line 14
    :goto_0
    iput-object p3, p0, La1/d;->h:La1/u;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, La1/e;->a:La1/q;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, La1/r;

    if-eqz p2, :cond_4

    sget-object p1, La1/e;->b:La1/r;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, La1/s;

    if-eqz p1, :cond_5

    sget-object p1, La1/e;->c:La1/s;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, La1/e;->d:La1/t;

    .line 19
    :goto_1
    iput-object p1, p0, La1/d;->i:La1/u;

    .line 20
    iput-object p3, p0, La1/d;->j:La1/u;

    .line 21
    iput-object p1, p0, La1/d;->k:La1/u;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(La1/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, La1/d;->a:La1/u2;

    .line 2
    .line 3
    iget-object v1, p0, La1/d;->k:La1/u;

    .line 4
    .line 5
    iget-object v2, p0, La1/d;->j:La1/u;

    .line 6
    .line 7
    iget-object v3, p0, La1/d;->h:La1/u;

    .line 8
    .line 9
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, La1/d;->i:La1/u;

    .line 16
    .line 17
    invoke-static {v1, p0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, v0, La1/u2;->a:Lsn/k;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, La1/u;

    .line 31
    .line 32
    invoke-virtual {p0}, La1/u;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v4}, La1/u;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v2, v4}, La1/u;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v4}, La1/u;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v1, v4}, La1/u;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v4}, La1/u;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2, v4}, La1/u;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1, v4}, La1/u;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lci/e2;->b(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {p0, v4, v5}, La1/u;->e(IF)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p1, v0, La1/u2;->b:Lsn/k;

    .line 90
    .line 91
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(La1/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, La1/d;->c:La1/p;

    .line 2
    .line 3
    iget-object v1, v0, La1/p;->Z:La1/u;

    .line 4
    .line 5
    invoke-virtual {v1}, La1/u;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, La1/p;->a0:J

    .line 11
    .line 12
    iget-object p0, p0, La1/d;->d:Lt2/g1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static c(La1/d;Ljava/lang/Object;La1/o;Lbn/d;Lin/c;I)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, La1/d;->g:La1/q1;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    iget-object p2, p0, La1/d;->a:La1/u2;

    .line 9
    .line 10
    iget-object p2, p2, La1/u2;->b:Lsn/k;

    .line 11
    .line 12
    iget-object v0, p0, La1/d;->c:La1/p;

    .line 13
    .line 14
    iget-object v0, v0, La1/p;->Z:La1/u;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    move-object v8, p3

    .line 26
    invoke-virtual {p0}, La1/d;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v2, p0, La1/d;->a:La1/u2;

    .line 31
    .line 32
    new-instance v0, La1/a2;

    .line 33
    .line 34
    iget-object p3, v2, La1/u2;->a:Lsn/k;

    .line 35
    .line 36
    invoke-interface {p3, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, La1/u;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-direct/range {v0 .. v5}, La1/a2;-><init>(La1/o;La1/u2;Ljava/lang/Object;Ljava/lang/Object;La1/u;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, La1/d;->c:La1/p;

    .line 48
    .line 49
    iget-wide v6, p1, La1/p;->a0:J

    .line 50
    .line 51
    iget-object p1, p0, La1/d;->f:La1/a1;

    .line 52
    .line 53
    new-instance v2, La1/b;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v3, p0

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, v0

    .line 59
    invoke-direct/range {v2 .. v9}, La1/b;-><init>(La1/d;Ljava/lang/Object;La1/a2;JLsn/k;Lin/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2, p4}, La1/a1;->a(La1/a1;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/d;->c:La1/p;

    .line 2
    .line 3
    iget-object v0, v0, La1/p;->Y:Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, La1/d;->d:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(Lin/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, La1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, La1/c;-><init>(La1/d;Ljava/lang/Object;Lin/c;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, La1/d;->f:La1/a1;

    .line 8
    .line 9
    invoke-static {p2, v0, p1}, La1/a1;->a(La1/a1;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 19
    .line 20
    return-object p1
.end method
