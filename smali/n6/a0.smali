.class public final Ln6/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public A:Lf/g;

.field public B:Lf/g;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Ln6/c0;

.field public final M:La6/b;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ljk/t;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Ln6/s;

.field public g:Lc/f0;

.field public final h:La7/n;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Laj/c;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ln6/t;

.field public final o:Ln6/t;

.field public final p:Ln6/t;

.field public final q:Ln6/t;

.field public final r:Ln6/u;

.field public s:I

.field public t:Ln6/o;

.field public u:Ldi/j0;

.field public v:Ln6/m;

.field public w:Ln6/m;

.field public final x:Ln6/v;

.field public final y:Lwp/d;

.field public z:Lf/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljk/t;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljk/t;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 19
    .line 20
    new-instance v0, Ln6/s;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln6/s;-><init>(Ln6/a0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ln6/a0;->f:Ln6/s;

    .line 26
    .line 27
    new-instance v0, La7/n;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1, p0}, La7/n;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ln6/a0;->h:La7/n;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ln6/a0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ln6/a0;->j:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ln6/a0;->k:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    new-instance v0, Laj/c;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Laj/c;-><init>(Ln6/a0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ln6/a0;->l:Laj/c;

    .line 78
    .line 79
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ln6/a0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    new-instance v0, Ln6/t;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, p0, v1}, Ln6/t;-><init>(Ln6/a0;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ln6/a0;->n:Ln6/t;

    .line 93
    .line 94
    new-instance v0, Ln6/t;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, p0, v1}, Ln6/t;-><init>(Ln6/a0;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ln6/a0;->o:Ln6/t;

    .line 101
    .line 102
    new-instance v0, Ln6/t;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v0, p0, v1}, Ln6/t;-><init>(Ln6/a0;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ln6/a0;->p:Ln6/t;

    .line 109
    .line 110
    new-instance v0, Ln6/t;

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-direct {v0, p0, v1}, Ln6/t;-><init>(Ln6/a0;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Ln6/a0;->q:Ln6/t;

    .line 117
    .line 118
    new-instance v0, Ln6/u;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Ln6/u;-><init>(Ln6/a0;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Ln6/a0;->r:Ln6/u;

    .line 124
    .line 125
    const/4 v0, -0x1

    .line 126
    iput v0, p0, Ln6/a0;->s:I

    .line 127
    .line 128
    new-instance v0, Ln6/v;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Ln6/v;-><init>(Ln6/a0;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Ln6/a0;->x:Ln6/v;

    .line 134
    .line 135
    new-instance v0, Lwp/d;

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lwp/d;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ln6/a0;->y:Lwp/d;

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Ln6/a0;->C:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    new-instance v0, La6/b;

    .line 152
    .line 153
    const/16 v1, 0xf

    .line 154
    .line 155
    invoke-direct {v0, v1, p0}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Ln6/a0;->M:La6/b;

    .line 159
    .line 160
    return-void
.end method

.method public static G(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static H(Ln6/m;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln6/m;->q0:Ln6/a0;

    .line 5
    .line 6
    iget-object p0, p0, Ln6/a0;->c:Ljk/t;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljk/t;->m()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ln6/m;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Ln6/a0;->H(Ln6/m;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v0
.end method

.method public static J(Ln6/m;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Ln6/m;->y0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ln6/m;->o0:Ln6/a0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ln6/m;->r0:Ln6/m;

    .line 13
    .line 14
    invoke-static {p0}, Ln6/a0;->J(Ln6/m;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static K(Ln6/m;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ln6/m;->o0:Ln6/a0;

    .line 5
    .line 6
    iget-object v1, v0, Ln6/a0;->w:Ln6/m;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Ln6/a0;->v:Ln6/m;

    .line 15
    .line 16
    invoke-static {p0}, Ln6/a0;->K(Ln6/m;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static a0(Ln6/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "show: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Ln6/m;->v0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Ln6/m;->v0:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Ln6/m;->E0:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Ln6/m;->E0:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ln6/m;
    .locals 5

    .line 1
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 2
    .line 3
    iget-object v1, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ln6/m;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v4, v3, Ln6/m;->u0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ln6/f0;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, v1, Ln6/f0;->c:Ln6/m;

    .line 62
    .line 63
    iget-object v2, v1, Ln6/m;->u0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public final B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln6/a0;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ln6/f;

    .line 20
    .line 21
    iget-boolean v2, v1, Ln6/f;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Ln6/a0;->G(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "FragmentManager"

    .line 33
    .line 34
    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    .line 35
    .line 36
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Ln6/f;->e:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Ln6/f;->b()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final C(Ln6/m;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Ln6/m;->t0:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Ln6/a0;->u:Ldi/j0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldi/j0;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Ln6/a0;->u:Ldi/j0;

    .line 20
    .line 21
    iget p1, p1, Ln6/m;->t0:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ldi/j0;->c(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final D()Ln6/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/a0;->v:Ln6/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ln6/m;->o0:Ln6/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln6/a0;->D()Ln6/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ln6/a0;->x:Ln6/v;

    .line 13
    .line 14
    return-object v0
.end method

.method public final E()Lwp/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/a0;->v:Ln6/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ln6/m;->o0:Ln6/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln6/a0;->E()Lwp/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ln6/a0;->y:Lwp/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final F(Ln6/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "hide: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Ln6/m;->v0:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Ln6/m;->v0:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ln6/m;->E0:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Ln6/m;->E0:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ln6/a0;->Z(Ln6/m;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/a0;->v:Ln6/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ln6/m;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ln6/a0;->v:Ln6/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Ln6/m;->m()Ln6/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ln6/a0;->I()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln6/a0;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ln6/a0;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final M(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Ln6/a0;->s:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    iput p1, p0, Ln6/a0;->s:I

    .line 25
    .line 26
    iget-object p1, p0, Ln6/a0;->c:Ljk/t;

    .line 27
    .line 28
    iget-object p2, p1, Ljk/t;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v0, p1, Ljk/t;->X:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ln6/m;

    .line 51
    .line 52
    iget-object v1, v1, Ln6/m;->b0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ln6/f0;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ln6/f0;->j()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ln6/f0;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ln6/f0;->j()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ln6/f0;->c:Ln6/m;

    .line 92
    .line 93
    iget-boolean v2, v1, Ln6/m;->i0:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Ln6/m;->s()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljk/t;->v(Ln6/f0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-virtual {p0}, Ln6/a0;->b0()V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Ln6/a0;->D:Z

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget p2, p0, Ln6/a0;->s:I

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    if-ne p2, v0, :cond_7

    .line 122
    .line 123
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Ln6/a0;->D:Z

    .line 130
    .line 131
    :cond_7
    :goto_3
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ln6/a0;->E:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ln6/a0;->F:Z

    .line 10
    .line 11
    iget-object v1, p0, Ln6/a0;->L:Ln6/c0;

    .line 12
    .line 13
    iput-boolean v0, v1, Ln6/c0;->g:Z

    .line 14
    .line 15
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ln6/m;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ln6/a0;->N()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final O()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ln6/a0;->P(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final P(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ln6/a0;->x(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Ln6/a0;->w(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ln6/a0;->w:Ln6/m;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ln6/m;->j()Ln6/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ln6/a0;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v2, p0, Ln6/a0;->I:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, p0, Ln6/a0;->J:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3, p1, p2}, Ln6/a0;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Ln6/a0;->b:Z

    .line 37
    .line 38
    :try_start_0
    iget-object p2, p0, Ln6/a0;->I:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p0, Ln6/a0;->J:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, p2, v1}, Ln6/a0;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ln6/a0;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Ln6/a0;->d()V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ln6/a0;->d0()V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Ln6/a0;->H:Z

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iput-boolean v0, p0, Ln6/a0;->H:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Ln6/a0;->b0()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Ln6/a0;->c:Ljk/t;

    .line 67
    .line 68
    iget-object p2, p2, Ljk/t;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    return p1
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_1
    if-gez p3, :cond_3

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_4

    .line 27
    :cond_2
    iget-object p3, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int/lit8 v3, p3, -0x1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v2, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    :goto_1
    if-ltz v2, :cond_5

    .line 44
    .line 45
    iget-object v4, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ln6/a;

    .line 52
    .line 53
    if-ltz p3, :cond_4

    .line 54
    .line 55
    iget v4, v4, Ln6/a;->r:I

    .line 56
    .line 57
    if-ne p3, v4, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    if-eqz p4, :cond_7

    .line 68
    .line 69
    move v3, v2

    .line 70
    :goto_3
    if-lez v3, :cond_9

    .line 71
    .line 72
    iget-object p4, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    add-int/lit8 v2, v3, -0x1

    .line 75
    .line 76
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Ln6/a;

    .line 81
    .line 82
    if-ltz p3, :cond_9

    .line 83
    .line 84
    iget p4, p4, Ln6/a;->r:I

    .line 85
    .line 86
    if-ne p3, p4, :cond_9

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    iget-object p3, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sub-int/2addr p3, v0

    .line 98
    if-ne v2, p3, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 102
    .line 103
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 104
    .line 105
    return v1

    .line 106
    :cond_a
    iget-object p3, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p3, v0

    .line 113
    :goto_5
    if-lt p3, v3, :cond_b

    .line 114
    .line 115
    iget-object p4, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Ln6/a;

    .line 122
    .line 123
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    return v0
.end method

.method public final R(Ln6/m;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "FragmentManager"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "remove: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " nesting="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Ln6/m;->n0:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Ln6/m;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Ln6/m;->w0:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 50
    .line 51
    iget-object v1, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Ln6/m;->h0:Z

    .line 66
    .line 67
    invoke-static {p1}, Ln6/a0;->H(Ln6/m;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iput-boolean v1, p0, Ln6/a0;->D:Z

    .line 75
    .line 76
    :cond_3
    iput-boolean v1, p1, Ln6/m;->i0:Z

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ln6/a0;->Z(Ln6/m;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ln6/a;

    .line 31
    .line 32
    iget-boolean v3, v3, Ln6/a;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Ln6/a0;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ln6/a;

    .line 74
    .line 75
    iget-boolean v3, v3, Ln6/a;->o:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Ln6/a0;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Ln6/a0;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final T(Landroid/os/Parcelable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "result_"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Ln6/a0;->t:Ln6/o;

    .line 42
    .line 43
    iget-object v5, v5, Ln6/o;->Y:Ln6/p;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x7

    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, v0, Ln6/a0;->k:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const-string v5, "state"

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    const-string v6, "fragment_"

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v6, v0, Ln6/a0;->t:Ln6/o;

    .line 105
    .line 106
    iget-object v6, v6, Ln6/o;->Y:Ln6/p;

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ln6/e0;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v3, v0, Ln6/a0;->c:Ljk/t;

    .line 126
    .line 127
    iget-object v4, v3, Ljk/t;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v6, v3, Ljk/t;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ln6/e0;

    .line 153
    .line 154
    iget-object v8, v7, Ln6/e0;->Y:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ln6/b0;

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Ln6/b0;->X:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iget-object v5, v0, Ln6/a0;->l:Laj/c;

    .line 183
    .line 184
    const-string v7, "): "

    .line 185
    .line 186
    const/4 v8, 0x2

    .line 187
    const-string v9, "FragmentManager"

    .line 188
    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v10, v3, Ljk/t;->Z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object v15, v4

    .line 206
    check-cast v15, Ln6/e0;

    .line 207
    .line 208
    if-eqz v15, :cond_6

    .line 209
    .line 210
    iget-object v4, v0, Ln6/a0;->L:Ln6/c0;

    .line 211
    .line 212
    iget-object v10, v15, Ln6/e0;->Y:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v4, v4, Ln6/c0;->b:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ln6/m;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    invoke-static {v8}, Ln6/a0;->G(I)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_7

    .line 229
    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v11, "restoreSaveState: re-attaching retained "

    .line 233
    .line 234
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    :cond_7
    new-instance v10, Ln6/f0;

    .line 248
    .line 249
    invoke-direct {v10, v5, v3, v4, v15}, Ln6/f0;-><init>(Laj/c;Ljk/t;Ln6/m;Ln6/e0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    new-instance v10, Ln6/f0;

    .line 254
    .line 255
    iget-object v4, v0, Ln6/a0;->t:Ln6/o;

    .line 256
    .line 257
    iget-object v4, v4, Ln6/o;->Y:Ln6/p;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v0}, Ln6/a0;->D()Ln6/v;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    iget-object v11, v0, Ln6/a0;->l:Laj/c;

    .line 268
    .line 269
    iget-object v12, v0, Ln6/a0;->c:Ljk/t;

    .line 270
    .line 271
    invoke-direct/range {v10 .. v15}, Ln6/f0;-><init>(Laj/c;Ljk/t;Ljava/lang/ClassLoader;Ln6/v;Ln6/e0;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    iget-object v4, v10, Ln6/f0;->c:Ln6/m;

    .line 275
    .line 276
    iput-object v0, v4, Ln6/m;->o0:Ln6/a0;

    .line 277
    .line 278
    invoke-static {v8}, Ln6/a0;->G(I)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_9

    .line 283
    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v8, "restoreSaveState: active ("

    .line 287
    .line 288
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v8, v4, Ln6/m;->b0:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object v4, v0, Ln6/a0;->t:Ln6/o;

    .line 310
    .line 311
    iget-object v4, v4, Ln6/o;->Y:Ln6/p;

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v10, v4}, Ln6/f0;->l(Ljava/lang/ClassLoader;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v10}, Ljk/t;->u(Ln6/f0;)V

    .line 321
    .line 322
    .line 323
    iget v4, v0, Ln6/a0;->s:I

    .line 324
    .line 325
    iput v4, v10, Ln6/f0;->e:I

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_a
    iget-object v2, v0, Ln6/a0;->L:Ln6/c0;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v4, Ljava/util/ArrayList;

    .line 335
    .line 336
    iget-object v2, v2, Ln6/c0;->b:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/4 v10, 0x1

    .line 354
    if-eqz v4, :cond_d

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Ln6/m;

    .line 361
    .line 362
    iget-object v11, v4, Ln6/m;->b0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_b

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    invoke-static {v8}, Ln6/a0;->G(I)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-eqz v11, :cond_c

    .line 376
    .line 377
    new-instance v11, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v12, "Discarding retained Fragment "

    .line 380
    .line 381
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v12, " that was not found in the set of active Fragments "

    .line 388
    .line 389
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v12, v1, Ln6/b0;->X:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-static {v9, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v11, v0, Ln6/a0;->L:Ln6/c0;

    .line 405
    .line 406
    invoke-virtual {v11, v4}, Ln6/c0;->g(Ln6/m;)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v4, Ln6/m;->o0:Ln6/a0;

    .line 410
    .line 411
    new-instance v11, Ln6/f0;

    .line 412
    .line 413
    invoke-direct {v11, v5, v3, v4}, Ln6/f0;-><init>(Laj/c;Ljk/t;Ln6/m;)V

    .line 414
    .line 415
    .line 416
    iput v10, v11, Ln6/f0;->e:I

    .line 417
    .line 418
    invoke-virtual {v11}, Ln6/f0;->j()V

    .line 419
    .line 420
    .line 421
    iput-boolean v10, v4, Ln6/m;->i0:Z

    .line 422
    .line 423
    invoke-virtual {v11}, Ln6/f0;->j()V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    iget-object v2, v1, Ln6/b0;->Y:Ljava/util/ArrayList;

    .line 428
    .line 429
    iget-object v4, v3, Ljk/t;->X:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 434
    .line 435
    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_10

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v3, v4}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_f

    .line 459
    .line 460
    invoke-static {v8}, Ln6/a0;->G(I)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_e

    .line 465
    .line 466
    new-instance v6, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v11, "restoreSaveState: added ("

    .line 469
    .line 470
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    :cond_e
    invoke-virtual {v3, v5}, Ljk/t;->c(Ln6/m;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    const-string v2, "No instantiated fragment for ("

    .line 496
    .line 497
    const-string v3, ")"

    .line 498
    .line 499
    invoke-static {v2, v4, v3}, La1/j;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :cond_10
    iget-object v2, v1, Ln6/b0;->Z:[Ln6/b;

    .line 508
    .line 509
    if-eqz v2, :cond_18

    .line 510
    .line 511
    new-instance v2, Ljava/util/ArrayList;

    .line 512
    .line 513
    iget-object v5, v1, Ln6/b0;->Z:[Ln6/b;

    .line 514
    .line 515
    array-length v5, v5

    .line 516
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    :goto_7
    iget-object v5, v1, Ln6/b0;->Z:[Ln6/b;

    .line 523
    .line 524
    array-length v6, v5

    .line 525
    if-ge v2, v6, :cond_17

    .line 526
    .line 527
    aget-object v5, v5, v2

    .line 528
    .line 529
    iget-object v6, v5, Ln6/b;->Y:Ljava/util/ArrayList;

    .line 530
    .line 531
    new-instance v11, Ln6/a;

    .line 532
    .line 533
    invoke-direct {v11, v0}, Ln6/a;-><init>(Ln6/a0;)V

    .line 534
    .line 535
    .line 536
    iget-object v12, v5, Ln6/b;->X:[I

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    :goto_8
    array-length v15, v12

    .line 541
    if-ge v13, v15, :cond_13

    .line 542
    .line 543
    new-instance v15, Ln6/g0;

    .line 544
    .line 545
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    add-int/lit8 v16, v13, 0x1

    .line 549
    .line 550
    const/16 p1, 0x2

    .line 551
    .line 552
    aget v8, v12, v13

    .line 553
    .line 554
    iput v8, v15, Ln6/g0;->a:I

    .line 555
    .line 556
    invoke-static/range {p1 .. p1}, Ln6/a0;->G(I)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-eqz v8, :cond_11

    .line 561
    .line 562
    new-instance v8, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v4, "Instantiate "

    .line 565
    .line 566
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v4, " op #"

    .line 573
    .line 574
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v4, " base fragment #"

    .line 581
    .line 582
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    aget v4, v12, v16

    .line 586
    .line 587
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-static {v9, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    :cond_11
    invoke-static {}, Landroidx/lifecycle/r;->values()[Landroidx/lifecycle/r;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iget-object v8, v5, Ln6/b;->Z:[I

    .line 602
    .line 603
    aget v8, v8, v14

    .line 604
    .line 605
    aget-object v4, v4, v8

    .line 606
    .line 607
    iput-object v4, v15, Ln6/g0;->h:Landroidx/lifecycle/r;

    .line 608
    .line 609
    invoke-static {}, Landroidx/lifecycle/r;->values()[Landroidx/lifecycle/r;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    iget-object v8, v5, Ln6/b;->a0:[I

    .line 614
    .line 615
    aget v8, v8, v14

    .line 616
    .line 617
    aget-object v4, v4, v8

    .line 618
    .line 619
    iput-object v4, v15, Ln6/g0;->i:Landroidx/lifecycle/r;

    .line 620
    .line 621
    add-int/lit8 v4, v13, 0x2

    .line 622
    .line 623
    aget v8, v12, v16

    .line 624
    .line 625
    if-eqz v8, :cond_12

    .line 626
    .line 627
    const/4 v8, 0x1

    .line 628
    goto :goto_9

    .line 629
    :cond_12
    const/4 v8, 0x0

    .line 630
    :goto_9
    iput-boolean v8, v15, Ln6/g0;->c:Z

    .line 631
    .line 632
    add-int/lit8 v8, v13, 0x3

    .line 633
    .line 634
    aget v4, v12, v4

    .line 635
    .line 636
    iput v4, v15, Ln6/g0;->d:I

    .line 637
    .line 638
    add-int/lit8 v16, v13, 0x4

    .line 639
    .line 640
    aget v8, v12, v8

    .line 641
    .line 642
    iput v8, v15, Ln6/g0;->e:I

    .line 643
    .line 644
    add-int/lit8 v17, v13, 0x5

    .line 645
    .line 646
    aget v10, v12, v16

    .line 647
    .line 648
    iput v10, v15, Ln6/g0;->f:I

    .line 649
    .line 650
    add-int/lit8 v13, v13, 0x6

    .line 651
    .line 652
    move-object/from16 v16, v12

    .line 653
    .line 654
    aget v12, v16, v17

    .line 655
    .line 656
    iput v12, v15, Ln6/g0;->g:I

    .line 657
    .line 658
    iput v4, v11, Ln6/a;->b:I

    .line 659
    .line 660
    iput v8, v11, Ln6/a;->c:I

    .line 661
    .line 662
    iput v10, v11, Ln6/a;->d:I

    .line 663
    .line 664
    iput v12, v11, Ln6/a;->e:I

    .line 665
    .line 666
    invoke-virtual {v11, v15}, Ln6/a;->b(Ln6/g0;)V

    .line 667
    .line 668
    .line 669
    add-int/lit8 v14, v14, 0x1

    .line 670
    .line 671
    move-object/from16 v12, v16

    .line 672
    .line 673
    const/4 v8, 0x2

    .line 674
    const/4 v10, 0x1

    .line 675
    goto/16 :goto_8

    .line 676
    .line 677
    :cond_13
    const/16 p1, 0x2

    .line 678
    .line 679
    iget v4, v5, Ln6/b;->b0:I

    .line 680
    .line 681
    iput v4, v11, Ln6/a;->f:I

    .line 682
    .line 683
    iget-object v4, v5, Ln6/b;->c0:Ljava/lang/String;

    .line 684
    .line 685
    iput-object v4, v11, Ln6/a;->h:Ljava/lang/String;

    .line 686
    .line 687
    const/4 v4, 0x1

    .line 688
    iput-boolean v4, v11, Ln6/a;->g:Z

    .line 689
    .line 690
    iget v4, v5, Ln6/b;->e0:I

    .line 691
    .line 692
    iput v4, v11, Ln6/a;->i:I

    .line 693
    .line 694
    iget-object v4, v5, Ln6/b;->f0:Ljava/lang/CharSequence;

    .line 695
    .line 696
    iput-object v4, v11, Ln6/a;->j:Ljava/lang/CharSequence;

    .line 697
    .line 698
    iget v4, v5, Ln6/b;->g0:I

    .line 699
    .line 700
    iput v4, v11, Ln6/a;->k:I

    .line 701
    .line 702
    iget-object v4, v5, Ln6/b;->h0:Ljava/lang/CharSequence;

    .line 703
    .line 704
    iput-object v4, v11, Ln6/a;->l:Ljava/lang/CharSequence;

    .line 705
    .line 706
    iget-object v4, v5, Ln6/b;->i0:Ljava/util/ArrayList;

    .line 707
    .line 708
    iput-object v4, v11, Ln6/a;->m:Ljava/util/ArrayList;

    .line 709
    .line 710
    iget-object v4, v5, Ln6/b;->j0:Ljava/util/ArrayList;

    .line 711
    .line 712
    iput-object v4, v11, Ln6/a;->n:Ljava/util/ArrayList;

    .line 713
    .line 714
    iget-boolean v4, v5, Ln6/b;->k0:Z

    .line 715
    .line 716
    iput-boolean v4, v11, Ln6/a;->o:Z

    .line 717
    .line 718
    iget v4, v5, Ln6/b;->d0:I

    .line 719
    .line 720
    iput v4, v11, Ln6/a;->r:I

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-ge v4, v5, :cond_15

    .line 728
    .line 729
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/lang/String;

    .line 734
    .line 735
    if-eqz v5, :cond_14

    .line 736
    .line 737
    iget-object v8, v11, Ln6/a;->a:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    check-cast v8, Ln6/g0;

    .line 744
    .line 745
    invoke-virtual {v3, v5}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    iput-object v5, v8, Ln6/g0;->b:Ln6/m;

    .line 750
    .line 751
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_15
    const/4 v4, 0x1

    .line 755
    invoke-virtual {v11, v4}, Ln6/a;->c(I)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {p1 .. p1}, Ln6/a0;->G(I)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_16

    .line 763
    .line 764
    const-string v5, "restoreAllState: back stack #"

    .line 765
    .line 766
    const-string v6, " (index "

    .line 767
    .line 768
    invoke-static {v2, v5, v6}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    iget v6, v11, Ln6/a;->r:I

    .line 773
    .line 774
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    new-instance v5, Ln6/i0;

    .line 791
    .line 792
    invoke-direct {v5}, Ln6/i0;-><init>()V

    .line 793
    .line 794
    .line 795
    new-instance v6, Ljava/io/PrintWriter;

    .line 796
    .line 797
    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 798
    .line 799
    .line 800
    const-string v5, "  "

    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    invoke-virtual {v11, v5, v6, v8}, Ln6/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    .line 807
    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_16
    const/4 v8, 0x0

    .line 811
    :goto_b
    iget-object v5, v0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    add-int/lit8 v2, v2, 0x1

    .line 817
    .line 818
    const/4 v8, 0x2

    .line 819
    const/4 v10, 0x1

    .line 820
    goto/16 :goto_7

    .line 821
    .line 822
    :cond_17
    const/4 v8, 0x0

    .line 823
    goto :goto_c

    .line 824
    :cond_18
    const/4 v8, 0x0

    .line 825
    const/4 v2, 0x0

    .line 826
    iput-object v2, v0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 827
    .line 828
    :goto_c
    iget-object v2, v0, Ln6/a0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 829
    .line 830
    iget v4, v1, Ln6/b0;->a0:I

    .line 831
    .line 832
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 833
    .line 834
    .line 835
    iget-object v2, v1, Ln6/b0;->b0:Ljava/lang/String;

    .line 836
    .line 837
    if-eqz v2, :cond_19

    .line 838
    .line 839
    invoke-virtual {v3, v2}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    iput-object v2, v0, Ln6/a0;->w:Ln6/m;

    .line 844
    .line 845
    invoke-virtual {v0, v2}, Ln6/a0;->q(Ln6/m;)V

    .line 846
    .line 847
    .line 848
    :cond_19
    iget-object v2, v1, Ln6/b0;->c0:Ljava/util/ArrayList;

    .line 849
    .line 850
    if-eqz v2, :cond_1a

    .line 851
    .line 852
    const/4 v4, 0x0

    .line 853
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-ge v4, v3, :cond_1a

    .line 858
    .line 859
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v3, Ljava/lang/String;

    .line 864
    .line 865
    iget-object v5, v1, Ln6/b0;->d0:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Ln6/c;

    .line 872
    .line 873
    iget-object v6, v0, Ln6/a0;->j:Ljava/util/Map;

    .line 874
    .line 875
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    add-int/lit8 v4, v4, 0x1

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    .line 882
    .line 883
    iget-object v1, v1, Ln6/b0;->e0:Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 886
    .line 887
    .line 888
    iput-object v2, v0, Ln6/a0;->C:Ljava/util/ArrayDeque;

    .line 889
    .line 890
    return-void
.end method

.method public final U()Landroid/os/Bundle;
    .locals 13

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln6/a0;->B()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ln6/a0;->e()Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ln6/f;

    .line 28
    .line 29
    invoke-virtual {v2}, Ln6/f;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v1}, Ln6/a0;->x(Z)Z

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Ln6/a0;->E:Z

    .line 38
    .line 39
    iget-object v2, p0, Ln6/a0;->L:Ln6/c0;

    .line 40
    .line 41
    iput-boolean v1, v2, Ln6/c0;->g:Z

    .line 42
    .line 43
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v1, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x2

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ln6/f0;

    .line 83
    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    iget-object v7, v3, Ln6/f0;->c:Ln6/m;

    .line 87
    .line 88
    new-instance v8, Ln6/e0;

    .line 89
    .line 90
    invoke-direct {v8, v7}, Ln6/e0;-><init>(Ln6/m;)V

    .line 91
    .line 92
    .line 93
    iget v9, v7, Ln6/m;->X:I

    .line 94
    .line 95
    const/4 v10, -0x1

    .line 96
    if-le v9, v10, :cond_a

    .line 97
    .line 98
    iget-object v9, v8, Ln6/e0;->j0:Landroid/os/Bundle;

    .line 99
    .line 100
    if-nez v9, :cond_a

    .line 101
    .line 102
    new-instance v9, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v9}, Ln6/m;->C(Landroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    iget-object v10, v7, Ln6/m;->L0:Laj/c;

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Laj/c;->V0(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    iget-object v10, v7, Ln6/m;->q0:Ln6/a0;

    .line 116
    .line 117
    invoke-virtual {v10}, Ln6/a0;->U()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v11, "android:support:fragments"

    .line 122
    .line 123
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 124
    .line 125
    .line 126
    iget-object v10, v3, Ln6/f0;->a:Laj/c;

    .line 127
    .line 128
    invoke-virtual {v10, v4}, Laj/c;->O0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v5, v9

    .line 139
    :goto_2
    iget-object v4, v7, Ln6/m;->Z:Landroid/util/SparseArray;

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    new-instance v5, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_3
    const-string v4, "android:view_state"

    .line 151
    .line 152
    iget-object v9, v7, Ln6/m;->Z:Landroid/util/SparseArray;

    .line 153
    .line 154
    invoke-virtual {v5, v4, v9}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v4, v7, Ln6/m;->a0:Landroid/os/Bundle;

    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    new-instance v5, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    :cond_5
    const-string v4, "android:view_registry_state"

    .line 169
    .line 170
    iget-object v9, v7, Ln6/m;->a0:Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-virtual {v5, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-boolean v4, v7, Ln6/m;->C0:Z

    .line 176
    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    new-instance v5, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    :cond_7
    const-string v4, "android:user_visible_hint"

    .line 187
    .line 188
    iget-boolean v9, v7, Ln6/m;->C0:Z

    .line 189
    .line 190
    invoke-virtual {v5, v4, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iput-object v5, v8, Ln6/e0;->j0:Landroid/os/Bundle;

    .line 194
    .line 195
    iget-object v4, v7, Ln6/m;->e0:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    new-instance v4, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v4, v8, Ln6/e0;->j0:Landroid/os/Bundle;

    .line 207
    .line 208
    :cond_9
    iget-object v4, v8, Ln6/e0;->j0:Landroid/os/Bundle;

    .line 209
    .line 210
    const-string v5, "android:target_state"

    .line 211
    .line 212
    iget-object v9, v7, Ln6/m;->e0:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v4, v7, Ln6/m;->f0:I

    .line 218
    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    iget-object v5, v8, Ln6/e0;->j0:Landroid/os/Bundle;

    .line 222
    .line 223
    const-string v9, "android:target_req_state"

    .line 224
    .line 225
    invoke-virtual {v5, v9, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    iget-object v4, v7, Ln6/m;->Y:Landroid/os/Bundle;

    .line 230
    .line 231
    iput-object v4, v8, Ln6/e0;->j0:Landroid/os/Bundle;

    .line 232
    .line 233
    :cond_b
    :goto_3
    iget-object v3, v3, Ln6/f0;->b:Ljk/t;

    .line 234
    .line 235
    iget-object v4, v7, Ln6/m;->b0:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v3, v3, Ljk/t;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ln6/e0;

    .line 246
    .line 247
    iget-object v3, v7, Ln6/m;->b0:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Ln6/a0;->G(I)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_1

    .line 257
    .line 258
    const-string v3, "FragmentManager"

    .line 259
    .line 260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v5, "Saved state of "

    .line 263
    .line 264
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v5, ": "

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v5, v7, Ln6/m;->Y:Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_c
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v1, v1, Ljk/t;->Z:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    invoke-static {v6}, Ln6/a0;->G(I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    const-string v1, "FragmentManager"

    .line 320
    .line 321
    const-string v2, "saveAllState: no fragments!"

    .line 322
    .line 323
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_d
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 328
    .line 329
    iget-object v7, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v7, Ljava/util/ArrayList;

    .line 332
    .line 333
    monitor-enter v7

    .line 334
    :try_start_0
    iget-object v8, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v8, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_e

    .line 343
    .line 344
    monitor-exit v7

    .line 345
    move-object v8, v5

    .line 346
    goto :goto_5

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 351
    .line 352
    iget-object v9, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v9, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :cond_f
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    if-eqz v9, :cond_10

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Ln6/m;

    .line 382
    .line 383
    iget-object v10, v9, Ln6/m;->b0:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-static {v6}, Ln6/a0;->G(I)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_f

    .line 393
    .line 394
    const-string v10, "FragmentManager"

    .line 395
    .line 396
    new-instance v11, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v12, "saveAllState: adding fragment ("

    .line 402
    .line 403
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v12, v9, Ln6/m;->b0:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v12, "): "

    .line 412
    .line 413
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-static {v10, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_10
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    :goto_5
    iget-object v1, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 429
    .line 430
    if-eqz v1, :cond_12

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-lez v1, :cond_12

    .line 437
    .line 438
    new-array v7, v1, [Ln6/b;

    .line 439
    .line 440
    :goto_6
    if-ge v4, v1, :cond_13

    .line 441
    .line 442
    new-instance v9, Ln6/b;

    .line 443
    .line 444
    iget-object v10, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Ln6/a;

    .line 451
    .line 452
    invoke-direct {v9, v10}, Ln6/b;-><init>(Ln6/a;)V

    .line 453
    .line 454
    .line 455
    aput-object v9, v7, v4

    .line 456
    .line 457
    invoke-static {v6}, Ln6/a0;->G(I)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_11

    .line 462
    .line 463
    const-string v9, "FragmentManager"

    .line 464
    .line 465
    const-string v10, "saveAllState: adding back stack #"

    .line 466
    .line 467
    const-string v11, ": "

    .line 468
    .line 469
    invoke-static {v4, v10, v11}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    iget-object v11, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_12
    move-object v7, v5

    .line 493
    :cond_13
    new-instance v1, Ln6/b0;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v5, v1, Ln6/b0;->b0:Ljava/lang/String;

    .line 499
    .line 500
    new-instance v4, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v4, v1, Ln6/b0;->c0:Ljava/util/ArrayList;

    .line 506
    .line 507
    new-instance v5, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v5, v1, Ln6/b0;->d0:Ljava/util/ArrayList;

    .line 513
    .line 514
    iput-object v2, v1, Ln6/b0;->X:Ljava/util/ArrayList;

    .line 515
    .line 516
    iput-object v8, v1, Ln6/b0;->Y:Ljava/util/ArrayList;

    .line 517
    .line 518
    iput-object v7, v1, Ln6/b0;->Z:[Ln6/b;

    .line 519
    .line 520
    iget-object v2, p0, Ln6/a0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    iput v2, v1, Ln6/b0;->a0:I

    .line 527
    .line 528
    iget-object v2, p0, Ln6/a0;->w:Ln6/m;

    .line 529
    .line 530
    if-eqz v2, :cond_14

    .line 531
    .line 532
    iget-object v2, v2, Ln6/m;->b0:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v2, v1, Ln6/b0;->b0:Ljava/lang/String;

    .line 535
    .line 536
    :cond_14
    iget-object v2, p0, Ln6/a0;->j:Ljava/util/Map;

    .line 537
    .line 538
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 543
    .line 544
    .line 545
    iget-object v2, p0, Ln6/a0;->j:Ljava/util/Map;

    .line 546
    .line 547
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 552
    .line 553
    .line 554
    new-instance v2, Ljava/util/ArrayList;

    .line 555
    .line 556
    iget-object v4, p0, Ln6/a0;->C:Ljava/util/ArrayDeque;

    .line 557
    .line 558
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 559
    .line 560
    .line 561
    iput-object v2, v1, Ln6/b0;->e0:Ljava/util/ArrayList;

    .line 562
    .line 563
    const-string v2, "state"

    .line 564
    .line 565
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, p0, Ln6/a0;->k:Ljava/util/Map;

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_15

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Ljava/lang/String;

    .line 589
    .line 590
    const-string v4, "result_"

    .line 591
    .line 592
    invoke-static {v4, v2}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    iget-object v5, p0, Ln6/a0;->k:Ljava/util/Map;

    .line 597
    .line 598
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Landroid/os/Bundle;

    .line 603
    .line 604
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_16

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ln6/e0;

    .line 623
    .line 624
    new-instance v3, Landroid/os/Bundle;

    .line 625
    .line 626
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 627
    .line 628
    .line 629
    const-string v4, "state"

    .line 630
    .line 631
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 632
    .line 633
    .line 634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v5, "fragment_"

    .line 637
    .line 638
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v2, Ln6/e0;->Y:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_16
    return-object v0

    .line 655
    :goto_9
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 656
    throw v0
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 14
    .line 15
    iget-object v1, v1, Ln6/o;->Z:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Ln6/a0;->M:La6/b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 23
    .line 24
    iget-object v1, v1, Ln6/o;->Z:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Ln6/a0;->M:La6/b;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ln6/a0;->d0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final W(Ln6/m;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ln6/a0;->C(Ln6/m;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ln6/q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ln6/q;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ln6/q;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final X(Ln6/m;Landroidx/lifecycle/r;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ln6/m;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Ln6/m;->p0:Ln6/o;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Ln6/m;->o0:Ln6/a0;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Ln6/m;->H0:Landroidx/lifecycle/r;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Fragment "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final Y(Ln6/m;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ln6/m;->b0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Ln6/m;->p0:Ln6/o;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Ln6/m;->o0:Ln6/a0;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Fragment "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Ln6/a0;->w:Ln6/m;

    .line 55
    .line 56
    iput-object p1, p0, Ln6/a0;->w:Ln6/m;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ln6/a0;->q(Ln6/m;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ln6/a0;->w:Ln6/m;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ln6/a0;->q(Ln6/m;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final Z(Ln6/m;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ln6/a0;->C(Ln6/m;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Ln6/m;->D0:Ln6/l;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Ln6/l;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Ln6/l;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Ln6/l;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Ln6/l;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f0a00f2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ln6/m;

    .line 56
    .line 57
    iget-object p1, p1, Ln6/m;->D0:Ln6/l;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Ln6/l;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Ln6/m;->D0:Ln6/l;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Ln6/m;->e()Ln6/l;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Ln6/l;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final a(Ln6/m;)Ln6/f0;
    .locals 3

    .line 1
    iget-object v0, p1, Ln6/m;->G0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lo6/c;->c(Ln6/m;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "add: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Ln6/a0;->f(Ln6/m;)Ln6/f0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Ln6/m;->o0:Ln6/a0;

    .line 39
    .line 40
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljk/t;->u(Ln6/f0;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p1, Ln6/m;->w0:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljk/t;->c(Ln6/m;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Ln6/m;->i0:Z

    .line 54
    .line 55
    iput-boolean v1, p1, Ln6/m;->E0:Z

    .line 56
    .line 57
    invoke-static {p1}, Ln6/a0;->H(Ln6/m;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Ln6/a0;->D:Z

    .line 65
    .line 66
    :cond_2
    return-object v0
.end method

.method public final b(Ln6/o;Ldi/j0;Ln6/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    iput-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 6
    .line 7
    iput-object p2, p0, Ln6/a0;->u:Ldi/j0;

    .line 8
    .line 9
    iput-object p3, p0, Ln6/a0;->v:Ln6/m;

    .line 10
    .line 11
    iget-object p2, p0, Ln6/a0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Ln6/w;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Ln6/w;-><init>(Ln6/m;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Ln6/a0;->v:Ln6/m;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ln6/a0;->d0()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Ln6/o;->b0:Ln6/p;

    .line 39
    .line 40
    invoke-virtual {p2}, Lc/o;->a()Lc/f0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Ln6/a0;->g:Lc/f0;

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Ln6/a0;->h:La7/n;

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Lc/f0;->a(Landroidx/lifecycle/x;Lc/x;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    if-eqz p3, :cond_6

    .line 57
    .line 58
    iget-object p1, p3, Ln6/m;->o0:Ln6/a0;

    .line 59
    .line 60
    iget-object p1, p1, Ln6/a0;->L:Ln6/c0;

    .line 61
    .line 62
    iget-object p2, p1, Ln6/c0;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v0, p3, Ln6/m;->b0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ln6/c0;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ln6/c0;

    .line 75
    .line 76
    iget-boolean p1, p1, Ln6/c0;->e:Z

    .line 77
    .line 78
    invoke-direct {v0, p1}, Ln6/c0;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p3, Ln6/m;->b0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_5
    iput-object v0, p0, Ln6/a0;->L:Ln6/c0;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-eqz p1, :cond_8

    .line 90
    .line 91
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 92
    .line 93
    invoke-virtual {p1}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lv6/a;->b:Lv6/a;

    .line 98
    .line 99
    const-string v0, "defaultCreationExtras"

    .line 100
    .line 101
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lm8/i;

    .line 105
    .line 106
    sget-object v1, Ln6/c0;->h:Landroidx/lifecycle/x0;

    .line 107
    .line 108
    invoke-direct {v0, p1, v1, p2}, Lm8/i;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 109
    .line 110
    .line 111
    const-class p1, Ln6/c0;

    .line 112
    .line 113
    invoke-static {p1}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lzn/c;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 124
    .line 125
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v0, p1, p2}, Lm8/i;->r(Lzn/c;Ljava/lang/String;)Landroidx/lifecycle/e1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ln6/c0;

    .line 134
    .line 135
    iput-object p1, p0, Ln6/a0;->L:Ln6/c0;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_8
    new-instance p1, Ln6/c0;

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-direct {p1, p2}, Ln6/c0;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Ln6/a0;->L:Ln6/c0;

    .line 153
    .line 154
    :goto_2
    iget-object p1, p0, Ln6/a0;->L:Ln6/c0;

    .line 155
    .line 156
    invoke-virtual {p0}, Ln6/a0;->L()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput-boolean p2, p1, Ln6/c0;->g:Z

    .line 161
    .line 162
    iget-object p1, p0, Ln6/a0;->c:Ljk/t;

    .line 163
    .line 164
    iget-object p2, p0, Ln6/a0;->L:Ln6/c0;

    .line 165
    .line 166
    iput-object p2, p1, Ljk/t;->a0:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    if-nez p3, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, Ln6/o;->g()Lrs/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Lc/e;

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    invoke-direct {p2, v0, p0}, Lc/e;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "android:support:fragments"

    .line 185
    .line 186
    invoke-virtual {p1, v0, p2}, Lrs/a;->N(Ljava/lang/String;Ls7/c;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lrs/a;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ln6/a0;->T(Landroid/os/Parcelable;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 199
    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 203
    .line 204
    iget-object p1, p1, Lc/o;->f0:Lc/l;

    .line 205
    .line 206
    if-eqz p3, :cond_a

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p3, Ln6/m;->b0:Ljava/lang/String;

    .line 214
    .line 215
    const-string v1, ":"

    .line 216
    .line 217
    invoke-static {p2, v0, v1}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    const-string p2, ""

    .line 223
    .line 224
    :goto_3
    const-string v0, "FragmentManager:"

    .line 225
    .line 226
    invoke-static {v0, p2}, Lv/s;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string v0, "StartActivityForResult"

    .line 231
    .line 232
    invoke-static {p2, v0}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lg/a;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-direct {v1, v2}, Lg/a;-><init>(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lvr/w;

    .line 243
    .line 244
    const/16 v3, 0x1d

    .line 245
    .line 246
    invoke-direct {v2, v3, p0}, Lvr/w;-><init>(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0, v1, v2}, Lc/l;->c(Ljava/lang/String;Lg/a;Lf/b;)Lf/g;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Ln6/a0;->z:Lf/g;

    .line 254
    .line 255
    const-string v0, "StartIntentSenderForResult"

    .line 256
    .line 257
    invoke-static {p2, v0}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lg/a;

    .line 262
    .line 263
    const/4 v2, 0x7

    .line 264
    invoke-direct {v1, v2}, Lg/a;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Ln/n;

    .line 268
    .line 269
    const/4 v3, 0x2

    .line 270
    invoke-direct {v2, v3, p0}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0, v1, v2}, Lc/l;->c(Ljava/lang/String;Lg/a;Lf/b;)Lf/g;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Ln6/a0;->A:Lf/g;

    .line 278
    .line 279
    const-string v0, "RequestPermissions"

    .line 280
    .line 281
    invoke-static {p2, v0}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    new-instance v0, Lg/a;

    .line 286
    .line 287
    const/4 v1, 0x2

    .line 288
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-instance v1, La1/w2;

    .line 292
    .line 293
    const/16 v2, 0x1b

    .line 294
    .line 295
    invoke-direct {v1, v2, p0}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2, v0, v1}, Lc/l;->c(Ljava/lang/String;Lg/a;Lf/b;)Lf/g;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Ln6/a0;->B:Lf/g;

    .line 303
    .line 304
    :cond_b
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 305
    .line 306
    if-eqz p1, :cond_c

    .line 307
    .line 308
    iget-object p2, p0, Ln6/a0;->n:Ln6/t;

    .line 309
    .line 310
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 311
    .line 312
    invoke-virtual {p1, p2}, Lc/o;->k(Lv5/a;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 316
    .line 317
    if-eqz p1, :cond_d

    .line 318
    .line 319
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string p2, "listener"

    .line 325
    .line 326
    iget-object v0, p0, Ln6/a0;->o:Ln6/t;

    .line 327
    .line 328
    invoke-static {v0, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p1, Lc/o;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_d
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 337
    .line 338
    if-eqz p1, :cond_e

    .line 339
    .line 340
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string p2, "listener"

    .line 346
    .line 347
    iget-object v0, p0, Ln6/a0;->p:Ln6/t;

    .line 348
    .line 349
    invoke-static {v0, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p1, Lc/o;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_e
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 358
    .line 359
    if-eqz p1, :cond_f

    .line 360
    .line 361
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const-string p2, "listener"

    .line 367
    .line 368
    iget-object v0, p0, Ln6/a0;->q:Ln6/t;

    .line 369
    .line 370
    invoke-static {v0, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p1, Lc/o;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_f
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 379
    .line 380
    if-eqz p1, :cond_10

    .line 381
    .line 382
    if-nez p3, :cond_10

    .line 383
    .line 384
    iget-object p1, p1, Ln6/o;->b0:Ln6/p;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const-string p2, "provider"

    .line 390
    .line 391
    iget-object p3, p0, Ln6/a0;->r:Ln6/u;

    .line 392
    .line 393
    invoke-static {p3, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Lc/o;->Z:Lv4/l;

    .line 397
    .line 398
    iget-object p2, p1, Lv4/l;->Z:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 401
    .line 402
    invoke-virtual {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget-object p1, p1, Lv4/l;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Ljava/lang/Runnable;

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 410
    .line 411
    .line 412
    :cond_10
    return-void

    .line 413
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 414
    .line 415
    const-string p2, "Already attached"

    .line 416
    .line 417
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw p1
.end method

.method public final b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljk/t;->l()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ln6/f0;

    .line 22
    .line 23
    iget-object v2, v1, Ln6/f0;->c:Ln6/m;

    .line 24
    .line 25
    iget-boolean v3, v2, Ln6/m;->B0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Ln6/a0;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Ln6/a0;->H:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Ln6/m;->B0:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Ln6/f0;->j()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final c(Ln6/m;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, p1, Ln6/m;->w0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Ln6/m;->w0:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ln6/m;->h0:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljk/t;->c(Ln6/m;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Ln6/a0;->H(Ln6/m;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Ln6/a0;->D:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final c0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Ln6/i0;

    .line 16
    .line 17
    invoke-direct {v0}, Ln6/i0;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Ln6/o;->b0:Ln6/p;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Ln6/p;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Ln6/a0;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln6/a0;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Ln6/a0;->J:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ln6/a0;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ln6/a0;->h:La7/n;

    .line 14
    .line 15
    iput-boolean v2, v1, Lc/x;->a:Z

    .line 16
    .line 17
    iget-object v1, v1, Lc/x;->c:Ltn/j;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Ln6/a0;->h:La7/n;

    .line 30
    .line 31
    iget-object v1, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-lez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Ln6/a0;->v:Ln6/m;

    .line 45
    .line 46
    invoke-static {v1}, Ln6/a0;->K(Ln6/m;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_1
    iput-boolean v2, v0, Lc/x;->a:Z

    .line 55
    .line 56
    iget-object v0, v0, Lc/x;->c:Ltn/j;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v1
.end method

.method public final e()Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljk/t;->l()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ln6/f0;

    .line 27
    .line 28
    iget-object v2, v2, Ln6/f0;->c:Ln6/m;

    .line 29
    .line 30
    iget-object v2, v2, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ln6/a0;->E()Lwp/d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Ln6/f;->d(Landroid/view/ViewGroup;Lwp/d;)Ln6/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public final f(Ln6/m;)Ln6/f0;
    .locals 3

    .line 1
    iget-object v0, p1, Ln6/m;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 4
    .line 5
    iget-object v2, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ln6/f0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ln6/f0;

    .line 19
    .line 20
    iget-object v2, p0, Ln6/a0;->l:Laj/c;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Ln6/f0;-><init>(Laj/c;Ljk/t;Ln6/m;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ln6/a0;->t:Ln6/o;

    .line 26
    .line 27
    iget-object p1, p1, Ln6/o;->Y:Ln6/p;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ln6/f0;->l(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Ln6/a0;->s:I

    .line 37
    .line 38
    iput p1, v0, Ln6/f0;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g(Ln6/m;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ln6/a0;->G(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Ln6/m;->w0:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Ln6/m;->w0:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Ln6/m;->h0:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v1}, Ln6/a0;->G(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 62
    .line 63
    iget-object v1, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Ln6/m;->h0:Z

    .line 78
    .line 79
    invoke-static {p1}, Ln6/a0;->H(Ln6/m;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Ln6/a0;->D:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Ln6/a0;->Z(Ln6/m;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_3
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ln6/a0;->c0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ln6/m;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Ln6/m;->z0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ln6/a0;->h(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget v0, p0, Ln6/a0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ln6/m;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Ln6/m;->v0:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Ln6/m;->q0:Ln6/a0;

    .line 37
    .line 38
    invoke-virtual {v3}, Ln6/a0;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Ln6/a0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ln6/m;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Ln6/a0;->J(Ln6/m;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Ln6/m;->v0:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Ln6/m;->q0:Ln6/a0;

    .line 45
    .line 46
    invoke-virtual {v6}, Ln6/a0;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v6, 0x0

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Ln6/a0;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Ln6/a0;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Ln6/a0;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ln6/m;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Ln6/a0;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final k()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln6/a0;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ln6/a0;->x(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ln6/a0;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ln6/f;

    .line 26
    .line 27
    invoke-virtual {v2}, Ln6/f;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 32
    .line 33
    iget-object v2, p0, Ln6/a0;->c:Ljk/t;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v2, Ljk/t;->a0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ln6/c0;

    .line 40
    .line 41
    iget-boolean v1, v1, Ln6/c0;->f:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v1, Ln6/o;->Y:Ln6/p;

    .line 45
    .line 46
    invoke-static {v1}, La1/j;->w(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/2addr v1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v1, 0x1

    .line 59
    :goto_1
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Ln6/a0;->j:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ln6/c;

    .line 82
    .line 83
    iget-object v3, v3, Ln6/c;->X:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v2, Ljk/t;->a0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ln6/c0;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x3

    .line 109
    invoke-static {v6}, Ln6/a0;->G(I)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v7, "Clearing non-config state for saved state of Fragment "

    .line 118
    .line 119
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v7, "FragmentManager"

    .line 130
    .line 131
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v5, v4}, Ln6/c0;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v1, -0x1

    .line 139
    invoke-virtual {p0, v1}, Ln6/a0;->t(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v3, 0x0

    .line 150
    :goto_3
    if-eqz v3, :cond_7

    .line 151
    .line 152
    iget-object v1, v1, Ln6/o;->b0:Ln6/p;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v3, "listener"

    .line 158
    .line 159
    iget-object v4, p0, Ln6/a0;->o:Ln6/t;

    .line 160
    .line 161
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v1, Lc/o;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    .line 166
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const/4 v3, 0x0

    .line 176
    :goto_4
    if-eqz v3, :cond_9

    .line 177
    .line 178
    iget-object v1, v1, Ln6/o;->b0:Ln6/p;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v3, "listener"

    .line 184
    .line 185
    iget-object v4, p0, Ln6/a0;->n:Ln6/t;

    .line 186
    .line 187
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v1, Lc/o;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    const/4 v3, 0x0

    .line 202
    :goto_5
    if-eqz v3, :cond_b

    .line 203
    .line 204
    iget-object v1, v1, Ln6/o;->b0:Ln6/p;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v3, "listener"

    .line 210
    .line 211
    iget-object v4, p0, Ln6/a0;->p:Ln6/t;

    .line 212
    .line 213
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lc/o;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_b
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    goto :goto_6

    .line 227
    :cond_c
    const/4 v3, 0x0

    .line 228
    :goto_6
    if-eqz v3, :cond_d

    .line 229
    .line 230
    iget-object v1, v1, Ln6/o;->b0:Ln6/p;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v3, "listener"

    .line 236
    .line 237
    iget-object v4, p0, Ln6/a0;->q:Ln6/t;

    .line 238
    .line 239
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v1, Lc/o;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_d
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 248
    .line 249
    if-eqz v1, :cond_e

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_e
    const/4 v0, 0x0

    .line 253
    :goto_7
    if-eqz v0, :cond_10

    .line 254
    .line 255
    iget-object v0, p0, Ln6/a0;->v:Ln6/m;

    .line 256
    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    iget-object v0, v1, Ln6/o;->b0:Ln6/p;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v1, "provider"

    .line 265
    .line 266
    iget-object v2, p0, Ln6/a0;->r:Ln6/u;

    .line 267
    .line 268
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lc/o;->Z:Lv4/l;

    .line 272
    .line 273
    iget-object v1, v0, Lv4/l;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lv4/l;->a0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v1, :cond_f

    .line 289
    .line 290
    iget-object v0, v0, Lv4/l;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Runnable;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_10
    :goto_8
    const/4 v0, 0x0

    .line 305
    iput-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 306
    .line 307
    iput-object v0, p0, Ln6/a0;->u:Ldi/j0;

    .line 308
    .line 309
    iput-object v0, p0, Ln6/a0;->v:Ln6/m;

    .line 310
    .line 311
    iget-object v1, p0, Ln6/a0;->g:Lc/f0;

    .line 312
    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    iget-object v1, p0, Ln6/a0;->h:La7/n;

    .line 316
    .line 317
    invoke-virtual {v1}, Lc/x;->e()V

    .line 318
    .line 319
    .line 320
    iput-object v0, p0, Ln6/a0;->g:Lc/f0;

    .line 321
    .line 322
    :cond_11
    iget-object v0, p0, Ln6/a0;->z:Lf/g;

    .line 323
    .line 324
    if-eqz v0, :cond_12

    .line 325
    .line 326
    invoke-virtual {v0}, Lf/g;->c()V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Ln6/a0;->A:Lf/g;

    .line 330
    .line 331
    invoke-virtual {v0}, Lf/g;->c()V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Ln6/a0;->B:Lf/g;

    .line 335
    .line 336
    invoke-virtual {v0}, Lf/g;->c()V

    .line 337
    .line 338
    .line 339
    :cond_12
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ln6/a0;->c0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ln6/m;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Ln6/m;->z0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ln6/a0;->l(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ln6/a0;->c0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ln6/m;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Ln6/a0;->m(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljk/t;->m()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ln6/m;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ln6/m;->r()Z

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ln6/a0;->n()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget v0, p0, Ln6/a0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ln6/m;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Ln6/m;->v0:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Ln6/m;->q0:Ln6/a0;

    .line 37
    .line 38
    invoke-virtual {v3}, Ln6/a0;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final p()V
    .locals 3

    .line 1
    iget v0, p0, Ln6/a0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ln6/m;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Ln6/m;->v0:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ln6/a0;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Ln6/m;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ln6/m;->b0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Ln6/m;->o0:Ln6/a0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ln6/a0;->K(Ln6/m;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Ln6/m;->g0:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Ln6/m;->g0:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object p1, p1, Ln6/m;->q0:Ln6/a0;

    .line 43
    .line 44
    invoke-virtual {p1}, Ln6/a0;->d0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Ln6/a0;->w:Ln6/m;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ln6/a0;->q(Ln6/m;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ln6/a0;->c0(Ljava/lang/IllegalStateException;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ln6/m;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Ln6/a0;->r(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 6

    .line 1
    iget v0, p0, Ln6/a0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljk/t;->n()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ln6/m;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Ln6/a0;->J(Ln6/m;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Ln6/m;->v0:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Ln6/m;->q0:Ln6/a0;

    .line 44
    .line 45
    invoke-virtual {v4}, Ln6/a0;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_1
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v3
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ln6/a0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Ln6/a0;->c:Ljk/t;

    .line 6
    .line 7
    iget-object v2, v2, Ljk/t;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ln6/f0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Ln6/f0;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Ln6/a0;->M(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ln6/a0;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ln6/f;

    .line 58
    .line 59
    invoke-virtual {v2}, Ln6/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Ln6/a0;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ln6/a0;->x(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Ln6/a0;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ln6/a0;->v:Ln6/m;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ln6/a0;->v:Ln6/m;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v1, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln6/a0;->c:Ljk/t;

    .line 8
    .line 9
    iget-object v2, v1, Ljk/t;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v3, "    "

    .line 14
    .line 15
    invoke-static {p1, v3}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Ljk/t;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1a

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "Active Fragments:"

    .line 33
    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1a

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ln6/f0;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v4, :cond_19

    .line 61
    .line 62
    iget-object v4, v4, Ln6/f0;->c:Ln6/m;

    .line 63
    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "mFragmentId=#"

    .line 74
    .line 75
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v5, v4, Ln6/m;->s0:I

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v5, " mContainerId=#"

    .line 88
    .line 89
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v5, v4, Ln6/m;->t0:I

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, " mTag="

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Ln6/m;->u0:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "mState="

    .line 115
    .line 116
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget v5, v4, Ln6/m;->X:I

    .line 120
    .line 121
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 122
    .line 123
    .line 124
    const-string v5, " mWho="

    .line 125
    .line 126
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v4, Ln6/m;->b0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v5, " mBackStackNesting="

    .line 135
    .line 136
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v5, v4, Ln6/m;->n0:I

    .line 140
    .line 141
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v5, "mAdded="

    .line 148
    .line 149
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v5, v4, Ln6/m;->h0:Z

    .line 153
    .line 154
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 155
    .line 156
    .line 157
    const-string v5, " mRemoving="

    .line 158
    .line 159
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v5, v4, Ln6/m;->i0:Z

    .line 163
    .line 164
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 165
    .line 166
    .line 167
    const-string v5, " mFromLayout="

    .line 168
    .line 169
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v5, v4, Ln6/m;->j0:Z

    .line 173
    .line 174
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 175
    .line 176
    .line 177
    const-string v5, " mInLayout="

    .line 178
    .line 179
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v5, v4, Ln6/m;->k0:Z

    .line 183
    .line 184
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v5, "mHidden="

    .line 191
    .line 192
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v5, v4, Ln6/m;->v0:Z

    .line 196
    .line 197
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 198
    .line 199
    .line 200
    const-string v5, " mDetached="

    .line 201
    .line 202
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v5, v4, Ln6/m;->w0:Z

    .line 206
    .line 207
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 208
    .line 209
    .line 210
    const-string v5, " mMenuVisible="

    .line 211
    .line 212
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v5, v4, Ln6/m;->y0:Z

    .line 216
    .line 217
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 218
    .line 219
    .line 220
    const-string v5, " mHasMenu="

    .line 221
    .line 222
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v6, "mRetainInstance="

    .line 233
    .line 234
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v6, v4, Ln6/m;->x0:Z

    .line 238
    .line 239
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 240
    .line 241
    .line 242
    const-string v6, " mUserVisibleHint="

    .line 243
    .line 244
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v4, Ln6/m;->C0:Z

    .line 248
    .line 249
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v6, v4, Ln6/m;->o0:Ln6/a0;

    .line 253
    .line 254
    if-eqz v6, :cond_0

    .line 255
    .line 256
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v6, "mFragmentManager="

    .line 260
    .line 261
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v6, v4, Ln6/m;->o0:Ln6/a0;

    .line 265
    .line 266
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_0
    iget-object v6, v4, Ln6/m;->p0:Ln6/o;

    .line 270
    .line 271
    if-eqz v6, :cond_1

    .line 272
    .line 273
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v6, "mHost="

    .line 277
    .line 278
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v6, v4, Ln6/m;->p0:Ln6/o;

    .line 282
    .line 283
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_1
    iget-object v6, v4, Ln6/m;->r0:Ln6/m;

    .line 287
    .line 288
    if-eqz v6, :cond_2

    .line 289
    .line 290
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v6, "mParentFragment="

    .line 294
    .line 295
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v4, Ln6/m;->r0:Ln6/m;

    .line 299
    .line 300
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_2
    iget-object v6, v4, Ln6/m;->c0:Landroid/os/Bundle;

    .line 304
    .line 305
    if-eqz v6, :cond_3

    .line 306
    .line 307
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v6, "mArguments="

    .line 311
    .line 312
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v6, v4, Ln6/m;->c0:Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_3
    iget-object v6, v4, Ln6/m;->Y:Landroid/os/Bundle;

    .line 321
    .line 322
    if-eqz v6, :cond_4

    .line 323
    .line 324
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v6, "mSavedFragmentState="

    .line 328
    .line 329
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v6, v4, Ln6/m;->Y:Landroid/os/Bundle;

    .line 333
    .line 334
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    iget-object v6, v4, Ln6/m;->Z:Landroid/util/SparseArray;

    .line 338
    .line 339
    if-eqz v6, :cond_5

    .line 340
    .line 341
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v6, "mSavedViewState="

    .line 345
    .line 346
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v6, v4, Ln6/m;->Z:Landroid/util/SparseArray;

    .line 350
    .line 351
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_5
    iget-object v6, v4, Ln6/m;->a0:Landroid/os/Bundle;

    .line 355
    .line 356
    if-eqz v6, :cond_6

    .line 357
    .line 358
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v6, "mSavedViewRegistryState="

    .line 362
    .line 363
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v6, v4, Ln6/m;->a0:Landroid/os/Bundle;

    .line 367
    .line 368
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    iget-object v6, v4, Ln6/m;->d0:Ln6/m;

    .line 372
    .line 373
    if-eqz v6, :cond_7

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_7
    iget-object v6, v4, Ln6/m;->o0:Ln6/a0;

    .line 377
    .line 378
    if-eqz v6, :cond_8

    .line 379
    .line 380
    iget-object v7, v4, Ln6/m;->e0:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v7, :cond_8

    .line 383
    .line 384
    iget-object v6, v6, Ln6/a0;->c:Ljk/t;

    .line 385
    .line 386
    invoke-virtual {v6, v7}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    goto :goto_1

    .line 391
    :cond_8
    const/4 v6, 0x0

    .line 392
    :goto_1
    if-eqz v6, :cond_9

    .line 393
    .line 394
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v7, "mTarget="

    .line 398
    .line 399
    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const-string v6, " mTargetRequestCode="

    .line 406
    .line 407
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget v6, v4, Ln6/m;->f0:I

    .line 411
    .line 412
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 413
    .line 414
    .line 415
    :cond_9
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v6, "mPopDirection="

    .line 419
    .line 420
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 424
    .line 425
    if-nez v6, :cond_a

    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    goto :goto_2

    .line 429
    :cond_a
    iget-boolean v6, v6, Ln6/l;->a:Z

    .line 430
    .line 431
    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 432
    .line 433
    .line 434
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 435
    .line 436
    if-nez v6, :cond_b

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    goto :goto_3

    .line 440
    :cond_b
    iget v6, v6, Ln6/l;->b:I

    .line 441
    .line 442
    :goto_3
    if-eqz v6, :cond_d

    .line 443
    .line 444
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v6, "getEnterAnim="

    .line 448
    .line 449
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 453
    .line 454
    if-nez v6, :cond_c

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    goto :goto_4

    .line 458
    :cond_c
    iget v6, v6, Ln6/l;->b:I

    .line 459
    .line 460
    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 461
    .line 462
    .line 463
    :cond_d
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 464
    .line 465
    if-nez v6, :cond_e

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    goto :goto_5

    .line 469
    :cond_e
    iget v6, v6, Ln6/l;->c:I

    .line 470
    .line 471
    :goto_5
    if-eqz v6, :cond_10

    .line 472
    .line 473
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v6, "getExitAnim="

    .line 477
    .line 478
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 482
    .line 483
    if-nez v6, :cond_f

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    goto :goto_6

    .line 487
    :cond_f
    iget v6, v6, Ln6/l;->c:I

    .line 488
    .line 489
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 490
    .line 491
    .line 492
    :cond_10
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 493
    .line 494
    if-nez v6, :cond_11

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    goto :goto_7

    .line 498
    :cond_11
    iget v6, v6, Ln6/l;->d:I

    .line 499
    .line 500
    :goto_7
    if-eqz v6, :cond_13

    .line 501
    .line 502
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v6, "getPopEnterAnim="

    .line 506
    .line 507
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 511
    .line 512
    if-nez v6, :cond_12

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    goto :goto_8

    .line 516
    :cond_12
    iget v6, v6, Ln6/l;->d:I

    .line 517
    .line 518
    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 519
    .line 520
    .line 521
    :cond_13
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 522
    .line 523
    if-nez v6, :cond_14

    .line 524
    .line 525
    const/4 v6, 0x0

    .line 526
    goto :goto_9

    .line 527
    :cond_14
    iget v6, v6, Ln6/l;->e:I

    .line 528
    .line 529
    :goto_9
    if-eqz v6, :cond_16

    .line 530
    .line 531
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v6, "getPopExitAnim="

    .line 535
    .line 536
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v6, v4, Ln6/m;->D0:Ln6/l;

    .line 540
    .line 541
    if-nez v6, :cond_15

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_15
    iget v5, v6, Ln6/l;->e:I

    .line 545
    .line 546
    :goto_a
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(I)V

    .line 547
    .line 548
    .line 549
    :cond_16
    iget-object v5, v4, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 550
    .line 551
    if-eqz v5, :cond_17

    .line 552
    .line 553
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v5, "mContainer="

    .line 557
    .line 558
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object v5, v4, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 562
    .line 563
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_17
    invoke-virtual {v4}, Ln6/m;->k()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-eqz v5, :cond_18

    .line 571
    .line 572
    new-instance v5, Laj/c;

    .line 573
    .line 574
    invoke-interface {v4}, Landroidx/lifecycle/j1;->f()Landroidx/lifecycle/i1;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-direct {v5, v4, v6}, Laj/c;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/i1;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v3, p3}, Laj/c;->S0(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 582
    .line 583
    .line 584
    :cond_18
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v5, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v6, "Child "

    .line 590
    .line 591
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    iget-object v6, v4, Ln6/m;->q0:Ln6/a0;

    .line 595
    .line 596
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v6, ":"

    .line 600
    .line 601
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object v4, v4, Ln6/m;->q0:Ln6/a0;

    .line 612
    .line 613
    const-string v5, "  "

    .line 614
    .line 615
    invoke-static {v3, v5}, La1/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v4, v5, p2, p3, p4}, Ln6/a0;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_19
    const-string v4, "null"

    .line 625
    .line 626
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result p2

    .line 635
    const/4 p4, 0x0

    .line 636
    if-lez p2, :cond_1b

    .line 637
    .line 638
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const-string v1, "Added Fragments:"

    .line 642
    .line 643
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    :goto_b
    if-ge v1, p2, :cond_1b

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Ln6/m;

    .line 654
    .line 655
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string v4, "  #"

    .line 659
    .line 660
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 664
    .line 665
    .line 666
    const-string v4, ": "

    .line 667
    .line 668
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ln6/m;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    add-int/lit8 v1, v1, 0x1

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_1b
    iget-object p2, p0, Ln6/a0;->e:Ljava/util/ArrayList;

    .line 682
    .line 683
    if-eqz p2, :cond_1c

    .line 684
    .line 685
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result p2

    .line 689
    if-lez p2, :cond_1c

    .line 690
    .line 691
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const-string v1, "Fragments Created Menus:"

    .line 695
    .line 696
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const/4 v1, 0x0

    .line 700
    :goto_c
    if-ge v1, p2, :cond_1c

    .line 701
    .line 702
    iget-object v2, p0, Ln6/a0;->e:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Ln6/m;

    .line 709
    .line 710
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const-string v3, "  #"

    .line 714
    .line 715
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 719
    .line 720
    .line 721
    const-string v3, ": "

    .line 722
    .line 723
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Ln6/m;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    add-int/lit8 v1, v1, 0x1

    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_1c
    iget-object p2, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 737
    .line 738
    if-eqz p2, :cond_1d

    .line 739
    .line 740
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result p2

    .line 744
    if-lez p2, :cond_1d

    .line 745
    .line 746
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const-string v1, "Back Stack:"

    .line 750
    .line 751
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/4 v1, 0x0

    .line 755
    :goto_d
    if-ge v1, p2, :cond_1d

    .line 756
    .line 757
    iget-object v2, p0, Ln6/a0;->d:Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Ln6/a;

    .line 764
    .line 765
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string v3, "  #"

    .line 769
    .line 770
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 774
    .line 775
    .line 776
    const-string v3, ": "

    .line 777
    .line 778
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2}, Ln6/a;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const/4 v3, 0x1

    .line 789
    invoke-virtual {v2, v0, p3, v3}, Ln6/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 790
    .line 791
    .line 792
    add-int/lit8 v1, v1, 0x1

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_1d
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    const-string v0, "Back Stack Index: "

    .line 801
    .line 802
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iget-object v0, p0, Ln6/a0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p2

    .line 818
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object p2, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 822
    .line 823
    monitor-enter p2

    .line 824
    :try_start_0
    iget-object v0, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-lez v0, :cond_1e

    .line 831
    .line 832
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-string v1, "Pending Actions:"

    .line 836
    .line 837
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :goto_e
    if-ge p4, v0, :cond_1e

    .line 841
    .line 842
    iget-object v1, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Ln6/y;

    .line 849
    .line 850
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const-string v2, "  #"

    .line 854
    .line 855
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 859
    .line 860
    .line 861
    const-string v2, ": "

    .line 862
    .line 863
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    add-int/lit8 p4, p4, 0x1

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :catchall_0
    move-exception p1

    .line 873
    goto :goto_f

    .line 874
    :cond_1e
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 875
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    const-string p2, "FragmentManager misc state:"

    .line 879
    .line 880
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    const-string p2, "  mHost="

    .line 887
    .line 888
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iget-object p2, p0, Ln6/a0;->t:Ln6/o;

    .line 892
    .line 893
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const-string p2, "  mContainer="

    .line 900
    .line 901
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    iget-object p2, p0, Ln6/a0;->u:Ldi/j0;

    .line 905
    .line 906
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget-object p2, p0, Ln6/a0;->v:Ln6/m;

    .line 910
    .line 911
    if-eqz p2, :cond_1f

    .line 912
    .line 913
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string p2, "  mParent="

    .line 917
    .line 918
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object p2, p0, Ln6/a0;->v:Ln6/m;

    .line 922
    .line 923
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_1f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    const-string p2, "  mCurState="

    .line 930
    .line 931
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget p2, p0, Ln6/a0;->s:I

    .line 935
    .line 936
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 937
    .line 938
    .line 939
    const-string p2, " mStateSaved="

    .line 940
    .line 941
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iget-boolean p2, p0, Ln6/a0;->E:Z

    .line 945
    .line 946
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 947
    .line 948
    .line 949
    const-string p2, " mStopped="

    .line 950
    .line 951
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iget-boolean p2, p0, Ln6/a0;->F:Z

    .line 955
    .line 956
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 957
    .line 958
    .line 959
    const-string p2, " mDestroyed="

    .line 960
    .line 961
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    iget-boolean p2, p0, Ln6/a0;->G:Z

    .line 965
    .line 966
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 967
    .line 968
    .line 969
    iget-boolean p2, p0, Ln6/a0;->D:Z

    .line 970
    .line 971
    if-eqz p2, :cond_20

    .line 972
    .line 973
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    const-string p1, "  mNeedMenuInvalidate="

    .line 977
    .line 978
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-boolean p1, p0, Ln6/a0;->D:Z

    .line 982
    .line 983
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 984
    .line 985
    .line 986
    :cond_20
    return-void

    .line 987
    :goto_f
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 988
    throw p1
.end method

.method public final v(Ln6/y;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Ln6/a0;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Ln6/a0;->L()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Activity has been destroyed"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ln6/a0;->V()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln6/a0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Ln6/a0;->G:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 34
    .line 35
    iget-object v1, v1, Ln6/o;->Z:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ln6/a0;->L()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Ln6/a0;->I:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ln6/a0;->I:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ln6/a0;->J:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Must be called from main thread of fragment host"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "FragmentManager is already executing transactions"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Ln6/a0;->w(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ln6/a0;->I:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Ln6/a0;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_1
    if-ge v5, v4, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ln6/y;

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Ln6/y;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 45
    .line 46
    .line 47
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_2
    iget-object v1, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ln6/a0;->t:Ln6/o;

    .line 60
    .line 61
    iget-object v1, v1, Ln6/o;->Z:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v2, p0, Ln6/a0;->M:La6/b;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_2
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Ln6/a0;->b:Z

    .line 73
    .line 74
    :try_start_3
    iget-object v1, p0, Ln6/a0;->I:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v2, p0, Ln6/a0;->J:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Ln6/a0;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ln6/a0;->d()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    invoke-virtual {p0}, Ln6/a0;->d()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Ln6/a0;->d0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Ln6/a0;->H:Z

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iput-boolean p1, p0, Ln6/a0;->H:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Ln6/a0;->b0()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Ln6/a0;->c:Ljk/t;

    .line 103
    .line 104
    iget-object p1, p1, Ljk/t;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :goto_3
    :try_start_4
    iget-object v0, p0, Ln6/a0;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ln6/a0;->t:Ln6/o;

    .line 127
    .line 128
    iget-object v0, v0, Ln6/o;->Z:Landroid/os/Handler;

    .line 129
    .line 130
    iget-object v1, p0, Ln6/a0;->M:La6/b;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :goto_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    throw p1
.end method

.method public final y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v1, Ln6/a0;->c:Ljk/t;

    .line 10
    .line 11
    move/from16 v5, p3

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Ln6/a;

    .line 18
    .line 19
    iget-boolean v6, v6, Ln6/a;->o:Z

    .line 20
    .line 21
    iget-object v7, v1, Ln6/a0;->K:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v7, v1, Ln6/a0;->K:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v7, v1, Ln6/a0;->K:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljk/t;->n()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v7, v1, Ln6/a0;->w:Ln6/m;

    .line 46
    .line 47
    move v9, v5

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v12, 0x1

    .line 50
    if-ge v9, v3, :cond_13

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Ln6/a;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_d

    .line 69
    .line 70
    iget-object v14, v1, Ln6/a0;->K:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v11, v13, Ln6/a;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-ge v8, v15, :cond_c

    .line 80
    .line 81
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Ln6/g0;

    .line 86
    .line 87
    iget v5, v15, Ln6/g0;->a:I

    .line 88
    .line 89
    if-eq v5, v12, :cond_b

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    move/from16 v18, v6

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    if-eq v5, v12, :cond_5

    .line 97
    .line 98
    const/4 v12, 0x3

    .line 99
    if-eq v5, v12, :cond_4

    .line 100
    .line 101
    const/4 v12, 0x6

    .line 102
    if-eq v5, v12, :cond_4

    .line 103
    .line 104
    const/4 v12, 0x7

    .line 105
    if-eq v5, v12, :cond_3

    .line 106
    .line 107
    const/16 v12, 0x8

    .line 108
    .line 109
    if-eq v5, v12, :cond_1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    new-instance v5, Ln6/g0;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct {v5, v6, v7, v12}, Ln6/g0;-><init>(ILn6/m;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    iput-boolean v5, v15, Ln6/g0;->c:Z

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    iget-object v5, v15, Ln6/g0;->b:Ln6/m;

    .line 127
    .line 128
    move-object v7, v5

    .line 129
    :cond_2
    :goto_3
    move/from16 v21, v9

    .line 130
    .line 131
    move/from16 v20, v10

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_3
    :goto_4
    move/from16 v21, v9

    .line 137
    .line 138
    move/from16 v20, v10

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_4
    iget-object v5, v15, Ln6/g0;->b:Ln6/m;

    .line 144
    .line 145
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v5, v15, Ln6/g0;->b:Ln6/m;

    .line 149
    .line 150
    if-ne v5, v7, :cond_2

    .line 151
    .line 152
    new-instance v7, Ln6/g0;

    .line 153
    .line 154
    invoke-direct {v7, v6, v5}, Ln6/g0;-><init>(ILn6/m;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    move/from16 v21, v9

    .line 163
    .line 164
    move/from16 v20, v10

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    const/4 v7, 0x0

    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_5
    iget-object v5, v15, Ln6/g0;->b:Ln6/m;

    .line 171
    .line 172
    iget v12, v5, Ln6/m;->t0:I

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    add-int/lit8 v19, v19, -0x1

    .line 181
    .line 182
    move/from16 v6, v19

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    :goto_5
    if-ltz v6, :cond_9

    .line 187
    .line 188
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    move/from16 v22, v6

    .line 193
    .line 194
    move-object/from16 v6, v21

    .line 195
    .line 196
    check-cast v6, Ln6/m;

    .line 197
    .line 198
    move/from16 v21, v9

    .line 199
    .line 200
    iget v9, v6, Ln6/m;->t0:I

    .line 201
    .line 202
    if-ne v9, v12, :cond_8

    .line 203
    .line 204
    if-ne v6, v5, :cond_6

    .line 205
    .line 206
    move/from16 v20, v10

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    if-ne v6, v7, :cond_7

    .line 213
    .line 214
    new-instance v7, Ln6/g0;

    .line 215
    .line 216
    move/from16 v20, v10

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/16 v10, 0x9

    .line 220
    .line 221
    invoke-direct {v7, v10, v6, v9}, Ln6/g0;-><init>(ILn6/m;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move/from16 v20, v10

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v10, 0x9

    .line 235
    .line 236
    :goto_6
    new-instance v10, Ln6/g0;

    .line 237
    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    const/4 v7, 0x3

    .line 241
    invoke-direct {v10, v7, v6, v9}, Ln6/g0;-><init>(ILn6/m;I)V

    .line 242
    .line 243
    .line 244
    iget v7, v15, Ln6/g0;->d:I

    .line 245
    .line 246
    iput v7, v10, Ln6/g0;->d:I

    .line 247
    .line 248
    iget v7, v15, Ln6/g0;->f:I

    .line 249
    .line 250
    iput v7, v10, Ln6/g0;->f:I

    .line 251
    .line 252
    iget v7, v15, Ln6/g0;->e:I

    .line 253
    .line 254
    iput v7, v10, Ln6/g0;->e:I

    .line 255
    .line 256
    iget v7, v15, Ln6/g0;->g:I

    .line 257
    .line 258
    iput v7, v10, Ln6/g0;->g:I

    .line 259
    .line 260
    invoke-virtual {v11, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    add-int/2addr v8, v6

    .line 268
    move-object/from16 v7, v23

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    move/from16 v20, v10

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    :goto_7
    add-int/lit8 v9, v22, -0x1

    .line 275
    .line 276
    move v6, v9

    .line 277
    move/from16 v10, v20

    .line 278
    .line 279
    move/from16 v9, v21

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move/from16 v21, v9

    .line 283
    .line 284
    move/from16 v20, v10

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    if-eqz v19, :cond_a

    .line 288
    .line 289
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v8, v8, -0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_a
    iput v6, v15, Ln6/g0;->a:I

    .line 296
    .line 297
    iput-boolean v6, v15, Ln6/g0;->c:Z

    .line 298
    .line 299
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    move/from16 v18, v6

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :goto_8
    iget-object v5, v15, Ln6/g0;->b:Ln6/m;

    .line 308
    .line 309
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :goto_9
    add-int/2addr v8, v6

    .line 313
    move/from16 v5, p3

    .line 314
    .line 315
    move/from16 v6, v18

    .line 316
    .line 317
    move/from16 v10, v20

    .line 318
    .line 319
    move/from16 v9, v21

    .line 320
    .line 321
    const/4 v12, 0x1

    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_c
    move/from16 v18, v6

    .line 325
    .line 326
    move/from16 v21, v9

    .line 327
    .line 328
    move/from16 v20, v10

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_d
    move/from16 v18, v6

    .line 332
    .line 333
    move/from16 v21, v9

    .line 334
    .line 335
    move/from16 v20, v10

    .line 336
    .line 337
    const/4 v6, 0x1

    .line 338
    iget-object v5, v1, Ln6/a0;->K:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget-object v8, v13, Ln6/a;->a:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    sub-int/2addr v9, v6

    .line 347
    :goto_a
    if-ltz v9, :cond_10

    .line 348
    .line 349
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Ln6/g0;

    .line 354
    .line 355
    iget v11, v10, Ln6/g0;->a:I

    .line 356
    .line 357
    const/4 v12, 0x3

    .line 358
    if-eq v11, v6, :cond_f

    .line 359
    .line 360
    if-eq v11, v12, :cond_e

    .line 361
    .line 362
    packed-switch v11, :pswitch_data_0

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :pswitch_0
    iget-object v6, v10, Ln6/g0;->h:Landroidx/lifecycle/r;

    .line 367
    .line 368
    iput-object v6, v10, Ln6/g0;->i:Landroidx/lifecycle/r;

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :pswitch_1
    iget-object v6, v10, Ln6/g0;->b:Ln6/m;

    .line 372
    .line 373
    move-object v7, v6

    .line 374
    goto :goto_b

    .line 375
    :pswitch_2
    const/4 v7, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_e
    :pswitch_3
    iget-object v6, v10, Ln6/g0;->b:Ln6/m;

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    :pswitch_4
    iget-object v6, v10, Ln6/g0;->b:Ln6/m;

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :goto_b
    add-int/lit8 v9, v9, -0x1

    .line 389
    .line 390
    const/4 v6, 0x1

    .line 391
    goto :goto_a

    .line 392
    :cond_10
    :goto_c
    if-nez v20, :cond_12

    .line 393
    .line 394
    iget-boolean v5, v13, Ln6/a;->g:Z

    .line 395
    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_11
    const/4 v10, 0x0

    .line 400
    goto :goto_e

    .line 401
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 402
    :goto_e
    add-int/lit8 v9, v21, 0x1

    .line 403
    .line 404
    move/from16 v5, p3

    .line 405
    .line 406
    move/from16 v6, v18

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_13
    move/from16 v18, v6

    .line 411
    .line 412
    iget-object v5, v1, Ln6/a0;->K:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 415
    .line 416
    .line 417
    if-nez v18, :cond_16

    .line 418
    .line 419
    iget v5, v1, Ln6/a0;->s:I

    .line 420
    .line 421
    const/4 v6, 0x1

    .line 422
    if-lt v5, v6, :cond_16

    .line 423
    .line 424
    move/from16 v5, p3

    .line 425
    .line 426
    :goto_f
    if-ge v5, v3, :cond_16

    .line 427
    .line 428
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ln6/a;

    .line 433
    .line 434
    iget-object v6, v6, Ln6/a;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    :cond_14
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_15

    .line 445
    .line 446
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Ln6/g0;

    .line 451
    .line 452
    iget-object v7, v7, Ln6/g0;->b:Ln6/m;

    .line 453
    .line 454
    if-eqz v7, :cond_14

    .line 455
    .line 456
    iget-object v8, v7, Ln6/m;->o0:Ln6/a0;

    .line 457
    .line 458
    if-eqz v8, :cond_14

    .line 459
    .line 460
    invoke-virtual {v1, v7}, Ln6/a0;->f(Ln6/m;)Ln6/f0;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v4, v7}, Ljk/t;->u(Ln6/f0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_16
    const-string v4, "Unknown cmd: "

    .line 472
    .line 473
    move/from16 v5, p3

    .line 474
    .line 475
    :goto_11
    const/4 v6, -0x1

    .line 476
    if-ge v5, v3, :cond_23

    .line 477
    .line 478
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Ln6/a;

    .line 483
    .line 484
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_1e

    .line 495
    .line 496
    invoke-virtual {v7, v6}, Ln6/a;->c(I)V

    .line 497
    .line 498
    .line 499
    iget-object v6, v7, Ln6/a;->p:Ln6/a0;

    .line 500
    .line 501
    iget-object v8, v7, Ln6/a;->a:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    const/4 v10, 0x1

    .line 508
    sub-int/2addr v9, v10

    .line 509
    :goto_12
    if-ltz v9, :cond_22

    .line 510
    .line 511
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    check-cast v11, Ln6/g0;

    .line 516
    .line 517
    iget-object v12, v11, Ln6/g0;->b:Ln6/m;

    .line 518
    .line 519
    if-eqz v12, :cond_1d

    .line 520
    .line 521
    iget-object v13, v12, Ln6/m;->D0:Ln6/l;

    .line 522
    .line 523
    if-nez v13, :cond_17

    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_17
    invoke-virtual {v12}, Ln6/m;->e()Ln6/l;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    iput-boolean v10, v13, Ln6/l;->a:Z

    .line 531
    .line 532
    :goto_13
    iget v10, v7, Ln6/a;->f:I

    .line 533
    .line 534
    const/16 v13, 0x2002

    .line 535
    .line 536
    const/16 v14, 0x1001

    .line 537
    .line 538
    if-eq v10, v14, :cond_1b

    .line 539
    .line 540
    if-eq v10, v13, :cond_1a

    .line 541
    .line 542
    const/16 v13, 0x1004

    .line 543
    .line 544
    const/16 v14, 0x2005

    .line 545
    .line 546
    if-eq v10, v14, :cond_1b

    .line 547
    .line 548
    const/16 v15, 0x1003

    .line 549
    .line 550
    if-eq v10, v15, :cond_19

    .line 551
    .line 552
    if-eq v10, v13, :cond_18

    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    goto :goto_14

    .line 556
    :cond_18
    const/16 v13, 0x2005

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_19
    const/16 v13, 0x1003

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_1a
    const/16 v13, 0x1001

    .line 563
    .line 564
    :cond_1b
    :goto_14
    iget-object v10, v12, Ln6/m;->D0:Ln6/l;

    .line 565
    .line 566
    if-nez v10, :cond_1c

    .line 567
    .line 568
    if-nez v13, :cond_1c

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_1c
    invoke-virtual {v12}, Ln6/m;->e()Ln6/l;

    .line 572
    .line 573
    .line 574
    iget-object v10, v12, Ln6/m;->D0:Ln6/l;

    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    :goto_15
    invoke-virtual {v12}, Ln6/m;->e()Ln6/l;

    .line 580
    .line 581
    .line 582
    iget-object v10, v12, Ln6/m;->D0:Ln6/l;

    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    :cond_1d
    iget v10, v11, Ln6/g0;->a:I

    .line 588
    .line 589
    packed-switch v10, :pswitch_data_1

    .line 590
    .line 591
    .line 592
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 593
    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget v3, v11, Ln6/g0;->a:I

    .line 600
    .line 601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :pswitch_6
    iget-object v10, v11, Ln6/g0;->h:Landroidx/lifecycle/r;

    .line 613
    .line 614
    invoke-virtual {v6, v12, v10}, Ln6/a0;->X(Ln6/m;Landroidx/lifecycle/r;)V

    .line 615
    .line 616
    .line 617
    :goto_16
    const/4 v10, 0x1

    .line 618
    goto/16 :goto_17

    .line 619
    .line 620
    :pswitch_7
    invoke-virtual {v6, v12}, Ln6/a0;->Y(Ln6/m;)V

    .line 621
    .line 622
    .line 623
    goto :goto_16

    .line 624
    :pswitch_8
    const/4 v10, 0x0

    .line 625
    invoke-virtual {v6, v10}, Ln6/a0;->Y(Ln6/m;)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :pswitch_9
    iget v10, v11, Ln6/g0;->d:I

    .line 630
    .line 631
    iget v13, v11, Ln6/g0;->e:I

    .line 632
    .line 633
    iget v14, v11, Ln6/g0;->f:I

    .line 634
    .line 635
    iget v11, v11, Ln6/g0;->g:I

    .line 636
    .line 637
    invoke-virtual {v12, v10, v13, v14, v11}, Ln6/m;->H(IIII)V

    .line 638
    .line 639
    .line 640
    const/4 v10, 0x1

    .line 641
    invoke-virtual {v6, v12, v10}, Ln6/a0;->W(Ln6/m;Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v12}, Ln6/a0;->g(Ln6/m;)V

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :pswitch_a
    iget v10, v11, Ln6/g0;->d:I

    .line 649
    .line 650
    iget v13, v11, Ln6/g0;->e:I

    .line 651
    .line 652
    iget v14, v11, Ln6/g0;->f:I

    .line 653
    .line 654
    iget v11, v11, Ln6/g0;->g:I

    .line 655
    .line 656
    invoke-virtual {v12, v10, v13, v14, v11}, Ln6/m;->H(IIII)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v12}, Ln6/a0;->c(Ln6/m;)V

    .line 660
    .line 661
    .line 662
    goto :goto_16

    .line 663
    :pswitch_b
    iget v10, v11, Ln6/g0;->d:I

    .line 664
    .line 665
    iget v13, v11, Ln6/g0;->e:I

    .line 666
    .line 667
    iget v14, v11, Ln6/g0;->f:I

    .line 668
    .line 669
    iget v11, v11, Ln6/g0;->g:I

    .line 670
    .line 671
    invoke-virtual {v12, v10, v13, v14, v11}, Ln6/m;->H(IIII)V

    .line 672
    .line 673
    .line 674
    const/4 v10, 0x1

    .line 675
    invoke-virtual {v6, v12, v10}, Ln6/a0;->W(Ln6/m;Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v12}, Ln6/a0;->F(Ln6/m;)V

    .line 679
    .line 680
    .line 681
    goto :goto_16

    .line 682
    :pswitch_c
    iget v10, v11, Ln6/g0;->d:I

    .line 683
    .line 684
    iget v13, v11, Ln6/g0;->e:I

    .line 685
    .line 686
    iget v14, v11, Ln6/g0;->f:I

    .line 687
    .line 688
    iget v11, v11, Ln6/g0;->g:I

    .line 689
    .line 690
    invoke-virtual {v12, v10, v13, v14, v11}, Ln6/m;->H(IIII)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v12}, Ln6/a0;->a0(Ln6/m;)V

    .line 697
    .line 698
    .line 699
    goto :goto_16

    .line 700
    :pswitch_d
    iget v10, v11, Ln6/g0;->d:I

    .line 701
    .line 702
    iget v13, v11, Ln6/g0;->e:I

    .line 703
    .line 704
    iget v14, v11, Ln6/g0;->f:I

    .line 705
    .line 706
    iget v11, v11, Ln6/g0;->g:I

    .line 707
    .line 708
    invoke-virtual {v12, v10, v13, v14, v11}, Ln6/m;->H(IIII)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v12}, Ln6/a0;->a(Ln6/m;)Ln6/f0;

    .line 712
    .line 713
    .line 714
    goto :goto_16

    .line 715
    :pswitch_e
    iget v10, v11, Ln6/g0;->d:I

    .line 716
    .line 717
    iget v13, v11, Ln6/g0;->e:I

    .line 718
    .line 719
    iget v14, v11, Ln6/g0;->f:I

    .line 720
    .line 721
    iget v11, v11, Ln6/g0;->g:I

    .line 722
    .line 723
    invoke-virtual {v12, v10, v13, v14, v11}, Ln6/m;->H(IIII)V

    .line 724
    .line 725
    .line 726
    const/4 v10, 0x1

    .line 727
    invoke-virtual {v6, v12, v10}, Ln6/a0;->W(Ln6/m;Z)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6, v12}, Ln6/a0;->R(Ln6/m;)V

    .line 731
    .line 732
    .line 733
    :goto_17
    add-int/lit8 v9, v9, -0x1

    .line 734
    .line 735
    goto/16 :goto_12

    .line 736
    .line 737
    :cond_1e
    const/4 v10, 0x1

    .line 738
    invoke-virtual {v7, v10}, Ln6/a;->c(I)V

    .line 739
    .line 740
    .line 741
    iget-object v6, v7, Ln6/a;->p:Ln6/a0;

    .line 742
    .line 743
    iget-object v8, v7, Ln6/a;->a:Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    const/4 v12, 0x0

    .line 750
    :goto_18
    if-ge v12, v9, :cond_22

    .line 751
    .line 752
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    check-cast v10, Ln6/g0;

    .line 757
    .line 758
    iget-object v11, v10, Ln6/g0;->b:Ln6/m;

    .line 759
    .line 760
    if-eqz v11, :cond_21

    .line 761
    .line 762
    iget-object v13, v11, Ln6/m;->D0:Ln6/l;

    .line 763
    .line 764
    if-nez v13, :cond_1f

    .line 765
    .line 766
    goto :goto_19

    .line 767
    :cond_1f
    invoke-virtual {v11}, Ln6/m;->e()Ln6/l;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    const/4 v14, 0x0

    .line 772
    iput-boolean v14, v13, Ln6/l;->a:Z

    .line 773
    .line 774
    :goto_19
    iget v13, v7, Ln6/a;->f:I

    .line 775
    .line 776
    iget-object v14, v11, Ln6/m;->D0:Ln6/l;

    .line 777
    .line 778
    if-nez v14, :cond_20

    .line 779
    .line 780
    if-nez v13, :cond_20

    .line 781
    .line 782
    goto :goto_1a

    .line 783
    :cond_20
    invoke-virtual {v11}, Ln6/m;->e()Ln6/l;

    .line 784
    .line 785
    .line 786
    iget-object v13, v11, Ln6/m;->D0:Ln6/l;

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    :goto_1a
    invoke-virtual {v11}, Ln6/m;->e()Ln6/l;

    .line 792
    .line 793
    .line 794
    iget-object v13, v11, Ln6/m;->D0:Ln6/l;

    .line 795
    .line 796
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    :cond_21
    iget v13, v10, Ln6/g0;->a:I

    .line 800
    .line 801
    packed-switch v13, :pswitch_data_2

    .line 802
    .line 803
    .line 804
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 805
    .line 806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget v3, v10, Ln6/g0;->a:I

    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    :pswitch_10
    iget-object v10, v10, Ln6/g0;->i:Landroidx/lifecycle/r;

    .line 825
    .line 826
    invoke-virtual {v6, v11, v10}, Ln6/a0;->X(Ln6/m;Landroidx/lifecycle/r;)V

    .line 827
    .line 828
    .line 829
    goto :goto_1b

    .line 830
    :pswitch_11
    const/4 v10, 0x0

    .line 831
    invoke-virtual {v6, v10}, Ln6/a0;->Y(Ln6/m;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :pswitch_12
    invoke-virtual {v6, v11}, Ln6/a0;->Y(Ln6/m;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :pswitch_13
    iget v13, v10, Ln6/g0;->d:I

    .line 840
    .line 841
    iget v14, v10, Ln6/g0;->e:I

    .line 842
    .line 843
    iget v15, v10, Ln6/g0;->f:I

    .line 844
    .line 845
    iget v10, v10, Ln6/g0;->g:I

    .line 846
    .line 847
    invoke-virtual {v11, v13, v14, v15, v10}, Ln6/m;->H(IIII)V

    .line 848
    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    invoke-virtual {v6, v11, v14}, Ln6/a0;->W(Ln6/m;Z)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6, v11}, Ln6/a0;->c(Ln6/m;)V

    .line 855
    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :pswitch_14
    iget v13, v10, Ln6/g0;->d:I

    .line 859
    .line 860
    iget v14, v10, Ln6/g0;->e:I

    .line 861
    .line 862
    iget v15, v10, Ln6/g0;->f:I

    .line 863
    .line 864
    iget v10, v10, Ln6/g0;->g:I

    .line 865
    .line 866
    invoke-virtual {v11, v13, v14, v15, v10}, Ln6/m;->H(IIII)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v11}, Ln6/a0;->g(Ln6/m;)V

    .line 870
    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :pswitch_15
    iget v13, v10, Ln6/g0;->d:I

    .line 874
    .line 875
    iget v14, v10, Ln6/g0;->e:I

    .line 876
    .line 877
    iget v15, v10, Ln6/g0;->f:I

    .line 878
    .line 879
    iget v10, v10, Ln6/g0;->g:I

    .line 880
    .line 881
    invoke-virtual {v11, v13, v14, v15, v10}, Ln6/m;->H(IIII)V

    .line 882
    .line 883
    .line 884
    const/4 v14, 0x0

    .line 885
    invoke-virtual {v6, v11, v14}, Ln6/a0;->W(Ln6/m;Z)V

    .line 886
    .line 887
    .line 888
    invoke-static {v11}, Ln6/a0;->a0(Ln6/m;)V

    .line 889
    .line 890
    .line 891
    goto :goto_1b

    .line 892
    :pswitch_16
    iget v13, v10, Ln6/g0;->d:I

    .line 893
    .line 894
    iget v14, v10, Ln6/g0;->e:I

    .line 895
    .line 896
    iget v15, v10, Ln6/g0;->f:I

    .line 897
    .line 898
    iget v10, v10, Ln6/g0;->g:I

    .line 899
    .line 900
    invoke-virtual {v11, v13, v14, v15, v10}, Ln6/m;->H(IIII)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6, v11}, Ln6/a0;->F(Ln6/m;)V

    .line 904
    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :pswitch_17
    iget v13, v10, Ln6/g0;->d:I

    .line 908
    .line 909
    iget v14, v10, Ln6/g0;->e:I

    .line 910
    .line 911
    iget v15, v10, Ln6/g0;->f:I

    .line 912
    .line 913
    iget v10, v10, Ln6/g0;->g:I

    .line 914
    .line 915
    invoke-virtual {v11, v13, v14, v15, v10}, Ln6/m;->H(IIII)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v11}, Ln6/a0;->R(Ln6/m;)V

    .line 919
    .line 920
    .line 921
    goto :goto_1b

    .line 922
    :pswitch_18
    iget v13, v10, Ln6/g0;->d:I

    .line 923
    .line 924
    iget v14, v10, Ln6/g0;->e:I

    .line 925
    .line 926
    iget v15, v10, Ln6/g0;->f:I

    .line 927
    .line 928
    iget v10, v10, Ln6/g0;->g:I

    .line 929
    .line 930
    invoke-virtual {v11, v13, v14, v15, v10}, Ln6/m;->H(IIII)V

    .line 931
    .line 932
    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-virtual {v6, v11, v14}, Ln6/a0;->W(Ln6/m;Z)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v6, v11}, Ln6/a0;->a(Ln6/m;)Ln6/f0;

    .line 938
    .line 939
    .line 940
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 941
    .line 942
    goto/16 :goto_18

    .line 943
    .line 944
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 945
    .line 946
    goto/16 :goto_11

    .line 947
    .line 948
    :cond_23
    add-int/lit8 v4, v3, -0x1

    .line 949
    .line 950
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    move/from16 v5, p3

    .line 961
    .line 962
    :goto_1c
    if-ge v5, v3, :cond_28

    .line 963
    .line 964
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    check-cast v7, Ln6/a;

    .line 969
    .line 970
    if-eqz v4, :cond_25

    .line 971
    .line 972
    iget-object v8, v7, Ln6/a;->a:Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    const/16 v17, 0x1

    .line 979
    .line 980
    add-int/lit8 v8, v8, -0x1

    .line 981
    .line 982
    :goto_1d
    if-ltz v8, :cond_27

    .line 983
    .line 984
    iget-object v9, v7, Ln6/a;->a:Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    check-cast v9, Ln6/g0;

    .line 991
    .line 992
    iget-object v9, v9, Ln6/g0;->b:Ln6/m;

    .line 993
    .line 994
    if-eqz v9, :cond_24

    .line 995
    .line 996
    invoke-virtual {v1, v9}, Ln6/a0;->f(Ln6/m;)Ln6/f0;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    invoke-virtual {v9}, Ln6/f0;->j()V

    .line 1001
    .line 1002
    .line 1003
    :cond_24
    add-int/lit8 v8, v8, -0x1

    .line 1004
    .line 1005
    goto :goto_1d

    .line 1006
    :cond_25
    iget-object v7, v7, Ln6/a;->a:Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    :cond_26
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v8

    .line 1016
    if-eqz v8, :cond_27

    .line 1017
    .line 1018
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    check-cast v8, Ln6/g0;

    .line 1023
    .line 1024
    iget-object v8, v8, Ln6/g0;->b:Ln6/m;

    .line 1025
    .line 1026
    if-eqz v8, :cond_26

    .line 1027
    .line 1028
    invoke-virtual {v1, v8}, Ln6/a0;->f(Ln6/m;)Ln6/f0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    invoke-virtual {v8}, Ln6/f0;->j()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1e

    .line 1036
    :cond_27
    add-int/lit8 v5, v5, 0x1

    .line 1037
    .line 1038
    goto :goto_1c

    .line 1039
    :cond_28
    iget v5, v1, Ln6/a0;->s:I

    .line 1040
    .line 1041
    const/4 v10, 0x1

    .line 1042
    invoke-virtual {v1, v5, v10}, Ln6/a0;->M(IZ)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v5, Ljava/util/HashSet;

    .line 1046
    .line 1047
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v7, p3

    .line 1051
    .line 1052
    :goto_1f
    if-ge v7, v3, :cond_2b

    .line 1053
    .line 1054
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    check-cast v8, Ln6/a;

    .line 1059
    .line 1060
    iget-object v8, v8, Ln6/a;->a:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    :cond_29
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    if-eqz v9, :cond_2a

    .line 1071
    .line 1072
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    check-cast v9, Ln6/g0;

    .line 1077
    .line 1078
    iget-object v9, v9, Ln6/g0;->b:Ln6/m;

    .line 1079
    .line 1080
    if-eqz v9, :cond_29

    .line 1081
    .line 1082
    iget-object v9, v9, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 1083
    .line 1084
    if-eqz v9, :cond_29

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ln6/a0;->E()Lwp/d;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    invoke-static {v9, v10}, Ln6/f;->d(Landroid/view/ViewGroup;Lwp/d;)Ln6/f;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    goto :goto_20

    .line 1098
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 1099
    .line 1100
    goto :goto_1f

    .line 1101
    :cond_2b
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    if-eqz v7, :cond_2d

    .line 1110
    .line 1111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    check-cast v7, Ln6/f;

    .line 1116
    .line 1117
    iput-boolean v4, v7, Ln6/f;->d:Z

    .line 1118
    .line 1119
    iget-object v8, v7, Ln6/f;->b:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    monitor-enter v8

    .line 1122
    :try_start_0
    invoke-virtual {v7}, Ln6/f;->e()V

    .line 1123
    .line 1124
    .line 1125
    const/4 v14, 0x0

    .line 1126
    iput-boolean v14, v7, Ln6/f;->e:Z

    .line 1127
    .line 1128
    iget-object v9, v7, Ln6/f;->b:Ljava/util/ArrayList;

    .line 1129
    .line 1130
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    const/16 v17, 0x1

    .line 1135
    .line 1136
    add-int/lit8 v9, v9, -0x1

    .line 1137
    .line 1138
    if-gez v9, :cond_2c

    .line 1139
    .line 1140
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1141
    invoke-virtual {v7}, Ln6/f;->b()V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_21

    .line 1145
    :catchall_0
    move-exception v0

    .line 1146
    goto :goto_22

    .line 1147
    :cond_2c
    :try_start_1
    iget-object v0, v7, Ln6/f;->b:Ljava/util/ArrayList;

    .line 1148
    .line 1149
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Ln6/j0;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    throw v16

    .line 1161
    :goto_22
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1162
    throw v0

    .line 1163
    :cond_2d
    move/from16 v4, p3

    .line 1164
    .line 1165
    :goto_23
    if-ge v4, v3, :cond_2f

    .line 1166
    .line 1167
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    check-cast v5, Ln6/a;

    .line 1172
    .line 1173
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    check-cast v7, Ljava/lang/Boolean;

    .line 1178
    .line 1179
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    if-eqz v7, :cond_2e

    .line 1184
    .line 1185
    iget v7, v5, Ln6/a;->r:I

    .line 1186
    .line 1187
    if-ltz v7, :cond_2e

    .line 1188
    .line 1189
    iput v6, v5, Ln6/a;->r:I

    .line 1190
    .line 1191
    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    add-int/lit8 v4, v4, 0x1

    .line 1195
    .line 1196
    goto :goto_23

    .line 1197
    :cond_2f
    return-void

    .line 1198
    nop

    .line 1199
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final z(I)Ln6/m;
    .locals 5

    .line 1
    iget-object v0, p0, Ln6/a0;->c:Ljk/t;

    .line 2
    .line 3
    iget-object v1, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ln6/m;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v3, Ln6/m;->s0:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ln6/f0;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Ln6/f0;->c:Ln6/m;

    .line 58
    .line 59
    iget v2, v1, Ln6/m;->s0:I

    .line 60
    .line 61
    if-ne v2, p1, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method
