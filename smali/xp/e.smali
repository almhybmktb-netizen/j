.class public final Lxp/e;
.super Lxp/m;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final g:Laq/f;

.field public final h:Lyp/i;

.field public final i:Lyp/i;

.field public final synthetic j:Lxp/g;


# direct methods
.method public constructor <init>(Lxp/g;Laq/f;)V
    .locals 7

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxp/e;->j:Lxp/g;

    .line 7
    .line 8
    iget-object v2, p1, Lxp/g;->i0:Lii/e;

    .line 9
    .line 10
    iget-object v0, p1, Lxp/g;->b0:Ldp/j;

    .line 11
    .line 12
    iget-object v3, v0, Ldp/j;->n0:Ljava/util/List;

    .line 13
    .line 14
    const-string v1, "classProto.functionList"

    .line 15
    .line 16
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Ldp/j;->o0:Ljava/util/List;

    .line 20
    .line 21
    const-string v1, "classProto.propertyList"

    .line 22
    .line 23
    invoke-static {v4, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Ldp/j;->p0:Ljava/util/List;

    .line 27
    .line 28
    const-string v1, "classProto.typeAliasList"

    .line 29
    .line 30
    invoke-static {v5, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ldp/j;->h0:Ljava/util/List;

    .line 34
    .line 35
    const-string v1, "classProto.nestedClassNameList"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object p1, p1, Lxp/g;->i0:Lii/e;

    .line 43
    .line 44
    iget-object p1, p1, Lii/e;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lfp/f;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    invoke-static {v0, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {p1, v6}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v6, Laq/i;

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-direct {v6, p1, v1}, Laq/i;-><init>(ILjava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    move-object v1, p0

    .line 94
    invoke-direct/range {v1 .. v6}, Lxp/m;-><init>(Lii/e;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsn/a;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v2, Lii/e;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lvp/i;

    .line 100
    .line 101
    iput-object p2, v1, Lxp/e;->g:Laq/f;

    .line 102
    .line 103
    iget-object p2, p1, Lvp/i;->a:Lyp/k;

    .line 104
    .line 105
    new-instance v0, Lxp/d;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v0, p0, v2}, Lxp/d;-><init>(Lxp/e;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lyp/i;

    .line 115
    .line 116
    invoke-direct {v2, p2, v0}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v1, Lxp/e;->h:Lyp/i;

    .line 120
    .line 121
    iget-object p1, p1, Lvp/i;->a:Lyp/k;

    .line 122
    .line 123
    new-instance p2, Lxp/d;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-direct {p2, p0, v0}, Lxp/d;-><init>(Lxp/e;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lyp/i;

    .line 133
    .line 134
    invoke-direct {v0, p1, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v1, Lxp/e;->i:Lyp/i;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(Lip/e;Lro/b;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lxp/e;->s(Lip/e;Lro/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lxp/m;->a(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Lsp/f;Lsn/k;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxp/e;->h:Lyp/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyp/i;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    return-object p1
.end method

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
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lxp/e;->s(Lip/e;Lro/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxp/e;->j:Lxp/g;

    .line 15
    .line 16
    iget-object v0, v0, Lxp/g;->m0:Ljk/t;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lt2/e;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljo/f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-super {p0, p1, p2}, Lxp/m;->d(Lip/e;Lro/b;)Ljo/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final f(Lip/e;Lro/b;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lxp/e;->s(Lip/e;Lro/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lxp/m;->f(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lsn/k;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lxp/e;->j:Lxp/g;

    .line 2
    .line 3
    iget-object p2, p2, Lxp/g;->m0:Ljk/t;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Ljk/t;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lip/e;

    .line 37
    .line 38
    const-string v3, "name"

    .line 39
    .line 40
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p2, Ljk/t;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lt2/e;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljo/f;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :cond_2
    if-nez v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final j(Lip/e;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxp/e;->i:Lyp/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lzp/v;

    .line 34
    .line 35
    invoke-virtual {v1}, Lzp/v;->X()Lsp/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lro/b;->Z:Lro/b;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Lsp/o;->a(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lxp/m;->b:Lii/e;

    .line 50
    .line 51
    iget-object v1, v0, Lii/e;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lvp/i;

    .line 54
    .line 55
    iget-object v1, v1, Lvp/i;->n:Llo/b;

    .line 56
    .line 57
    iget-object v2, p0, Lxp/e;->j:Lxp/g;

    .line 58
    .line 59
    invoke-interface {v1, p1, v2}, Llo/b;->b(Lip/e;Ljo/f;)Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lvp/i;

    .line 74
    .line 75
    iget-object v0, v0, Lvp/i;->q:Laq/n;

    .line 76
    .line 77
    check-cast v0, Laq/o;

    .line 78
    .line 79
    iget-object v1, v0, Laq/o;->d:Llp/j;

    .line 80
    .line 81
    new-instance v6, Lmo/o;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {v6, p2, v0}, Lmo/o;-><init>(Ljava/util/AbstractCollection;I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lxp/e;->j:Lxp/g;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    invoke-virtual/range {v1 .. v6}, Llp/j;->h(Lip/e;Ljava/util/Collection;Ljava/util/Collection;Ljo/f;Llp/k;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final k(Lip/e;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxp/e;->i:Lyp/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lzp/v;

    .line 34
    .line 35
    invoke-virtual {v1}, Lzp/v;->X()Lsp/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lro/b;->Z:Lro/b;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Lsp/o;->f(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lxp/m;->b:Lii/e;

    .line 55
    .line 56
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvp/i;

    .line 59
    .line 60
    iget-object v0, v0, Lvp/i;->q:Laq/n;

    .line 61
    .line 62
    check-cast v0, Laq/o;

    .line 63
    .line 64
    iget-object v1, v0, Laq/o;->d:Llp/j;

    .line 65
    .line 66
    new-instance v6, Lmo/o;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {v6, p2, v0}, Lmo/o;-><init>(Ljava/util/AbstractCollection;I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lxp/e;->j:Lxp/g;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    invoke-virtual/range {v1 .. v6}, Llp/j;->h(Lip/e;Ljava/util/Collection;Ljava/util/Collection;Ljo/f;Llp/k;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(Lip/e;)Lip/b;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxp/e;->j:Lxp/g;

    .line 7
    .line 8
    iget-object v0, v0, Lxp/g;->e0:Lip/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lip/b;->d(Lip/e;)Lip/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lxp/e;->j:Lxp/g;

    .line 2
    .line 3
    iget-object v0, v0, Lxp/g;->k0:Lwo/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzp/f;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzp/v;

    .line 31
    .line 32
    invoke-virtual {v2}, Lzp/v;->X()Lsp/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lsp/o;->e()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_0
    invoke-static {v1, v2}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lxp/e;->j:Lxp/g;

    .line 2
    .line 3
    iget-object v1, v0, Lxp/g;->k0:Lwo/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzp/f;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lzp/v;

    .line 31
    .line 32
    invoke-virtual {v3}, Lzp/v;->X()Lsp/o;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lsp/o;->c()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lxp/m;->b:Lii/e;

    .line 47
    .line 48
    iget-object v1, v1, Lii/e;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lvp/i;

    .line 51
    .line 52
    iget-object v1, v1, Lvp/i;->n:Llo/b;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Llo/b;->e(Ljo/f;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lxp/e;->j:Lxp/g;

    .line 2
    .line 3
    iget-object v0, v0, Lxp/g;->k0:Lwo/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzp/f;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzp/v;

    .line 31
    .line 32
    invoke-virtual {v2}, Lzp/v;->X()Lsp/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lsp/o;->g()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v1
.end method

.method public final r(Lxp/p;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxp/m;->b:Lii/e;

    .line 2
    .line 3
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvp/i;

    .line 6
    .line 7
    iget-object v0, v0, Lvp/i;->o:Llo/d;

    .line 8
    .line 9
    iget-object v1, p0, Lxp/e;->j:Lxp/g;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Llo/d;->c(Ljo/f;Lxp/p;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final s(Lip/e;Lro/b;)V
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
    iget-object p1, p0, Lxp/m;->b:Lii/e;

    .line 12
    .line 13
    iget-object p1, p1, Lii/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvp/i;

    .line 16
    .line 17
    iget-object p1, p1, Lvp/i;->i:Lro/a;

    .line 18
    .line 19
    const-string p2, "<this>"

    .line 20
    .line 21
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "scopeOwner"

    .line 25
    .line 26
    iget-object p2, p0, Lxp/e;->j:Lxp/g;

    .line 27
    .line 28
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
