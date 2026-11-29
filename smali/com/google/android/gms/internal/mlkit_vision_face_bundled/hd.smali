.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hd;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(F)Lg3/t;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 4
    .line 5
    cmpg-float v0, p0, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const/4 v6, 0x0

    .line 13
    const v7, 0x7fffc

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move v3, p0

    .line 19
    move v2, p0

    .line 20
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/a;->c(Lg3/t;FFFFLn3/n0;I)Lg3/t;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
