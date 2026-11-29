.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qh;


# instance fields
.field protected zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;


# virtual methods
.method public final o(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hg;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yg;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;->k(ILcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ah;

    .line 12
    .line 13
    if-ne v0, v2, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/tg;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p1, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yg;->X:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ni;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ni;->X:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oi;

    .line 31
    .line 32
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oi;->e0:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oi;

    .line 33
    .line 34
    if-ne p1, v2, :cond_3

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yg;->X:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ni;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ni;->X:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oi;

    .line 60
    .line 61
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oi;->e0:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oi;

    .line 62
    .line 63
    if-eq v4, v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    throw v3

    .line 75
    :cond_2
    return-object p1

    .line 76
    :cond_3
    return-object v0

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method
