.class public final Ldf/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le0/v;Landroid/util/Rational;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-interface {p1}, Le0/v;->a()I

    move-result v0

    iput v0, p0, Ldf/a;->a:I

    .line 12
    invoke-interface {p1}, Le0/v;->e()I

    move-result p1

    iput p1, p0, Ldf/a;->b:I

    .line 13
    iput-object p2, p0, Ldf/a;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    move-result p2

    if-lt v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iput-boolean p1, p0, Ldf/a;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Ldf/a;->a:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ldf/a;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ldf/a;->c:Z

    .line 5
    iput p2, p0, Ldf/a;->b:I

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    iput-object p1, p0, Ldf/a;->d:Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object p1, p0, Ldf/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    .line 9
    :cond_1
    iput-boolean v0, p0, Ldf/a;->c:Z

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    iget-boolean v0, p0, Ldf/a;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Ldf/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0xff

    .line 25
    .line 26
    if-le v4, v5, :cond_1

    .line 27
    .line 28
    const-string v0, "UTF-8"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v0, v1

    .line 35
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v3, Ljava/util/EnumMap;

    .line 38
    .line 39
    const-class v4, Lql/e;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lql/e;->Y:Lql/e;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v10, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v10, v1

    .line 52
    :goto_2
    iget-object v0, p0, Ldf/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget v8, p0, Ldf/a;->b:I

    .line 58
    .line 59
    sget-object v7, Lql/a;->i0:Lql/a;

    .line 60
    .line 61
    new-instance v5, Lel/a;

    .line 62
    .line 63
    const/16 v0, 0xf

    .line 64
    .line 65
    invoke-direct {v5, v0}, Lel/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move v9, v8

    .line 69
    invoke-virtual/range {v5 .. v10}, Lel/a;->e(Ljava/lang/String;Lql/a;IILjava/util/Map;)Lul/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v6, v0, Lul/b;->X:I

    .line 74
    .line 75
    iget v10, v0, Lul/b;->Y:I

    .line 76
    .line 77
    mul-int v3, v6, v10

    .line 78
    .line 79
    new-array v4, v3, [I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    :goto_3
    if-ge v3, v10, :cond_6

    .line 83
    .line 84
    mul-int v5, v3, v6

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    :goto_4
    if-ge v7, v6, :cond_5

    .line 88
    .line 89
    add-int v8, v5, v7

    .line 90
    .line 91
    invoke-virtual {v0, v7, v3}, Lul/b;->b(II)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    iget v9, p0, Ldf/a;->a:I

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    const/4 v9, -0x1

    .line 101
    :goto_5
    aput v9, v4, v8

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    invoke-static {v6, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    move v9, v6

    .line 119
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :catch_0
    :goto_6
    return-object v1
.end method

.method public b(Le0/u0;)Landroid/util/Size;
    .locals 4

    .line 1
    invoke-interface {p1}, Le0/u0;->P()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Le0/u0;->Q()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p0, Ldf/a;->a:I

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->b(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, Ldf/a;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/y;->a(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x5a

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x10e

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance v0, Landroid/util/Size;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method
