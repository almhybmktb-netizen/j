.class public final Ld4/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lsn/k;

.field public final synthetic e:Ld4/g0;

.field public final synthetic f:Ld4/m0;

.field public final synthetic g:Lsn/k;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lsn/k;Ld4/g0;Ld4/m0;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld4/f0;->a:I

    .line 5
    .line 6
    iput p2, p0, Ld4/f0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ld4/f0;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ld4/f0;->d:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Ld4/f0;->e:Ld4/g0;

    .line 13
    .line 14
    iput-object p6, p0, Ld4/f0;->f:Ld4/m0;

    .line 15
    .line 16
    iput-object p7, p0, Ld4/f0;->g:Lsn/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/f0;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ld4/f0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld4/f0;->f:Ld4/m0;

    .line 2
    .line 3
    iget-object v0, v0, Ld4/m0;->X:Lf4/h0;

    .line 4
    .line 5
    iget-object v1, p0, Ld4/f0;->e:Ld4/g0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ld4/g0;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Ld4/f0;->g:Lsn/k;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 16
    .line 17
    iget-object v1, v1, Lf4/c1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lf4/u;

    .line 20
    .line 21
    iget-object v1, v1, Lf4/u;->M0:Lf4/t;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lf4/p0;->i0:Ld4/n0;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 32
    .line 33
    iget-object v0, v0, Lf4/c1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lf4/u;

    .line 36
    .line 37
    iget-object v0, v0, Lf4/p0;->i0:Ld4/n0;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ld4/f0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/f0;->d:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method
