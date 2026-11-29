.class public final Lbq/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/l0;


# instance fields
.field public final synthetic X:Lmo/h0;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbq/i;->a:Lbq/i;

    .line 5
    .line 6
    sget-object v1, Lbq/i;->c:Lbq/a;

    .line 7
    .line 8
    sget-object v3, Ljo/p;->e:Ljo/o;

    .line 9
    .line 10
    const-string v0, "<Error property>"

    .line 11
    .line 12
    invoke-static {v0}, Lip/e;->g(Ljava/lang/String;)Lip/e;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x1

    .line 17
    sget-object v7, Ljo/n0;->S:Ljo/o0;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static/range {v1 .. v7}, Lmo/h0;->j1(Ljo/k;ILjo/o;ZLip/e;ILjo/n0;)Lmo/h0;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    sget-object v9, Lbq/i;->e:Lbq/f;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    sget-object v10, Lfn/w;->X:Lfn/w;

    .line 30
    .line 31
    move-object v13, v10

    .line 32
    invoke-virtual/range {v8 .. v13}, Lmo/h0;->p1(Lzp/v;Ljava/util/List;Lmo/u;Lmo/u;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iput-object v8, p0, Lbq/d;->X:Lmo/h0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final I(Ljo/f;ILjo/o;)Ljo/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lmo/h0;->i1(Ljo/k;ILjo/o;)Lmo/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmo/h0;->n0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmo/h0;->p0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final Q(Ljo/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final U(Ljo/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, Ljo/m;->M(Lmo/h0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final W()Lnp/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->W()Lnp/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Y()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/r0;->Y()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object v0
.end method

.method public final a()Ljo/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    invoke-virtual {v0}, Lmo/h0;->a()Ljo/l0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljo/d;
    .locals 1

    .line 2
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    invoke-virtual {v0}, Lmo/h0;->a()Ljo/l0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljo/k;
    .locals 1

    .line 3
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    invoke-virtual {v0}, Lmo/h0;->a()Ljo/l0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljo/l0;
    .locals 1

    .line 4
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    invoke-virtual {v0}, Lmo/h0;->a()Ljo/l0;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lzp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/r0;->b()Lzp/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lmo/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/h0;->u0:Lmo/i0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Lmo/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/h0;->v0:Lmo/j0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d0()Lmo/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/h0;->r0:Lmo/u;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e()Ljo/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->e()Ljo/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(Lzp/r0;)Ljo/l0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    invoke-virtual {v0, p1}, Lmo/h0;->f(Lzp/r0;)Ljo/l0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f(Lzp/r0;)Ljo/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lbq/d;->f(Lzp/r0;)Ljo/l0;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljo/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/m;->g()Ljo/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAnnotations()Lko/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/s2;->getAnnotations()Lko/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getName()Lip/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/l;->getName()Lip/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmo/h0;->d0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final j()Ljo/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/m;->j()Ljo/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j0()Lmo/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/h0;->s0:Lmo/u;

    .line 4
    .line 5
    return-object v0
.end method

.method public final k0()Lmo/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/h0;->x0:Lmo/r;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->l()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->l0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n0()Lmo/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/h0;->w0:Lmo/r;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->o0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Lzp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->p()Lzp/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmo/h0;->l0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->r()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h0;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iput-object p1, v0, Lmo/h0;->i0:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq/d;->X:Lmo/h0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmo/h0;->m0:Z

    .line 4
    .line 5
    return v0
.end method
