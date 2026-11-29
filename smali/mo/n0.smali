.class public final Lmo/n0;
.super Lmo/t;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lmo/m0;


# static fields
.field public static final E0:Lmo/c0;


# instance fields
.field public final B0:Lyp/n;

.field public final C0:Lxp/q;

.field public D0:Lmo/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Lmo/n0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "withDispatchReceiver"

    .line 12
    .line 13
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lmo/c0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lmo/n0;->E0:Lmo/c0;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lyp/n;Lxp/q;Lmo/h;Lmo/m0;Lko/h;ILjo/n0;)V
    .locals 7

    .line 1
    sget-object v2, Lip/g;->e:Lip/e;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v6, p5

    .line 7
    move v1, p6

    .line 8
    move-object v5, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lmo/t;-><init>(ILip/e;Ljo/k;Ljo/u;Ljo/n0;Lko/h;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lmo/n0;->B0:Lyp/n;

    .line 13
    .line 14
    iput-object v3, v0, Lmo/n0;->C0:Lxp/q;

    .line 15
    .line 16
    new-instance p2, Laq/k;

    .line 17
    .line 18
    const/16 p4, 0x12

    .line 19
    .line 20
    invoke-direct {p2, p4, p0, p3}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lyp/k;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p4, Lyp/h;

    .line 29
    .line 30
    invoke-direct {p4, p1, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v0, Lmo/n0;->D0:Lmo/h;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final I(Ljo/f;ILjo/o;)Ljo/d;
    .locals 2

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modality"

    .line 7
    .line 8
    invoke-static {v0, p2}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "kind"

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v0, v1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lzp/r0;->b:Lzp/r0;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmo/t;->o1(Lzp/r0;)Lmo/s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object p1, v0, Lmo/s;->Y:Ljo/k;

    .line 29
    .line 30
    iput p2, v0, Lmo/s;->Z:I

    .line 31
    .line 32
    iput-object p3, v0, Lmo/s;->a0:Ljo/o;

    .line 33
    .line 34
    iput v1, v0, Lmo/s;->c0:I

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Lmo/s;->j0:Z

    .line 38
    .line 39
    iget-object p1, v0, Lmo/s;->u0:Lmo/t;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lmo/t;->l1(Lmo/s;)Lmo/t;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 46
    .line 47
    invoke-static {p1, p2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lmo/m0;

    .line 51
    .line 52
    return-object p1
.end method

.method public final bridge synthetic a()Ljo/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmo/n0;->t1()Lmo/m0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ljo/d;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmo/n0;->t1()Lmo/m0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ljo/k;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lmo/n0;->t1()Lmo/m0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ljo/u;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lmo/n0;->t1()Lmo/m0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic f(Lzp/r0;)Ljo/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmo/n0;->u1(Lzp/r0;)Lmo/n0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic f(Lzp/r0;)Ljo/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lmo/n0;->u1(Lzp/r0;)Lmo/n0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic h1()Ljo/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmo/n0;->t1()Lmo/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j()Ljo/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/n0;->C0:Lxp/q;

    return-object v0
.end method

.method public final j()Ljo/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lmo/n0;->C0:Lxp/q;

    return-object v0
.end method

.method public final k1(ILip/e;Ljo/k;Ljo/u;Ljo/n0;Lko/h;)Lmo/t;
    .locals 8

    .line 1
    const-string p2, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p2, "annotations"

    .line 12
    .line 13
    invoke-static {p6, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq p1, v6, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    :cond_0
    new-instance v0, Lmo/n0;

    .line 21
    .line 22
    iget-object v2, p0, Lmo/n0;->C0:Lxp/q;

    .line 23
    .line 24
    iget-object v3, p0, Lmo/n0;->D0:Lmo/h;

    .line 25
    .line 26
    iget-object v1, p0, Lmo/n0;->B0:Lyp/n;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v7, p5

    .line 30
    move-object v5, p6

    .line 31
    invoke-direct/range {v0 .. v7}, Lmo/n0;-><init>(Lyp/n;Lxp/q;Lmo/h;Lmo/m0;Lko/h;ILjo/n0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final p()Lzp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/t;->e0:Lzp/v;

    .line 2
    .line 3
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t1()Lmo/m0;
    .locals 2

    .line 1
    invoke-super {p0}, Lmo/t;->a()Ljo/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lmo/m0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final u1(Lzp/r0;)Lmo/n0;
    .locals 2

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lmo/t;->f(Lzp/r0;)Ljo/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lmo/n0;

    .line 16
    .line 17
    iget-object v0, p1, Lmo/t;->e0:Lzp/v;

    .line 18
    .line 19
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lzp/r0;->d(Lzp/v;)Lzp/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lmo/n0;->D0:Lmo/h;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmo/h;->v1()Lmo/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lmo/h;->y1(Lzp/r0;)Lmo/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_0
    iput-object v0, p1, Lmo/n0;->D0:Lmo/h;

    .line 41
    .line 42
    return-object p1
.end method

.method public final z()Ljo/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lmo/n0;->D0:Lmo/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo/h;->z()Ljo/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "underlyingConstructorDescriptor.constructedClass"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
