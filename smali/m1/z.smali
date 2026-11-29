.class public abstract Lm1/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lm1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lm1/y;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v17, Lg1/u1;->X:Lg1/u1;

    .line 7
    .line 8
    sget-object v0, Lin/i;->X:Lin/i;

    .line 9
    .line 10
    invoke-static {v0}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-static {}, Lci/je;->a()Ld5/d;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v0, v0, v1}, Ld5/b;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    new-instance v0, Lm1/p;

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v12, Lfn/w;->X:Lfn/w;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-direct/range {v0 .. v19}, Lm1/p;-><init>(Lm1/q;IZFLd4/r0;FZLmq/y;Ld5/c;JLjava/util/List;IIIZLg1/u1;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lm1/z;->a:Lm1/p;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(ILt2/r;II)Lm1/w;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    new-array p3, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Lm1/w;->x:Lrs/a;

    .line 10
    .line 11
    and-int/lit8 v3, p2, 0xe

    .line 12
    .line 13
    xor-int/lit8 v3, v3, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-le v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lt2/r;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    :cond_1
    and-int/lit8 v3, p2, 0x6

    .line 25
    .line 26
    if-ne v3, v4, :cond_3

    .line 27
    .line 28
    :cond_2
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 v3, 0x0

    .line 31
    :goto_0
    and-int/lit8 v4, p2, 0x70

    .line 32
    .line 33
    xor-int/lit8 v4, v4, 0x30

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-le v4, v5, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lt2/r;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    :cond_4
    and-int/lit8 p2, p2, 0x30

    .line 46
    .line 47
    if-ne p2, v5, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const/4 v0, 0x0

    .line 51
    :cond_6
    :goto_1
    or-int p2, v3, v0

    .line 52
    .line 53
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez p2, :cond_7

    .line 58
    .line 59
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 60
    .line 61
    if-ne v0, p2, :cond_8

    .line 62
    .line 63
    :cond_7
    new-instance v0, Lm1/x;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {v0, p0, p2}, Lm1/x;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_8
    check-cast v0, Lsn/a;

    .line 73
    .line 74
    invoke-static {p3, v2, v0, p1, v1}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lm1/w;

    .line 79
    .line 80
    return-object p0
.end method
