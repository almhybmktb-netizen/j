.class public abstract Ldi/i8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lq1/x;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq1/x;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0}, Lq1/x;->o()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    mul-long v0, v0, v2

    .line 12
    .line 13
    iget-object v2, p0, Lq1/x;->d:Lt0/d;

    .line 14
    .line 15
    iget-object v2, v2, Lt0/d;->a0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lt2/c1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lt2/c1;->j()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lq1/x;->o()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    mul-float v2, v2, p0

    .line 29
    .line 30
    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Lvn/a;->d(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v2, v0

    .line 36
    return-wide v2
.end method
