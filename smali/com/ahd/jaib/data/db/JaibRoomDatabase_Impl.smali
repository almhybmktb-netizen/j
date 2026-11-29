.class public final Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;
.super Lcom/ahd/jaib/data/db/JaibRoomDatabase;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;",
        "Lcom/ahd/jaib/data/db/JaibRoomDatabase;",
        "<init>",
        "()V",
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
.field public final l:Len/o;

.field public final m:Len/o;

.field public final n:Len/o;

.field public final o:Len/o;

.field public final p:Len/o;

.field public final q:Len/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ahd/jaib/data/db/JaibRoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm9/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lm9/c;-><init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->l:Len/o;

    .line 15
    .line 16
    new-instance v0, Lm9/c;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lm9/c;-><init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->m:Len/o;

    .line 27
    .line 28
    new-instance v0, Lm9/c;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lm9/c;-><init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->n:Len/o;

    .line 39
    .line 40
    new-instance v0, Lm9/c;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lm9/c;-><init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->o:Len/o;

    .line 51
    .line 52
    new-instance v0, Lm9/c;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {v0, p0, v1}, Lm9/c;-><init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->p:Len/o;

    .line 63
    .line 64
    new-instance v0, Lm9/c;

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-direct {v0, p0, v1}, Lm9/c;-><init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->q:Len/o;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final A()Lr9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->o:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr9/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B()Ls9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->l:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls9/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final C()Lt9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->q:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt9/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final e()Ll7/i;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ll7/i;

    .line 12
    .line 13
    const-string v7, "Chats"

    .line 14
    .line 15
    const-string v8, "search_results"

    .line 16
    .line 17
    const-string v3, "points"

    .line 18
    .line 19
    const-string v4, "favorites"

    .line 20
    .line 21
    const-string v5, "beneficiaries"

    .line 22
    .line 23
    const-string v6, "Notifications"

    .line 24
    .line 25
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, p0, v0, v1, v3}, Ll7/i;-><init>(Ll7/v;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final f()Li6/f;
    .locals 1

    .line 1
    new-instance v0, Lm9/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm9/d;-><init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 7
    .line 8
    const-class v2, Ls9/a;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v2, Lp9/d;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v2, Ln9/g;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v2, Lr9/b;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-class v2, Lq9/b;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-class v2, Lt9/b;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final x()Ln9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->n:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln9/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y()Lq9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->p:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq9/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()Lp9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;->m:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp9/d;

    .line 8
    .line 9
    return-object v0
.end method
