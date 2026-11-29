.class public final Lp2/r5;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lg1/u;


# direct methods
.method public constructor <init>(Lp2/s5;Ld5/c;Lsn/k;Lsn/k;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg1/b;->a:La1/t2;

    .line 5
    .line 6
    sget-object v1, Lg1/b;->c:La1/z;

    .line 7
    .line 8
    new-instance v2, Lg1/c;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, p2, v3}, Lg1/c;-><init>(Ld5/c;I)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lg1/u;

    .line 15
    .line 16
    invoke-direct {p2, p1, p3}, Lg1/u;-><init>(Lp2/s5;Lsn/k;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p2, Lg1/u;->d:Lsn/k;

    .line 20
    .line 21
    iput-object v2, p2, Lg1/u;->k:Lsn/a;

    .line 22
    .line 23
    iput-object v0, p2, Lg1/u;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p2, Lg1/u;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Lp2/r5;->a:Lg1/u;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lp2/s5;
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/r5;->a:Lg1/u;

    .line 2
    .line 3
    iget-object v1, v0, Lg1/u;->g:Lt2/c1;

    .line 4
    .line 5
    iget-object v0, v0, Lg1/u;->g:Lt2/c1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object v0, Lp2/s5;->Z:Lp2/s5;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpl-float v0, v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lp2/s5;->X:Lp2/s5;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    sget-object v0, Lp2/s5;->Y:Lp2/s5;

    .line 42
    .line 43
    return-object v0
.end method
