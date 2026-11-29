.class public final La1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/g0;


# instance fields
.field public final X:F

.field public final Y:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x33d6bf95    # 1.0E-7f

    const v1, 0x3dcccccd    # 0.1f

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, La1/h0;->X:F

    const v0, 0x38d1b717    # 1.0E-4f

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, -0x3f79999a    # -4.2f

    mul-float p1, p1, v0

    iput p1, p0, La1/h0;->Y:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p3, p0, La1/h0;->X:F

    .line 9
    iput p4, p0, La1/h0;->Y:F

    return-void
.end method

.method public constructor <init>(FLd5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/h0;->X:F

    .line 2
    invoke-interface {p2}, Ld5/c;->b()F

    move-result p1

    sget p2, Lz0/o0;->a:F

    const p2, 0x43c10b3d

    mul-float p1, p1, p2

    const/high16 p2, 0x43200000    # 160.0f

    mul-float p1, p1, p2

    const p2, 0x3f570a3d    # 0.84f

    mul-float p1, p1, p2

    .line 3
    iput p1, p0, La1/h0;->Y:F

    return-void
.end method


# virtual methods
.method public a(F)Lz0/n0;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, La1/h0;->c(F)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget v2, Lz0/o0;->a:F

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double v4, v2, v4

    .line 11
    .line 12
    new-instance v6, Lz0/n0;

    .line 13
    .line 14
    iget v7, p0, La1/h0;->X:F

    .line 15
    .line 16
    iget v8, p0, La1/h0;->Y:F

    .line 17
    .line 18
    mul-float v7, v7, v8

    .line 19
    .line 20
    float-to-double v7, v7

    .line 21
    div-double/2addr v2, v4

    .line 22
    mul-double v2, v2, v0

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    mul-double v2, v2, v7

    .line 29
    .line 30
    double-to-float v2, v2

    .line 31
    div-double/2addr v0, v4

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double v0, v0, v3

    .line 42
    .line 43
    double-to-long v0, v0

    .line 44
    invoke-direct {v6, p1, v2, v0, v1}, Lz0/n0;-><init>(FFJ)V

    .line 45
    .line 46
    .line 47
    return-object v6
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, La1/h0;->X:F

    .line 2
    .line 3
    return v0
.end method

.method public c(F)D
    .locals 5

    .line 1
    sget-object v0, Lz0/b;->a:[F

    .line 2
    .line 3
    iget v0, p0, La1/h0;->X:F

    .line 4
    .line 5
    iget v1, p0, La1/h0;->Y:F

    .line 6
    .line 7
    mul-float v0, v0, v1

    .line 8
    .line 9
    const v1, 0x3eb33333    # 0.35f

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float p1, p1, v1

    .line 17
    .line 18
    float-to-double v1, p1

    .line 19
    float-to-double v3, v0

    .line 20
    div-double/2addr v1, v3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public d(FJ)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    long-to-float p2, p2

    .line 6
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    div-float/2addr p2, p3

    .line 9
    iget p3, p0, La1/h0;->Y:F

    .line 10
    .line 11
    mul-float p2, p2, p3

    .line 12
    .line 13
    float-to-double p2, p2

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    double-to-float p2, p2

    .line 19
    mul-float p1, p1, p2

    .line 20
    .line 21
    return p1
.end method

.method public e(FFJ)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget v0, p0, La1/h0;->Y:F

    .line 6
    .line 7
    div-float v1, p2, v0

    .line 8
    .line 9
    sub-float/2addr p1, v1

    .line 10
    div-float/2addr p2, v0

    .line 11
    long-to-float p3, p3

    .line 12
    mul-float v0, v0, p3

    .line 13
    .line 14
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-double p3, v0

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Math;->exp(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    double-to-float p3, p3

    .line 23
    mul-float p2, p2, p3

    .line 24
    .line 25
    add-float/2addr p2, p1

    .line 26
    return p2
.end method

.method public k(F)J
    .locals 4

    .line 1
    iget v0, p0, La1/h0;->X:F

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    div-float/2addr v0, p1

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 15
    .line 16
    mul-float p1, p1, v0

    .line 17
    .line 18
    iget v0, p0, La1/h0;->Y:F

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    float-to-long v0, p1

    .line 22
    const-wide/32 v2, 0xf4240

    .line 23
    .line 24
    .line 25
    mul-long v0, v0, v2

    .line 26
    .line 27
    return-wide v0
.end method

.method public m(FF)F
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, La1/h0;->X:F

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    div-float/2addr v1, p2

    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget v2, p0, La1/h0;->Y:F

    .line 23
    .line 24
    float-to-double v3, v2

    .line 25
    div-double/2addr v0, v3

    .line 26
    const/16 v3, 0x3e8

    .line 27
    .line 28
    int-to-double v3, v3

    .line 29
    mul-double v0, v0, v3

    .line 30
    .line 31
    div-float v3, p2, v2

    .line 32
    .line 33
    sub-float/2addr p1, v3

    .line 34
    div-float/2addr p2, v2

    .line 35
    float-to-double v2, v2

    .line 36
    mul-double v2, v2, v0

    .line 37
    .line 38
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    float-to-double v0, v0

    .line 41
    div-double/2addr v2, v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-float v0, v0

    .line 47
    mul-float p2, p2, v0

    .line 48
    .line 49
    add-float/2addr p2, p1

    .line 50
    return p2
.end method
