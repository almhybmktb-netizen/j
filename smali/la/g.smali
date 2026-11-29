.class public final synthetic Lla/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/g;->X:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ln3/k0;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lla/g;->X:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lci/e2;->b(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-float v3, v2, v3

    .line 18
    .line 19
    const v4, 0x3f59999a    # 0.85f

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1, v3}, Ln3/k0;->k(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ln3/k0;->m(F)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lci/e2;->b(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-float v0, v2, v0

    .line 37
    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Ln3/k0;->a(F)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object p1
.end method
