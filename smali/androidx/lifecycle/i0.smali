.class public Landroidx/lifecycle/i0;
.super Landroidx/lifecycle/j0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final l:Lq/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lq/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/i0;->l:Lq/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/i0;->l:Lq/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Lq/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lq/b;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lq/b;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/h0;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/lifecycle/h0;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/i0;->l:Lq/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Lq/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lq/b;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lq/b;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/h0;

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/g0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/g0;->j(Landroidx/lifecycle/k0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public l(Landroidx/lifecycle/g0;Landroidx/lifecycle/k0;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Landroidx/lifecycle/h0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/h0;-><init>(Landroidx/lifecycle/g0;Landroidx/lifecycle/k0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/lifecycle/i0;->l:Lq/f;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lq/f;->b(Ljava/lang/Object;)Lq/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p1, v2, Lq/c;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Lq/c;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, Lq/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget p1, v1, Lq/f;->a0:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, v1, Lq/f;->a0:I

    .line 29
    .line 30
    iget-object p1, v1, Lq/f;->Y:Lq/c;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iput-object v2, v1, Lq/f;->X:Lq/c;

    .line 35
    .line 36
    iput-object v2, v1, Lq/f;->Y:Lq/c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object v2, p1, Lq/c;->Z:Lq/c;

    .line 40
    .line 41
    iput-object p1, v2, Lq/c;->a0:Lq/c;

    .line 42
    .line 43
    iput-object v2, v1, Lq/f;->Y:Lq/c;

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    :goto_1
    check-cast p1, Landroidx/lifecycle/h0;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object v1, p1, Landroidx/lifecycle/h0;->b:Landroidx/lifecycle/k0;

    .line 51
    .line 52
    if-ne v1, p2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "This source was already added with the different observer"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget p1, p0, Landroidx/lifecycle/g0;->c:I

    .line 67
    .line 68
    if-lez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/lifecycle/h0;->b()V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void

    .line 74
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string p2, "source cannot be null"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
