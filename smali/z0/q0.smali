.class public abstract Lz0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:La1/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lz0/q0;->a:La1/q1;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lz0/q0;->a:La1/q1;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Ln3/r;->g(J)Lo3/c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 30
    .line 31
    if-ne p3, p2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p0, p1}, Ln3/r;->g(J)Lo3/c;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Lz0/p;->c0:Lz0/p;

    .line 38
    .line 39
    new-instance p6, Lq3/a;

    .line 40
    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    invoke-direct {p6, v0, p2}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, La1/u2;

    .line 47
    .line 48
    invoke-direct {p2, p3, p6}, La1/u2;-><init>(Lsn/k;Lsn/k;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p3, p2

    .line 55
    :cond_3
    move-object v1, p3

    .line 56
    check-cast v1, La1/u2;

    .line 57
    .line 58
    new-instance v0, Ln3/r;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Ln3/r;-><init>(J)V

    .line 61
    .line 62
    .line 63
    and-int/lit8 p0, p5, 0xe

    .line 64
    .line 65
    shl-int/lit8 p1, p5, 0x6

    .line 66
    .line 67
    const p2, 0xe000

    .line 68
    .line 69
    .line 70
    and-int/2addr p1, p2

    .line 71
    or-int v6, p0, p1

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v5, p4

    .line 77
    invoke-static/range {v0 .. v7}, La1/i;->c(Ljava/lang/Object;La1/u2;La1/o;Ljava/lang/Float;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
