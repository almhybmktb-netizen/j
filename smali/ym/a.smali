.class public abstract Lym/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lym/a;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(JFFFFFF)F
    .locals 14

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p7, v0

    .line 4
    .line 5
    add-float v1, v1, p6

    .line 6
    .line 7
    invoke-static {p0, p1}, Lm3/b;->e(J)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-float v3, p6, p7

    .line 12
    .line 13
    const v4, 0x3c8efa35

    .line 14
    .line 15
    .line 16
    mul-float v3, v3, v4

    .line 17
    .line 18
    float-to-double v5, v3

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    double-to-float v3, v7

    .line 24
    mul-float v3, v3, p2

    .line 25
    .line 26
    add-float/2addr v3, v2

    .line 27
    invoke-static {p0, p1}, Lm3/b;->f(J)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-float v5, v5

    .line 36
    mul-float v5, v5, p2

    .line 37
    .line 38
    add-float/2addr v5, v2

    .line 39
    invoke-static {p0, p1}, Lm3/b;->e(J)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-float v1, v1, v4

    .line 44
    .line 45
    float-to-double v6, v1

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    double-to-float v1, v8

    .line 51
    mul-float v1, v1, p2

    .line 52
    .line 53
    add-float/2addr v1, v2

    .line 54
    invoke-static {p0, p1}, Lm3/b;->f(J)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    double-to-float p1, v6

    .line 63
    mul-float p1, p1, p2

    .line 64
    .line 65
    add-float/2addr p1, p0

    .line 66
    sub-float p0, v3, p4

    .line 67
    .line 68
    float-to-double v6, p0

    .line 69
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sub-float p0, v5, p5

    .line 76
    .line 77
    float-to-double v10, p0

    .line 78
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    add-double/2addr v10, v6

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    div-double/2addr v6, v8

    .line 88
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    move/from16 p0, p3

    .line 94
    .line 95
    float-to-double v12, p0

    .line 96
    sub-double/2addr v10, v12

    .line 97
    div-double/2addr v10, v8

    .line 98
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    mul-double v10, v10, v12

    .line 104
    .line 105
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    mul-double v10, v10, v6

    .line 110
    .line 111
    double-to-float p0, v10

    .line 112
    sub-float p0, p2, p0

    .line 113
    .line 114
    add-float v3, v3, p4

    .line 115
    .line 116
    div-float/2addr v3, v0

    .line 117
    sub-float/2addr v1, v3

    .line 118
    float-to-double v1, v1

    .line 119
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    add-float v5, v5, p5

    .line 124
    .line 125
    div-float/2addr v5, v0

    .line 126
    sub-float/2addr p1, v5

    .line 127
    float-to-double v3, p1

    .line 128
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    add-double/2addr v3, v1

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    double-to-float p1, v0

    .line 138
    sub-float/2addr p0, p1

    .line 139
    return p0
.end method

.method public static final b(ILjava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p0, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le p0, v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p0, v0

    .line 30
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "Can\'t get a color at "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
