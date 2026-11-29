.class public final Lm1/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/n;


# instance fields
.field public final a:Lm1/w;


# direct methods
.method public constructor <init>(Lm1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/e;->a:Lm1/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/e;->a:Lm1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lm1/p;->n:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm1/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lm1/e;->a:Lm1/w;

    .line 8
    .line 9
    invoke-virtual {v1}, Lm1/w;->g()Lm1/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lm1/p;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lm1/q;

    .line 20
    .line 21
    iget v1, v1, Lm1/q;->a:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm1/e;->a:Lm1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lm1/p;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p9;->a(Lm1/p;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/mf;->a(Lm1/p;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    div-int/2addr v1, v0

    .line 38
    if-ge v1, v2, :cond_2

    .line 39
    .line 40
    :goto_0
    return v2

    .line 41
    :cond_2
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/e;->a:Lm1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/e;->a:Lm1/w;

    .line 2
    .line 3
    iget-object v0, v0, Lm1/w;->e:Lm1/s;

    .line 4
    .line 5
    iget-object v0, v0, Lm1/s;->b:Lt2/d1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
