.class public final La1/e2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:La1/u2;

.field public final b:Lt2/g1;

.field public final synthetic c:La1/l2;


# direct methods
.method public constructor <init>(La1/l2;La1/u2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/e2;->c:La1/l2;

    .line 5
    .line 6
    iput-object p2, p0, La1/e2;->a:La1/u2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, La1/e2;->b:Lt2/g1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lsn/k;Lsn/k;)La1/d2;
    .locals 8

    .line 1
    iget-object v0, p0, La1/e2;->b:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La1/d2;

    .line 8
    .line 9
    iget-object v2, p0, La1/e2;->c:La1/l2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, La1/d2;

    .line 14
    .line 15
    new-instance v3, La1/h2;

    .line 16
    .line 17
    iget-object v4, v2, La1/l2;->a:La1/s2;

    .line 18
    .line 19
    invoke-virtual {v4}, La1/s2;->W0()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p2, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v2, La1/l2;->a:La1/s2;

    .line 28
    .line 29
    invoke-virtual {v5}, La1/s2;->W0()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p2, v5}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, La1/e2;->a:La1/u2;

    .line 38
    .line 39
    iget-object v7, v6, La1/u2;->a:Lsn/k;

    .line 40
    .line 41
    invoke-interface {v7, v5}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, La1/u;

    .line 46
    .line 47
    invoke-virtual {v5}, La1/u;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v2, v4, v5, v6}, La1/h2;-><init>(La1/l2;Ljava/lang/Object;La1/u;La1/u2;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v3, p1, p2}, La1/d2;-><init>(La1/e2;La1/h2;Lsn/k;Lsn/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v2, La1/l2;->i:Le3/t;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast p2, Ltn/n;

    .line 65
    .line 66
    iput-object p2, v1, La1/d2;->Z:Ltn/n;

    .line 67
    .line 68
    iput-object p1, v1, La1/d2;->Y:Lsn/k;

    .line 69
    .line 70
    invoke-virtual {v2}, La1/l2;->f()La1/f2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, La1/d2;->b(La1/f2;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
