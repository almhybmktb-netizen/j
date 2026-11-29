.class public final Lt2/q;
.super Lt2/u;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lt2/g1;

.field public final synthetic g:Lt2/r;


# direct methods
.method public constructor <init>(Lt2/r;JZZLo/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/q;->g:Lt2/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lt2/q;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lt2/q;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lt2/q;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt2/q;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, Lb3/i;->a0:Lb3/i;

    .line 20
    .line 21
    sget-object p2, Lt2/t0;->a0:Lt2/t0;

    .line 22
    .line 23
    new-instance p3, Lt2/g1;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lt2/q;->f:Lt2/g1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lt2/x;Lsn/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lt2/u;->a(Lt2/x;Lsn/n;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lt2/x;La1/c0;Lsn/n;)Lx0/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lt2/u;->b(Lt2/x;La1/c0;Lsn/n;)Lx0/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget v1, v0, Lt2/r;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lt2/r;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/u;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/q;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt2/q;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt2/q;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Lt2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->h:Lt2/x;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()Lt2/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->f:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt2/l1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lin/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/u;->j()Lin/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final k(Lt2/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v1, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    iget-object v2, v0, Lt2/r;->h:Lt2/x;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lt2/u;->k(Lt2/x;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lt2/u;->k(Lt2/x;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lt2/w0;)Lt2/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt2/u;->l(Lt2/w0;)Lt2/v0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Lt2/x;La1/c0;Lx0/l0;)Lx0/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lt2/u;->m(Lt2/x;La1/c0;Lx0/l0;)Lx0/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt2/q;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lt2/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lt2/p1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt2/u;->p(Lt2/p1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lt2/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt2/u;->q(Lt2/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget v1, v0, Lt2/r;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lt2/r;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final s(Lt2/r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/q;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    .line 22
    .line 23
    invoke-static {p1, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lt2/r;->c:Lt2/z1;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lt2/q;->e:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-static {v0}, Ltn/c0;->a(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final t(Lt2/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/q;->g:Lt2/r;

    .line 2
    .line 3
    iget-object v0, v0, Lt2/r;->b:Lt2/u;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt2/u;->t(Lt2/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt2/q;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lt2/q;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lt2/r;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v6, v3, Lt2/r;->c:Lt2/z1;

    .line 46
    .line 47
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
