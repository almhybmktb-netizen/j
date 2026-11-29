.class public abstract Lxp/m;
.super Lsp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic f:[Lzn/u;


# instance fields
.field public final b:Lii/e;

.field public final c:Lxp/l;

.field public final d:Lyp/i;

.field public final e:Lyp/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Lxp/m;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "classNames"

    .line 12
    .line 13
    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Ltn/r;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "classifierNamesLazy"

    .line 29
    .line 30
    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lzn/u;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lxp/m;->f:[Lzn/u;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lii/e;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsn/a;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "propertyList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "typeAliasList"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxp/m;->b:Lii/e;

    .line 25
    .line 26
    iget-object p1, p1, Lii/e;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lvp/i;

    .line 29
    .line 30
    iget-object v0, p1, Lvp/i;->c:Lvp/j;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lxp/l;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2, p3, p4}, Lxp/l;-><init>(Lxp/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lxp/m;->c:Lxp/l;

    .line 41
    .line 42
    iget-object p1, p1, Lvp/i;->a:Lyp/k;

    .line 43
    .line 44
    new-instance p2, Lsp/g;

    .line 45
    .line 46
    invoke-direct {p2, p5}, Lsp/g;-><init>(Lsn/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p3, Lyp/i;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lxp/m;->d:Lyp/i;

    .line 58
    .line 59
    new-instance p2, Lsp/g;

    .line 60
    .line 61
    const/16 p3, 0xc

    .line 62
    .line 63
    invoke-direct {p2, p3, p0}, Lsp/g;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p3, Lyp/h;

    .line 70
    .line 71
    invoke-direct {p3, p1, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lxp/m;->e:Lyp/h;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public a(Lip/e;Lro/b;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lxp/m;->c:Lxp/l;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lxp/l;->g:Lyp/i;

    .line 17
    .line 18
    sget-object v1, Lxp/l;->j:[Lzn/u;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    invoke-static {v0, v1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p2, Lxp/l;->d:Lyp/e;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lxp/m;->c:Lxp/l;

    .line 2
    .line 3
    iget-object v0, v0, Lxp/l;->g:Lyp/i;

    .line 4
    .line 5
    sget-object v1, Lxp/l;->j:[Lzn/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    return-object v0
.end method

.method public d(Lip/e;Lro/b;)Ljo/h;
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
    invoke-virtual {p0, p1}, Lxp/m;->q(Lip/e;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lxp/m;->b:Lii/e;

    .line 18
    .line 19
    iget-object p2, p2, Lii/e;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lvp/i;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxp/m;->l(Lip/e;)Lip/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Lvp/i;->b(Lip/b;)Ljo/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object p2, p0, Lxp/m;->c:Lxp/l;

    .line 33
    .line 34
    iget-object v0, p2, Lxp/l;->c:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lxp/l;->f:Lt2/e;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lxp/q;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    .line 1
    sget-object v0, Lxp/m;->f:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    iget-object v2, p0, Lxp/m;->e:Lyp/h;

    .line 9
    .line 10
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "p"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lyp/h;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    return-object v0
.end method

.method public f(Lip/e;Lro/b;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lxp/m;->c:Lxp/l;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lxp/l;->h:Lyp/i;

    .line 17
    .line 18
    sget-object v1, Lxp/l;->j:[Lzn/u;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v1, v1, v2

    .line 22
    .line 23
    invoke-static {v0, v1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p2, Lxp/l;->e:Lyp/e;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/Collection;

    .line 45
    .line 46
    :goto_0
    return-object p1
.end method

.method public final g()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lxp/m;->c:Lxp/l;

    .line 2
    .line 3
    iget-object v0, v0, Lxp/l;->h:Lyp/i;

    .line 4
    .line 5
    sget-object v1, Lxp/l;->j:[Lzn/u;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-static {v0, v1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    return-object v0
.end method

.method public abstract h(Ljava/util/ArrayList;Lsn/k;)V
.end method

.method public final i(Lsp/f;Lsn/k;)Ljava/util/Collection;
    .locals 13

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget v2, Lsp/f;->f:I

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lsp/f;->a(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0, p2}, Lxp/m;->h(Ljava/util/ArrayList;Lsn/k;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lxp/m;->c:Lxp/l;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lxp/l;->g:Lyp/i;

    .line 29
    .line 30
    iget-object v4, v2, Lxp/l;->h:Lyp/i;

    .line 31
    .line 32
    sget v5, Lsp/f;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lsp/f;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sget-object v6, Lfn/w;->X:Lfn/w;

    .line 39
    .line 40
    const-string v7, "name"

    .line 41
    .line 42
    sget-object v8, Llp/g;->Y:Llp/g;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    sget-object v5, Lxp/l;->j:[Lzn/u;

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    aget-object v5, v5, v9

    .line 50
    .line 51
    invoke-static {v4, v5}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/Set;

    .line 56
    .line 57
    check-cast v5, Ljava/util/Collection;

    .line 58
    .line 59
    new-instance v10, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_3

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lip/e;

    .line 79
    .line 80
    invoke-interface {p2, v11}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_1

    .line 91
    .line 92
    invoke-static {v11, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v12, Lxp/l;->j:[Lzn/u;

    .line 96
    .line 97
    aget-object v12, v12, v9

    .line 98
    .line 99
    invoke-static {v4, v12}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    move-object v11, v6

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v12, v2, Lxp/l;->e:Lyp/e;

    .line 114
    .line 115
    invoke-virtual {v12, v11}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Ljava/util/Collection;

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    invoke-static {v10, v8}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    sget v4, Lsp/f;->i:I

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lsp/f;->a(I)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    sget-object v4, Lxp/l;->j:[Lzn/u;

    .line 140
    .line 141
    aget-object v4, v4, v1

    .line 142
    .line 143
    invoke-static {v3, v4}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/Set;

    .line 148
    .line 149
    check-cast v4, Ljava/util/Collection;

    .line 150
    .line 151
    new-instance v5, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lip/e;

    .line 171
    .line 172
    invoke-interface {p2, v9}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_5

    .line 183
    .line 184
    invoke-static {v9, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Lxp/l;->j:[Lzn/u;

    .line 188
    .line 189
    aget-object v10, v10, v1

    .line 190
    .line 191
    invoke-static {v3, v10}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_6

    .line 202
    .line 203
    move-object v9, v6

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iget-object v10, v2, Lxp/l;->d:Lyp/e;

    .line 206
    .line 207
    invoke-virtual {v10, v9}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ljava/util/Collection;

    .line 212
    .line 213
    :goto_3
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-static {v5, v8}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    :cond_8
    sget v1, Lsp/f;->l:I

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lsp/f;->a(I)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0}, Lxp/m;->m()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lip/e;

    .line 250
    .line 251
    invoke-interface {p2, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_9

    .line 262
    .line 263
    iget-object v4, p0, Lxp/m;->b:Lii/e;

    .line 264
    .line 265
    iget-object v4, v4, Lii/e;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lvp/i;

    .line 268
    .line 269
    invoke-virtual {p0, v3}, Lxp/m;->l(Lip/e;)Lip/b;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v4, v3}, Lvp/i;->b(Lip/b;)Ljo/f;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v0, v3}, Liq/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    sget v1, Lsp/f;->g:I

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Lsp/f;->a(I)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    iget-object p1, v2, Lxp/l;->c:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lip/e;

    .line 310
    .line 311
    invoke-interface {p2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_b

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v2, Lxp/l;->f:Lt2/e;

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lxp/q;

    .line 336
    .line 337
    invoke-static {v0, v1}, Liq/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    invoke-static {v0}, Liq/l;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/util/Collection;

    .line 346
    .line 347
    return-object p1
.end method

.method public j(Lip/e;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lip/e;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract l(Lip/e;)Lip/b;
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lxp/m;->f:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lxp/m;->d:Lyp/i;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method public abstract n()Ljava/util/Set;
.end method

.method public abstract o()Ljava/util/Set;
.end method

.method public abstract p()Ljava/util/Set;
.end method

.method public q(Lip/e;)Z
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxp/m;->m()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public r(Lxp/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
