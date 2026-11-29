.class public final Lc0/l1;
.super Lc0/a0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a0:Ljava/lang/Object;

.field public final b0:Lc0/v0;

.field public final c0:I

.field public final d0:I


# direct methods
.method public constructor <init>(Lc0/x0;Landroid/util/Size;Lc0/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc0/a0;-><init>(Lc0/x0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc0/l1;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lc0/a0;->Y:Lc0/x0;

    .line 14
    .line 15
    invoke-interface {p1}, Lc0/x0;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lc0/l1;->c0:I

    .line 20
    .line 21
    iget-object p1, p0, Lc0/a0;->Y:Lc0/x0;

    .line 22
    .line 23
    invoke-interface {p1}, Lc0/x0;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lc0/l1;->d0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lc0/l1;->c0:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lc0/l1;->d0:I

    .line 41
    .line 42
    :goto_0
    iput-object p3, p0, Lc0/l1;->b0:Lc0/v0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final T()Lc0/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/l1;->b0:Lc0/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/l1;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lc0/l1;->c0:I

    .line 9
    .line 10
    iget v1, p0, Lc0/l1;->d0:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lc0/l1;->a0:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    :try_start_0
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/l1;->c0:I

    .line 2
    .line 3
    return v0
.end method
