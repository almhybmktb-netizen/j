.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vi;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dg;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yg;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v1, p3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yg;->X:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ni;

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ni;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ni;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "Null messageDefaultInstance"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yg;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p2, "Null containingTypeDefaultInstance"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
