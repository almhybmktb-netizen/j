.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Lyf/y1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyf/y1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

    .line 9
    .line 10
    iget-object v0, p1, Lyf/y1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 15
    .line 16
    iget-object v0, p1, Lyf/y1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

    .line 21
    .line 22
    iget-object v0, p1, Lyf/y1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    .line 27
    .line 28
    iget-object v0, p1, Lyf/y1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p1, p1, Lyf/y1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Float;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->f:Ljava/lang/Float;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->e:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->f:Ljava/lang/Float;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->f:Ljava/lang/Float;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lhh/a0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oa;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->c:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pa;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->d:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->e:Ljava/lang/Boolean;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;->f:Ljava/lang/Float;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method
