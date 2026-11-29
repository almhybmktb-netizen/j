.class public final Lr0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/x;


# instance fields
.field public final X:Le0/x;

.field public final Y:Laj/c;

.field public final Z:Lr0/g;

.field public final a0:Lr0/f;


# direct methods
.method public constructor <init>(Le0/x;Lr0/f;Lc0/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/e;->X:Le0/x;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/e;->a0:Lr0/f;

    .line 7
    .line 8
    new-instance p2, Laj/c;

    .line 9
    .line 10
    invoke-interface {p1}, Le0/x;->g()Le0/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, Laj/c;-><init>(Le0/u;Lc0/b0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lr0/e;->Y:Laj/c;

    .line 18
    .line 19
    new-instance p2, Lr0/g;

    .line 20
    .line 21
    invoke-interface {p1}, Le0/x;->n()Le0/v;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lr0/g;-><init>(Le0/v;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lr0/e;->Z:Lr0/g;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Le0/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/e;->n()Le0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Lc0/v1;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr0/e;->a0:Lr0/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/f;->b(Lc0/v1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lc0/v1;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr0/e;->a0:Lr0/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/f;->c(Lc0/v1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/e;->a()Le0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le0/p0;

    .line 6
    .line 7
    invoke-virtual {v0}, Le0/p0;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final e(Lc0/v1;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr0/e;->a0:Lr0/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/f;->e(Lc0/v1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Le0/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/e;->X:Le0/x;

    .line 2
    .line 3
    invoke-interface {v0}, Le0/x;->f()Le0/f1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Le0/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/e;->Y:Laj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Le0/q;
    .locals 1

    .line 1
    sget-object v0, Le0/s;->a:Lvr/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Le0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/e;->Z:Lr0/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic o(Lvr/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lc0/v1;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr0/e;->a0:Lr0/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr0/f;->p(Lc0/v1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
