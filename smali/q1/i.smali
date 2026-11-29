.class public final Lq1/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg1/x;


# instance fields
.field public final b:Lq1/x;

.field public final c:Lg1/x;


# direct methods
.method public constructor <init>(Lq1/x;Lg1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/i;->b:Lq1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/i;->c:Lg1/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/i;->c:Lg1/x;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lg1/x;->a(FFF)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v4, p1, v3

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    cmpl-float p1, p1, p3

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-float/2addr p1, p2

    .line 22
    cmpg-float p1, p1, v3

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lq1/i;->b:Lq1/x;

    .line 32
    .line 33
    cmpg-float p1, p1, v3

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget p1, p2, Lq1/x;->f:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    const/4 p3, -0x1

    .line 44
    int-to-float p3, p3

    .line 45
    mul-float p1, p1, p3

    .line 46
    .line 47
    :goto_2
    cmpl-float p3, v0, v3

    .line 48
    .line 49
    if-lez p3, :cond_3

    .line 50
    .line 51
    cmpg-float p3, p1, v0

    .line 52
    .line 53
    if-gez p3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lq1/x;->o()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    int-to-float p3, p3

    .line 60
    add-float/2addr p1, p3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_3
    cmpg-float p3, v0, v3

    .line 63
    .line 64
    if-gez p3, :cond_4

    .line 65
    .line 66
    cmpl-float p3, p1, v0

    .line 67
    .line 68
    if-lez p3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2}, Lq1/x;->o()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    int-to-float p3, p3

    .line 75
    sub-float/2addr p1, p3

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    return p1

    .line 78
    :cond_5
    :goto_4
    iget p1, p2, Lq1/x;->f:I

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-double v0, p1

    .line 85
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpg-double p1, v0, v4

    .line 91
    .line 92
    if-gez p1, :cond_6

    .line 93
    .line 94
    return v3

    .line 95
    :cond_6
    iget p1, p2, Lq1/x;->f:I

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    const/high16 v0, -0x40800000    # -1.0f

    .line 99
    .line 100
    mul-float p1, p1, v0

    .line 101
    .line 102
    iget-object v0, p2, Lq1/x;->F:Lt2/g1;

    .line 103
    .line 104
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2}, Lq1/x;->o()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-float p2, p2

    .line 121
    add-float/2addr p1, p2

    .line 122
    :cond_7
    neg-float p2, p3

    .line 123
    invoke-static {p1, p2, p3}, Lci/e2;->b(FFF)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method public final b()La1/q1;
    .locals 1

    .line 1
    sget-object v0, Lg1/x;->a:Lg1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg1/w;->b:La1/q1;

    .line 7
    .line 8
    return-object v0
.end method
