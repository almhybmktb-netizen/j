.class public final La1/f3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/y2;
.implements Lt2/c;
.implements Lv4/u;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:I

.field public final a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La1/f3;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 11
    new-array v0, v0, [La1/f3;

    iput-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, La1/f3;->Y:I

    .line 13
    iput v0, p0, La1/f3;->Z:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    iput p3, p0, La1/f3;->X:I

    packed-switch p3, :pswitch_data_0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 15
    iput-object p3, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 16
    iput p1, p0, La1/f3;->Y:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 17
    :cond_0
    iput p1, p0, La1/f3;->Z:I

    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x2

    .line 19
    new-array p3, p3, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x0

    aput p2, p3, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[B

    iput-object p3, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 20
    iput p1, p0, La1/f3;->Y:I

    .line 21
    iput p2, p0, La1/f3;->Z:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IILa1/b0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La1/f3;->X:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, La1/f3;->Y:I

    .line 24
    iput p2, p0, La1/f3;->Z:I

    .line 25
    new-instance v0, Ljk/t;

    new-instance v1, La1/j0;

    invoke-direct {v1, p1, p2, p3}, La1/j0;-><init>(IILa1/b0;)V

    invoke-direct {v0, v1}, Ljk/t;-><init>(La1/f0;)V

    iput-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILsn/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La1/f3;->X:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/f3;->Y:I

    iput p2, p0, La1/f3;->Z:I

    iput-object p3, p0, La1/f3;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/f3;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La1/f3;->Z:I

    iput-object p1, p0, La1/f3;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2/c;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La1/f3;->X:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/f3;->a0:Ljava/lang/Object;

    iput p2, p0, La1/f3;->Y:I

    return-void
.end method

.method public constructor <init>(Lv4/u;II)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La1/f3;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 6
    iput p2, p0, La1/f3;->Y:I

    .line 7
    iput p3, p0, La1/f3;->Z:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La1/f3;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La1/f3;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public T(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 7

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljk/t;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Ljk/t;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public X(La1/u;La1/u;La1/u;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, La1/f3;->c0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, La1/f3;->k0()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    int-to-long p1, p2

    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long p1, p1, v0

    .line 15
    .line 16
    return-wide p1
.end method

.method public synthetic a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/c;

    .line 4
    .line 5
    iget v1, p0, La1/f3;->Z:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, La1/f3;->Y:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lt2/c;->b(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/u;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv4/u;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, La1/f3;->Z:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, La1/f3;->Y:I

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lu1/z1;->c(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public c0()I
    .locals 1

    .line 1
    iget v0, p0, La1/f3;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, La1/f3;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, La1/f3;->Z:I

    .line 6
    .line 7
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt2/c;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lt2/c;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lt2/c;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(III)V
    .locals 2

    .line 1
    iget v0, p0, La1/f3;->Z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, La1/f3;->Y:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lt2/c;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {v1, p1, p2, p3}, Lt2/c;->f(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(II)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/c;

    .line 4
    .line 5
    iget v1, p0, La1/f3;->Z:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, La1/f3;->Y:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lt2/c;->g(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 7

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljk/t;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Ljk/t;->h(JLa1/u;La1/u;La1/u;)La1/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public i()V
    .locals 1

    .line 1
    iget v0, p0, La1/f3;->Z:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 11
    .line 12
    invoke-static {v0}, Lt2/s;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, La1/f3;->Z:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, La1/f3;->Z:I

    .line 20
    .line 21
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lt2/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lt2/c;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(I)I
    .locals 2

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/u;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv4/u;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget v1, p0, La1/f3;->Y:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, La1/f3;->Z:I

    .line 16
    .line 17
    invoke-static {v0, v1, p1}, Lu1/z1;->b(III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public k(La1/u;La1/u;La1/u;)La1/u;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, La1/f3;->X(La1/u;La1/u;La1/u;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljk/t;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljk/t;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public k0()I
    .locals 1

    .line 1
    iget v0, p0, La1/f3;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public l(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/c;

    .line 4
    .line 5
    iget v1, p0, La1/f3;->Z:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, La1/f3;->Y:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, v1

    .line 14
    invoke-interface {v0, p1, p2}, Lt2/c;->l(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/Object;Lsn/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt2/c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lt2/c;->n(Ljava/lang/Object;Lsn/n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, La1/f3;->Y:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    iget v1, p0, La1/f3;->Z:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public p(II)B
    .locals 1

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [[B

    .line 4
    .line 5
    aget-object p2, v0, p2

    .line 6
    .line 7
    aget-byte p1, p2, p1

    .line 8
    .line 9
    return p1
.end method

.method public q(I)I
    .locals 10

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt p1, v1, :cond_4

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-gt p1, v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, La1/f3;->o()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gt p1, v2, :cond_4

    .line 17
    .line 18
    iget v2, p0, La1/f3;->Z:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0xff

    .line 22
    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    rsub-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int/2addr v2, v6

    .line 34
    rsub-int/lit8 v7, v6, 0x8

    .line 35
    .line 36
    shr-int v7, v4, v7

    .line 37
    .line 38
    shl-int/2addr v7, v2

    .line 39
    iget v8, p0, La1/f3;->Y:I

    .line 40
    .line 41
    aget-byte v9, v0, v8

    .line 42
    .line 43
    and-int/2addr v7, v9

    .line 44
    shr-int v2, v7, v2

    .line 45
    .line 46
    sub-int/2addr p1, v6

    .line 47
    iget v7, p0, La1/f3;->Z:I

    .line 48
    .line 49
    add-int/2addr v7, v6

    .line 50
    iput v7, p0, La1/f3;->Z:I

    .line 51
    .line 52
    if-ne v7, v5, :cond_0

    .line 53
    .line 54
    iput v3, p0, La1/f3;->Z:I

    .line 55
    .line 56
    add-int/2addr v8, v1

    .line 57
    iput v8, p0, La1/f3;->Y:I

    .line 58
    .line 59
    :cond_0
    move v3, v2

    .line 60
    :cond_1
    if-lez p1, :cond_3

    .line 61
    .line 62
    :goto_0
    if-lt p1, v5, :cond_2

    .line 63
    .line 64
    shl-int/lit8 v2, v3, 0x8

    .line 65
    .line 66
    iget v3, p0, La1/f3;->Y:I

    .line 67
    .line 68
    aget-byte v6, v0, v3

    .line 69
    .line 70
    and-int/2addr v6, v4

    .line 71
    or-int/2addr v2, v6

    .line 72
    add-int/2addr v3, v1

    .line 73
    iput v3, p0, La1/f3;->Y:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x8

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-lez p1, :cond_3

    .line 80
    .line 81
    rsub-int/lit8 v1, p1, 0x8

    .line 82
    .line 83
    shr-int v2, v4, v1

    .line 84
    .line 85
    shl-int/2addr v2, v1

    .line 86
    shl-int/2addr v3, p1

    .line 87
    iget v4, p0, La1/f3;->Y:I

    .line 88
    .line 89
    aget-byte v0, v0, v4

    .line 90
    .line 91
    and-int/2addr v0, v2

    .line 92
    shr-int/2addr v0, v1

    .line 93
    or-int/2addr v0, v3

    .line 94
    iget v1, p0, La1/f3;->Z:I

    .line 95
    .line 96
    add-int/2addr v1, p1

    .line 97
    iput v1, p0, La1/f3;->Z:I

    .line 98
    .line 99
    return v0

    .line 100
    :cond_3
    return v3

    .line 101
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public r(III)V
    .locals 1

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [[B

    .line 4
    .line 5
    aget-object p2, v0, p2

    .line 6
    .line 7
    int-to-byte p3, p3

    .line 8
    aput-byte p3, p2, p1

    .line 9
    .line 10
    return-void
.end method

.method public s(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [[B

    .line 4
    .line 5
    aget-object p2, v0, p2

    .line 6
    .line 7
    int-to-byte p3, p3

    .line 8
    aput-byte p3, p2, p1

    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized t()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, La1/f3;->Y:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "com.google.android.gms"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    iget-object v1, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lqh/b;->a(Landroid/content/Context;)Lni/j4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v2}, Lni/j4;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    :try_start_2
    const-string v1, "Failed to find package "

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Metadata"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 44
    .line 45
    iput v0, p0, La1/f3;->Y:I

    .line 46
    .line 47
    :cond_0
    iget v0, p0, La1/f3;->Y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return v0

    .line 51
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, La1/f3;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget v1, p0, La1/f3;->Y:I

    .line 14
    .line 15
    mul-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    iget v3, p0, La1/f3;->Z:I

    .line 18
    .line 19
    mul-int v2, v2, v3

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-ge v4, v3, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, [[B

    .line 33
    .line 34
    aget-object v5, v5, v4

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    :goto_1
    if-ge v6, v1, :cond_2

    .line 38
    .line 39
    aget-byte v7, v5, v6

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v7, v8, :cond_0

    .line 45
    .line 46
    const-string v7, "  "

    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    const-string v7, " 1"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v7, " 0"

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized u()I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, La1/f3;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, La1/f3;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Lqh/b;->a(Landroid/content/Context;)Lni/j4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "com.google.android.c2dm.permission.SEND"

    .line 21
    .line 22
    const-string v3, "com.google.android.gms"

    .line 23
    .line 24
    iget-object v0, v0, Lni/j4;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    const-string v0, "Metadata"

    .line 39
    .line 40
    const-string v1, "Google Play services missing or without correct permission."

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return v3

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :try_start_2
    invoke-static {}, Loh/b;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    .line 59
    .line 60
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "com.google.android.gms"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v4, "com.google.iid.TOKEN_REQUEST"

    .line 84
    .line 85
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "com.google.android.gms"

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x2

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    :goto_0
    iput v2, p0, La1/f3;->Z:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return v2

    .line 111
    :cond_3
    :try_start_3
    const-string v0, "Metadata"

    .line 112
    .line 113
    const-string v3, "Failed to resolve IID implementation package, falling back"

    .line 114
    .line 115
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-static {}, Loh/b;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eq v2, v0, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v2, 0x2

    .line 126
    :goto_1
    iput v2, p0, La1/f3;->Z:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return v2

    .line 130
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    throw v0
.end method
