.class public abstract Lci/me;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(JJ)Ld5/k;
    .locals 6

    .line 1
    new-instance v0, Ld5/k;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v3, v2

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v4

    .line 14
    long-to-int p1, p0

    .line 15
    shr-long v1, p2, v1

    .line 16
    .line 17
    long-to-int p0, v1

    .line 18
    add-int/2addr p0, v3

    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p3, p2

    .line 21
    add-int/2addr p3, p1

    .line 22
    invoke-direct {v0, v3, p1, p0, p3}, Ld5/k;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lm3/c;)Ld5/k;
    .locals 4

    .line 1
    new-instance v0, Ld5/k;

    .line 2
    .line 3
    iget v1, p0, Lm3/c;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lm3/c;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lm3/c;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lm3/c;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Ld5/k;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
