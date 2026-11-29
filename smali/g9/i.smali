.class public final Lg9/i;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Z

.field public final synthetic c0:Lcom/ahd/jaib/LivePhotoCaptureActivity;

.field public final synthetic d0:Lc0/t0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lsn/n;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lg9/a;

.field public final synthetic j0:Lt2/x0;


# direct methods
.method public constructor <init>(ZLcom/ahd/jaib/LivePhotoCaptureActivity;Lc0/t0;Lt2/x0;Lt2/x0;Lsn/n;Landroid/content/Context;Lg9/a;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg9/i;->b0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lg9/i;->c0:Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lg9/i;->d0:Lc0/t0;

    .line 6
    .line 7
    iput-object p4, p0, Lg9/i;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p5, p0, Lg9/i;->f0:Lt2/x0;

    .line 10
    .line 11
    iput-object p6, p0, Lg9/i;->g0:Lsn/n;

    .line 12
    .line 13
    iput-object p7, p0, Lg9/i;->h0:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lg9/i;->i0:Lg9/a;

    .line 16
    .line 17
    iput-object p9, p0, Lg9/i;->j0:Lt2/x0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkn/i;-><init>(ILin/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 11

    .line 1
    new-instance v0, Lg9/i;

    .line 2
    .line 3
    iget-object v8, p0, Lg9/i;->i0:Lg9/a;

    .line 4
    .line 5
    iget-object v9, p0, Lg9/i;->j0:Lt2/x0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lg9/i;->b0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lg9/i;->c0:Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 10
    .line 11
    iget-object v3, p0, Lg9/i;->d0:Lc0/t0;

    .line 12
    .line 13
    iget-object v4, p0, Lg9/i;->e0:Lt2/x0;

    .line 14
    .line 15
    iget-object v5, p0, Lg9/i;->f0:Lt2/x0;

    .line 16
    .line 17
    iget-object v6, p0, Lg9/i;->g0:Lsn/n;

    .line 18
    .line 19
    iget-object v7, p0, Lg9/i;->h0:Landroid/content/Context;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lg9/i;-><init>(ZLcom/ahd/jaib/LivePhotoCaptureActivity;Lc0/t0;Lt2/x0;Lt2/x0;Lsn/n;Landroid/content/Context;Lg9/a;Lt2/x0;Lin/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg9/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg9/i;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg9/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lg9/i;->b0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 11
    .line 12
    iget-object p1, p0, Lg9/i;->e0:Lt2/x0;

    .line 13
    .line 14
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lg9/i;->f0:Lt2/x0;

    .line 27
    .line 28
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v3, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lg9/e;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iget-object v1, p0, Lg9/i;->g0:Lsn/n;

    .line 49
    .line 50
    invoke-direct {p1, v1, v3, v0}, Lg9/e;-><init>(Lsn/n;Lt2/x0;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, La1/a;

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    iget-object v1, p0, Lg9/i;->h0:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v2, p0, Lg9/i;->i0:Lg9/a;

    .line 60
    .line 61
    iget-object v4, p0, Lg9/i;->j0:Lt2/x0;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lg9/i;->c0:Lcom/ahd/jaib/LivePhotoCaptureActivity;

    .line 67
    .line 68
    iget-object v2, p0, Lg9/i;->d0:Lc0/t0;

    .line 69
    .line 70
    invoke-virtual {v1, v2, p1, v0}, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r(Lc0/t0;Lsn/n;Lsn/k;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object p1
.end method
