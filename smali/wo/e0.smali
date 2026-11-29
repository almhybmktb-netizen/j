.class public final Lwo/e0;
.super Lwo/f0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lpo/n;

.field public final o:Lwo/j;


# direct methods
.method public constructor <init>(La7/v;Lpo/n;Lwo/j;)V
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lwo/b0;-><init>(La7/v;Lwo/p;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lwo/e0;->n:Lpo/n;

    .line 11
    .line 12
    iput-object p3, p0, Lwo/e0;->o:Lwo/j;

    .line 13
    .line 14
    return-void
.end method

.method public static v(Ljo/l0;)Ljo/l0;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljo/d;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljo/d;->l()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "this.overriddenDescriptors"

    .line 14
    .line 15
    invoke-static {p0, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {p0, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljo/l0;

    .line 46
    .line 47
    const-string v2, "it"

    .line 48
    .line 49
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lwo/e0;->v(Ljo/l0;)Ljo/l0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0}, Lfn/q;->w(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lfn/q;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljo/l0;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final d(Lip/e;Lro/b;)Ljo/h;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final h(Lsp/f;Lsn/k;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lfn/y;->X:Lfn/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public final i(Lsp/f;Lsp/l;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwo/b0;->e:Lyp/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyp/i;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lwo/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lwo/c;->b()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lfn/q;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lwo/e0;->o:Lwo/j;

    .line 25
    .line 26
    invoke-static {p2}, Lei/r8;->b(Ljo/f;)Lwo/e0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lwo/b0;->c()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lfn/y;->X:Lfn/y;

    .line 41
    .line 42
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lwo/e0;->n:Lpo/n;

    .line 48
    .line 49
    iget-object v0, v0, Lpo/n;->a:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [Lip/e;

    .line 59
    .line 60
    sget-object v1, Lgo/o;->c:Lip/e;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    sget-object v1, Lgo/o;->a:Lip/e;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lwo/b0;->b:La7/v;

    .line 80
    .line 81
    iget-object v1, v0, La7/v;->X:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lvo/a;

    .line 84
    .line 85
    iget-object v1, v1, Lvo/a;->x:Lqp/e;

    .line 86
    .line 87
    check-cast v1, Lqp/a;

    .line 88
    .line 89
    invoke-virtual {v1, v0, p2}, Lqp/a;->g(La7/v;Ljo/f;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final j(Lip/e;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwo/b0;->b:La7/v;

    .line 7
    .line 8
    iget-object v1, v0, La7/v;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvo/a;

    .line 11
    .line 12
    iget-object v1, v1, Lvo/a;->x:Lqp/e;

    .line 13
    .line 14
    iget-object v2, p0, Lwo/e0;->o:Lwo/j;

    .line 15
    .line 16
    check-cast v1, Lqp/a;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, p1, p2}, Lqp/a;->d(La7/v;Ljo/f;Lip/e;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()Lwo/c;
    .locals 3

    .line 1
    new-instance v0, Lwo/a;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/e0;->n:Lpo/n;

    .line 4
    .line 5
    sget-object v2, Lwo/k;->b0:Lwo/k;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lwo/a;-><init>(Lpo/n;Lsn/k;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lip/e;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwo/e0;->o:Lwo/j;

    .line 7
    .line 8
    invoke-static {v0}, Lei/r8;->b(Ljo/f;)Lwo/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lfn/y;->X:Lfn/y;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lro/b;->b0:Lro/b;

    .line 18
    .line 19
    invoke-virtual {v1, p2, v2}, Lwo/b0;->a(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v1}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v3, v1

    .line 30
    check-cast v3, Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v1, p0, Lwo/b0;->b:La7/v;

    .line 33
    .line 34
    iget-object v1, v1, La7/v;->X:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lvo/a;

    .line 37
    .line 38
    iget-object v6, v1, Lvo/a;->f:Lvp/k;

    .line 39
    .line 40
    iget-object v1, v1, Lvo/a;->u:Laq/n;

    .line 41
    .line 42
    check-cast v1, Laq/o;

    .line 43
    .line 44
    iget-object v7, v1, Laq/o;->d:Llp/j;

    .line 45
    .line 46
    iget-object v5, p0, Lwo/e0;->o:Lwo/j;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    move-object v2, p2

    .line 50
    invoke-static/range {v2 .. v7}, Lei/n7;->e(Lip/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lwo/j;Lvp/k;Llp/j;)Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lwo/e0;->n:Lpo/n;

    .line 58
    .line 59
    iget-object p1, p1, Lpo/n;->a:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    sget-object p1, Lgo/o;->c:Lip/e;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lip/e;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Llp/k;->i(Lmo/b;)Lmo/k0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sget-object p1, Lgo/o;->a:Lip/e;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lip/e;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, Llp/k;->j(Lmo/b;)Lmo/k0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final n(Lip/e;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string v1, "name"

    .line 2
    .line 3
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lio/m;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, p1, v3}, Lio/m;-><init>(Lip/e;I)V

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lwo/e0;->o:Lwo/j;

    .line 18
    .line 19
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    new-instance v4, Lwo/d0;

    .line 26
    .line 27
    invoke-direct {v4, v6, v1, v2}, Lwo/d0;-><init>(Ljo/f;Ljava/util/Set;Lsn/k;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lwo/c0;->X:Lwo/c0;

    .line 31
    .line 32
    invoke-static {v3, v2, v4}, Liq/l;->e(Ljava/util/Collection;Liq/a;Liq/l;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v7, p0, Lwo/b0;->b:La7/v;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v7, La7/v;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lvo/a;

    .line 46
    .line 47
    iget-object v4, v2, Lvo/a;->f:Lvp/k;

    .line 48
    .line 49
    iget-object v2, v2, Lvo/a;->u:Laq/n;

    .line 50
    .line 51
    check-cast v2, Laq/o;

    .line 52
    .line 53
    iget-object v5, v2, Laq/o;->d:Llp/j;

    .line 54
    .line 55
    iget-object v3, p0, Lwo/e0;->o:Lwo/j;

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    move-object v2, p2

    .line 59
    invoke-static/range {v0 .. v5}, Lei/n7;->e(Lip/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lwo/j;Lvp/k;Llp/j;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Ljo/l0;

    .line 88
    .line 89
    invoke-static {v4}, Lwo/e0;->v(Ljo/l0;)Ljo/l0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    new-instance v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ljava/util/Collection;

    .line 144
    .line 145
    iget-object v0, v7, La7/v;->X:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lvo/a;

    .line 148
    .line 149
    iget-object v4, v0, Lvo/a;->f:Lvp/k;

    .line 150
    .line 151
    iget-object v0, v0, Lvo/a;->u:Laq/n;

    .line 152
    .line 153
    check-cast v0, Laq/o;

    .line 154
    .line 155
    iget-object v5, v0, Laq/o;->d:Llp/j;

    .line 156
    .line 157
    iget-object v3, p0, Lwo/e0;->o:Lwo/j;

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    move-object v2, p2

    .line 161
    invoke-static/range {v0 .. v5}, Lei/n7;->e(Lip/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lwo/j;Lvp/k;Llp/j;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v8, v1}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object v1, p0, Lwo/e0;->n:Lpo/n;

    .line 173
    .line 174
    iget-object v1, v1, Lpo/n;->a:Ljava/lang/Class;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    sget-object v1, Lgo/o;->b:Lip/e;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lip/e;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-static {v6}, Llp/k;->h(Lmo/b;)Lmo/h0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p2, v0}, Liq/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method public final o(Lsp/f;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwo/b0;->e:Lyp/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyp/i;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lwo/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lwo/c;->d()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lfn/q;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lwo/k;->c0:Lwo/k;

    .line 25
    .line 26
    iget-object v1, p0, Lwo/e0;->o:Lwo/j;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    new-instance v3, Lwo/d0;

    .line 35
    .line 36
    invoke-direct {v3, v1, p1, v0}, Lwo/d0;-><init>(Ljo/f;Ljava/util/Set;Lsn/k;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lwo/c0;->X:Lwo/c0;

    .line 40
    .line 41
    invoke-static {v2, v0, v3}, Liq/l;->e(Ljava/util/Collection;Liq/a;Liq/l;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lwo/e0;->n:Lpo/n;

    .line 45
    .line 46
    iget-object v0, v0, Lpo/n;->a:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object v0, Lgo/o;->b:Lip/e;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object p1
.end method

.method public final q()Ljo/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/e0;->o:Lwo/j;

    .line 2
    .line 3
    return-object v0
.end method
