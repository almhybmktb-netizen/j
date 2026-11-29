.class public abstract Lci/hb;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Landroid/widget/EdgeEffect;FFLd5/c;)F
    .locals 8

    .line 1
    sget v0, Lc1/g0;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ld5/c;->b()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float p3, p3, v0

    .line 11
    .line 12
    const/high16 v0, 0x43200000    # 160.0f

    .line 13
    .line 14
    mul-float p3, p3, v0

    .line 15
    .line 16
    const v0, 0x3f570a3d    # 0.84f

    .line 17
    .line 18
    .line 19
    mul-float p3, p3, v0

    .line 20
    .line 21
    float-to-double v0, p3

    .line 22
    const p3, 0x3eb33333    # 0.35f

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float v2, v2, p3

    .line 30
    .line 31
    float-to-double v2, v2

    .line 32
    sget p3, Lc1/g0;->a:F

    .line 33
    .line 34
    float-to-double v4, p3

    .line 35
    mul-double v4, v4, v0

    .line 36
    .line 37
    div-double/2addr v2, v4

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget-wide v2, Lc1/g0;->b:D

    .line 43
    .line 44
    sget-wide v6, Lc1/g0;->c:D

    .line 45
    .line 46
    div-double/2addr v2, v6

    .line 47
    mul-double v2, v2, v0

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    mul-double v0, v0, v4

    .line 54
    .line 55
    double-to-float p3, v0

    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/16 v2, 0x1f

    .line 60
    .line 61
    if-lt v0, v2, :cond_0

    .line 62
    .line 63
    invoke-static {p0}, Lc1/n;->b(Landroid/widget/EdgeEffect;)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v3, 0x0

    .line 69
    :goto_0
    mul-float v3, v3, p2

    .line 70
    .line 71
    cmpg-float p2, p3, v3

    .line 72
    .line 73
    if-gtz p2, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lvn/a;->c(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lt v0, v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 82
    .line 83
    .line 84
    return p1

    .line 85
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return p1

    .line 95
    :cond_3
    return v1
.end method
