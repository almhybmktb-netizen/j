.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lg3/t;FLn3/n0;I)Lg3/t;
    .locals 9

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    int-to-float p3, v0

    .line 7
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    :goto_0
    move v4, p3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v4, 0x0

    .line 19
    :goto_1
    sget-wide v5, Ln3/x;->a:J

    .line 20
    .line 21
    int-to-float p3, v0

    .line 22
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-gtz p3, :cond_3

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    :goto_2
    new-instance v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 33
    .line 34
    move-wide v7, v5

    .line 35
    move v2, p1

    .line 36
    move-object v3, p2

    .line 37
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLn3/n0;ZJJ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
