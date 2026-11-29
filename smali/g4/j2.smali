.class public final Lg4/j2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg3/v;


# instance fields
.field public final X:Lt2/c1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt2/c1;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lt2/c1;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg4/j2;->X:Lt2/c1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G()F
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/j2;->X:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final I(Ljava/lang/Object;Lsn/n;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lin/g;
    .locals 1

    .line 1
    sget-object v0, Lg3/d;->m0:Lg3/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Lin/g;)Lin/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->b(Lin/f;Lin/g;)Lin/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j(Lin/g;)Lin/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->a(Lin/f;Lin/g;)Lin/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p(Lin/h;)Lin/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
