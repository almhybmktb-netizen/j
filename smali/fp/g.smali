.class public final Lfp/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldp/w0;)V
    .locals 6

    const-string v0, "typeTable"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ldp/w0;->Z:Ljava/util/List;

    .line 3
    iget v1, p1, Ldp/w0;->Y:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 4
    iget p1, p1, Ldp/w0;->a0:I

    .line 5
    const-string v1, "typeTable.typeList"

    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    .line 8
    check-cast v4, Ldp/q0;

    if-lt v3, p1, :cond_1

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {v4}, Ldp/q0;->r(Ldp/q0;)Ldp/p0;

    move-result-object v3

    .line 11
    iget v4, v3, Ldp/p0;->a0:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Ldp/p0;->a0:I

    .line 12
    iput-boolean v2, v3, Ldp/p0;->c0:Z

    .line 13
    invoke-virtual {v3}, Ldp/p0;->g()Ldp/q0;

    move-result-object v4

    .line 14
    invoke-virtual {v4}, Ldp/q0;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    new-instance p1, La9/e;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, La9/e;-><init>(I)V

    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    move-object v0, v1

    .line 18
    :cond_4
    const-string p1, "run {\n        val origin\u2026 else originalTypes\n    }"

    invoke-static {v0, p1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lfp/g;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lfp/g;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(I)Ldp/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp/g;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldp/q0;

    .line 8
    .line 9
    return-object p1
.end method
