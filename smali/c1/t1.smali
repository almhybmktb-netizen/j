.class public final Lc1/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg1/o2;


# static fields
.field public static final i:Lrs/a;


# instance fields
.field public final a:Lt2/d1;

.field public final b:Lt2/d1;

.field public final c:Li1/l;

.field public final d:Lt2/d1;

.field public e:F

.field public final f:Lg1/f0;

.field public final g:Lt2/e0;

.field public final h:Lt2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laf/c;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laf/c;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lab/t;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lab/t;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lrs/a;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lc1/t1;->i:Lrs/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt2/d1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lt2/d1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc1/t1;->a:Lt2/d1;

    .line 10
    .line 11
    new-instance p1, Lt2/d1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lt2/d1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc1/t1;->b:Lt2/d1;

    .line 18
    .line 19
    new-instance p1, Li1/l;

    .line 20
    .line 21
    invoke-direct {p1}, Li1/l;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lc1/t1;->c:Li1/l;

    .line 25
    .line 26
    new-instance p1, Lt2/d1;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lt2/d1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lc1/t1;->d:Lt2/d1;

    .line 35
    .line 36
    new-instance p1, La1/x1;

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    invoke-direct {p1, v0, p0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lg1/f0;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lg1/f0;-><init>(Lsn/k;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lc1/t1;->f:Lg1/f0;

    .line 48
    .line 49
    new-instance p1, Lc1/s1;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p1, p0, v0}, Lc1/s1;-><init>(Lc1/t1;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lc1/t1;->g:Lt2/e0;

    .line 60
    .line 61
    new-instance p1, Lc1/s1;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p1, p0, v0}, Lc1/s1;-><init>(Lc1/t1;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lc1/t1;->h:Lt2/e0;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t1;->f:Lg1/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg1/f0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lc1/a1;Lsn/n;Lin/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t1;->f:Lg1/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lg1/f0;->b(Lc1/a1;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t1;->h:Lt2/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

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

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t1;->g:Lt2/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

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

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t1;->f:Lg1/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg1/f0;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc1/t1;->a:Lt2/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lc1/t1;->d:Lt2/d1;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lt2/d1;->k(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Le3/g;->e()Lsn/k;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v1}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-le v4, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lt2/d1;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_2
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
