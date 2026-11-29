.class public abstract Ln3/l0;
.super Ln3/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:La1/w2;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ln3/l0;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(FJLdh/p;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln3/l0;->a:La1/w2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Ln3/l0;->b:J

    .line 7
    .line 8
    invoke-static {v2, v3, p2, p3}, Lm3/e;->a(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p2, p3}, Lm3/e;->e(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Ln3/l0;->a:La1/w2;

    .line 21
    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Ln3/l0;->b:J

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Ln3/l0;->a:La1/w2;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, La1/w2;

    .line 36
    .line 37
    const/16 v2, 0x1a

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v2, v3}, La1/w2;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ln3/l0;->a:La1/w2;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, p2, p3}, Ln3/l0;->b(J)Landroid/graphics/Shader;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v0, p0, Ln3/l0;->a:La1/w2;

    .line 52
    .line 53
    iput-wide p2, p0, Ln3/l0;->b:J

    .line 54
    .line 55
    :cond_3
    :goto_0
    iget-object p2, p4, Ldh/p;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-static {p3}, Ln3/j0;->c(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sget-wide v4, Ln3/r;->b:J

    .line 68
    .line 69
    invoke-static {v2, v3, v4, v5}, Ln3/r;->d(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    invoke-virtual {p4, v4, v5}, Ldh/p;->h(J)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p3, p4, Ldh/p;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p3, Landroid/graphics/Shader;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v2, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/graphics/Shader;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move-object v2, v1

    .line 90
    :goto_1
    invoke-static {p3, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_7

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object p3, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, p3

    .line 101
    check-cast v1, Landroid/graphics/Shader;

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p4, v1}, Ldh/p;->k(Landroid/graphics/Shader;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-float p2, p2

    .line 111
    const/high16 p3, 0x437f0000    # 255.0f

    .line 112
    .line 113
    div-float/2addr p2, p3

    .line 114
    cmpg-float p2, p2, p1

    .line 115
    .line 116
    if-nez p2, :cond_8

    .line 117
    .line 118
    return-void

    .line 119
    :cond_8
    invoke-virtual {p4, p1}, Ldh/p;->f(F)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
