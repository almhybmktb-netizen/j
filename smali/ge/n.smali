.class public final Lge/n;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lge/n;",
        "Lh9/e;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lpq/b1;

.field public final l:Lpq/o0;

.field public final m:Lpq/b1;

.field public final n:Lpq/o0;

.field public final o:Lpq/b1;

.field public final p:Lpq/o0;

.field public final q:Lk9/j0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge/n;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lge/n;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lge/n;->k:Lpq/b1;

    .line 15
    .line 16
    new-instance v0, Lpq/o0;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lge/n;->l:Lpq/o0;

    .line 22
    .line 23
    sget-object p2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 24
    .line 25
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lge/n;->m:Lpq/b1;

    .line 30
    .line 31
    new-instance v0, Lpq/o0;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lge/n;->n:Lpq/o0;

    .line 37
    .line 38
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lge/n;->o:Lpq/b1;

    .line 43
    .line 44
    new-instance p2, Lpq/o0;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lge/n;->p:Lpq/o0;

    .line 50
    .line 51
    sget-object p1, Lk9/j0;->d0:Lk9/j0;

    .line 52
    .line 53
    iput-object p1, p0, Lge/n;->q:Lk9/j0;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    new-array p1, p1, [Lk9/q;

    .line 57
    .line 58
    sget-object p2, Lk9/q;->c0:Lk9/q;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aput-object p2, p1, v0

    .line 62
    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 68
    .line 69
    invoke-virtual {p2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lu9/a;->w:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x0

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Lv9/e0;

    .line 98
    .line 99
    invoke-virtual {v3}, Lv9/e0;->b()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/16 v4, 0x2c

    .line 104
    .line 105
    if-ne v3, v4, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v1, v2

    .line 109
    :goto_0
    check-cast v1, Lv9/e0;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    sget-object p2, Lk9/q;->b0:Lk9/q;

    .line 114
    .line 115
    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lk9/q;->a0:Lk9/q;

    .line 119
    .line 120
    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p2, p0, Lge/n;->o:Lpq/b1;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lge/n;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lge/n;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lge/n;->m:Lpq/b1;

    .line 2
    .line 3
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lge/n;->j:Lrs/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrs/a;->n()Lz9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lz9/b;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 16
    .line 17
    :cond_1
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lu9/b;

    .line 37
    .line 38
    invoke-virtual {v4}, Lu9/b;->d()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x65

    .line 43
    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v2, v3

    .line 48
    :goto_0
    check-cast v2, Lu9/b;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v2}, Lu9/b;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    :cond_4
    const-string v1, ""

    .line 59
    .line 60
    :cond_5
    check-cast v0, Ljava/util/Collection;

    .line 61
    .line 62
    new-instance v2, Lu9/b;

    .line 63
    .line 64
    sget-object v4, Lk9/q;->a0:Lk9/q;

    .line 65
    .line 66
    const v4, 0x7f11021e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v4, "getString(...)"

    .line 74
    .line 75
    invoke-static {p1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x2710

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-direct {v2, v4, v5, v1, p1}, Lu9/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lge/n;->k:Lpq/b1;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method
