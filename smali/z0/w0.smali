.class public abstract Lz0/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lz0/w0;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lt2/r;)La1/z;
    .locals 3

    .line 1
    sget-object v0, Lg4/t1;->h:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld5/c;

    .line 8
    .line 9
    invoke-interface {v0}, Ld5/c;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lt2/r;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lt2/r;->S()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ln6/r;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ln6/r;-><init>(Ld5/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, La1/z;

    .line 33
    .line 34
    invoke-direct {v2, v1}, La1/z;-><init>(La1/g0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, La1/z;

    .line 41
    .line 42
    return-object v2
.end method
