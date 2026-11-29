.class final Landroidx/compose/foundation/gestures/AnchoredDraggableElement;
.super Lf4/z0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lf4/z0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/AnchoredDraggableElement;",
        "T",
        "Lf4/z0;",
        "Lg1/p;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Lg1/u;

.field public final Y:Z


# direct methods
.method public constructor <init>(Lg1/u;Z)V
    .locals 1

    .line 1
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->X:Lg1/u;

    .line 7
    .line 8
    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->Y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lg3/s;
    .locals 5

    .line 1
    new-instance v0, Lg1/p;

    .line 2
    .line 3
    sget-object v1, Lg1/u1;->Y:Lg1/u1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Landroidx/compose/foundation/gestures/a;->a:Le3/m;

    .line 7
    .line 8
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->Y:Z

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v2, v1}, Lg1/a1;-><init>(Lsn/k;ZLi1/l;Lg1/u1;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->X:Lg1/u;

    .line 14
    .line 15
    iput-object v2, v0, Lg1/p;->w0:Lg1/u;

    .line 16
    .line 17
    iput-object v1, v0, Lg1/p;->x0:Lg1/u1;

    .line 18
    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->X:Lg1/u;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->X:Lg1/u;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 23
    .line 24
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->Y:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->Y:Z

    .line 27
    .line 28
    if-eq v0, p1, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final g(Lg3/s;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lg1/p;

    .line 3
    .line 4
    sget-object v4, Lg1/u1;->Y:Lg1/u1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Lg1/p;->w0:Lg1/u;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->X:Lg1/u;

    .line 12
    .line 13
    invoke-static {p1, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Lg1/p;->w0:Lg1/u;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg1/p;->a1()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget-object v1, v0, Lg1/p;->x0:Lg1/u1;

    .line 29
    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    iput-object v4, v0, Lg1/p;->x0:Lg1/u1;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, p1

    .line 37
    :goto_1
    iget-object v1, v0, Lg1/a1;->o0:Lsn/k;

    .line 38
    .line 39
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->Y:Z

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual/range {v0 .. v5}, Lg1/a1;->X0(Lsn/k;ZLi1/l;Lg1/u1;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->X:Lg1/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    sget-object v1, Lg1/u1;->Y:Lg1/u1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;->Y:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x4cf

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x4d5

    .line 26
    .line 27
    :goto_0
    add-int/2addr v1, v0

    .line 28
    const v0, 0x1b4d89f

    .line 29
    .line 30
    .line 31
    mul-int v1, v1, v0

    .line 32
    .line 33
    return v1
.end method
