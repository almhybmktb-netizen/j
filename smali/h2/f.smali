.class public final Lh2/f;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;
.implements Lf4/p;
.implements Lf4/q;


# instance fields
.field public n0:Lh2/h;

.field public final o0:Lh2/o;


# direct methods
.method public constructor <init>(Lq4/g;Lq4/n0;Lu4/h;Lsn/k;IZIILjava/util/List;Lsn/k;Lh2/h;Ln3/s;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Lh2/f;->n0:Lh2/h;

    .line 7
    .line 8
    new-instance v0, Lh2/o;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move-object/from16 v9, p9

    .line 27
    .line 28
    move-object/from16 v10, p10

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lh2/o;-><init>(Lq4/g;Lq4/n0;Lu4/h;Lsn/k;IZIILjava/util/List;Lsn/k;Lh2/h;Ln3/s;Lsn/k;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lh2/f;->o0:Lh2/o;

    .line 39
    .line 40
    iget-object p1, p0, Lh2/f;->n0:Lh2/h;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 46
    .line 47
    invoke-static {p1}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 48
    .line 49
    .line 50
    new-instance p1, La9/e;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lf4/p0;Ld4/p0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/f;->o0:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lh2/o;->a(Lf4/p0;Ld4/p0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Lf4/p0;Ld4/p0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/f;->o0:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lh2/o;->c(Lf4/p0;Ld4/p0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lf4/p0;Ld4/p0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/f;->o0:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lh2/o;->e(Lf4/p0;Ld4/p0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Lf4/e1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/f;->n0:Lh2/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lh2/h;->a0:Lh2/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, p1, v2, v3}, Lh2/k;->a(Lh2/k;Lf4/e1;Lq4/k0;I)Lh2/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lh2/h;->a0:Lh2/k;

    .line 14
    .line 15
    iget-object p1, v0, Lh2/h;->Y:Li2/j1;

    .line 16
    .line 17
    iget-wide v0, v0, Lh2/h;->X:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p1, Li2/j1;->a:Z

    .line 21
    .line 22
    iget-object p1, p1, Li2/j1;->e:Li2/d0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Li2/d0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/f;->o0:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh2/o;->h(Ld4/s0;Ld4/p0;J)Ld4/r0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final i(Lf4/p0;Ld4/p0;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/f;->o0:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lh2/o;->i(Lf4/p0;Ld4/p0;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k0(Lf4/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/f;->o0:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh2/o;->k0(Lf4/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
