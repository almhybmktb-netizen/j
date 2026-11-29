.class public final La0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvo/e;
.implements Lss/l;


# instance fields
.field public X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public a0:Ljava/io/Serializable;

.field public b0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La7/v;Ljo/l;Lzo/e;I)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La0/a;->Y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, La0/a;->Z:Ljava/lang/Object;

    .line 4
    iput p4, p0, La0/a;->X:I

    .line 5
    invoke-interface {p3}, Lzo/e;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 8
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 9
    :cond_0
    iput-object p2, p0, La0/a;->a0:Ljava/io/Serializable;

    .line 10
    iget-object p1, p0, La0/a;->Y:Ljava/lang/Object;

    check-cast p1, La7/v;

    .line 11
    iget-object p1, p1, La7/v;->X:Ljava/lang/Object;

    check-cast p1, Lvo/a;

    .line 12
    iget-object p1, p1, Lvo/a;->a:Lyp/n;

    .line 13
    new-instance p2, Lq3/a;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lyp/k;

    invoke-virtual {p1, p2}, Lyp/k;->c(Lsn/k;)Lt2/e;

    move-result-object p1

    iput-object p1, p0, La0/a;->b0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La7/z;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/a;->Y:Ljava/lang/Object;

    .line 15
    new-instance p1, Lx0/v0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx0/v0;-><init>(I)V

    iput-object p1, p0, La0/a;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lss/f;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, La0/a;->Y:Ljava/lang/Object;

    .line 18
    invoke-interface {p1, p2}, Lss/l;->writeShort(I)V

    .line 19
    invoke-interface {p1}, Lss/f;->c()Lss/l;

    move-result-object p2

    iput-object p2, p0, La0/a;->Z:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, La0/a;->a0:Ljava/io/Serializable;

    .line 21
    iput-object p1, p0, La0/a;->b0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw/r;)V
    .locals 11

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, La0/a;->X:I

    .line 24
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, La0/a;->a0:Ljava/io/Serializable;

    .line 25
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, La0/a;->b0:Ljava/lang/Object;

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, La0/a;->Y:Ljava/lang/Object;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, La0/a;->Z:Ljava/lang/Object;

    .line 28
    const-string v2, "Camera2CameraCoordinator"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 29
    :try_start_0
    iget-object v4, p1, Lw/r;->a:Lm8/c;

    .line 30
    invoke-virtual {v4}, Lm8/c;->x()Ljava/util/Set;

    move-result-object v3
    :try_end_0
    .catch Lw/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 31
    :catch_0
    const-string v4, "Failed to get concurrent camera ids"

    invoke-static {v2, v4}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_0

    .line 35
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    .line 36
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 37
    :try_start_1
    invoke-static {v4, p1}, Lei/v8;->a(Ljava/lang/String;Lw/r;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 38
    invoke-static {v7, p1}, Lei/v8;->a(Ljava/lang/String;Lw/r;)Z

    move-result v8
    :try_end_1
    .catch Lc0/z0; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v8, :cond_0

    .line 39
    iget-object v8, p0, La0/a;->b0:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    new-instance v9, Ljava/util/HashSet;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 43
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 46
    :catch_1
    const-string v5, ", "

    const-string v6, ") is not backward compatible"

    .line 47
    const-string v8, "Concurrent camera id pair: ("

    invoke-static {v8, v4, v5, v7, v6}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lpo/b0;)Ljo/q0;
    .locals 1

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/a;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt2/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwo/g0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, La0/a;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La7/v;

    .line 22
    .line 23
    iget-object v0, v0, La7/v;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lvo/e;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lvo/e;->a(Lpo/b0;)Ljo/q0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public b(I)La7/x;
    .locals 3

    .line 1
    iget-object v0, p0, La0/a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2, v1}, La0/a;->e(ILa7/x;La7/x;Z)La7/x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(Ljava/lang/String;Z)La7/x;
    .locals 6

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/a;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx0/v0;

    .line 9
    .line 10
    const-string v1, "<this>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lfn/c;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2, v0}, Lfn/c;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljq/l;->b(Ljava/util/Iterator;)Ljq/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljq/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljq/a;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, La7/x;

    .line 44
    .line 45
    iget-object v4, v3, La7/x;->Y:Ld7/l;

    .line 46
    .line 47
    iget-object v4, v4, Ld7/l;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v4, p1, v5}, Lkq/p;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    iget-object v3, v3, La7/x;->Y:Ld7/l;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ld7/l;->e(Ljava/lang/String;)La7/w;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v1, v2

    .line 68
    :cond_2
    :goto_0
    check-cast v1, La7/x;

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-object p2, p0, La0/a;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, La7/z;

    .line 77
    .line 78
    iget-object p2, p2, La7/x;->Z:La7/z;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p2, La7/z;->c0:La0/a;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_3
    const/4 v0, 0x1

    .line 95
    invoke-virtual {p2, p1, v0}, La0/a;->d(Ljava/lang/String;Z)La7/x;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_4
    return-object v2

    .line 101
    :cond_5
    return-object v1
.end method

.method public e(ILa7/x;La7/x;Z)La7/x;
    .locals 6

    .line 1
    iget-object v0, p0, La0/a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/z;

    .line 4
    .line 5
    iget-object v1, p0, La0/a;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx0/v0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lx0/v0;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, La7/x;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-static {v2, p3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v2, La7/x;->Z:La7/z;

    .line 25
    .line 26
    iget-object v5, p3, La7/x;->Z:La7/z;

    .line 27
    .line 28
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v2, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    if-eqz p4, :cond_6

    .line 41
    .line 42
    new-instance v2, Lfn/c;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v2, v4, v1}, Lfn/c;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljq/l;->b(Ljava/util/Iterator;)Ljq/j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljq/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljq/a;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, La7/x;

    .line 69
    .line 70
    instance-of v4, v2, La7/z;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, p2}, La7/x;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    check-cast v2, La7/z;

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    iget-object v2, v2, La7/z;->c0:La0/a;

    .line 84
    .line 85
    invoke-virtual {v2, p1, v0, p3, v4}, La0/a;->e(ILa7/x;La7/x;Z)La7/x;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v2, v3

    .line 91
    :goto_1
    if-eqz v2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v2, v3

    .line 95
    :cond_6
    :goto_2
    if-nez v2, :cond_8

    .line 96
    .line 97
    iget-object v1, v0, La7/x;->Z:La7/z;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v1, p2}, La7/z;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_7

    .line 106
    .line 107
    iget-object p2, v0, La7/x;->Z:La7/z;

    .line 108
    .line 109
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, La7/z;->c0:La0/a;

    .line 113
    .line 114
    invoke-virtual {p2, p1, v0, p3, p4}, La0/a;->e(ILa7/x;La7/x;Z)La7/x;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_7
    return-object v3

    .line 120
    :cond_8
    return-object v2
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object v0, p0, La0/a;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, La0/a;->X:I

    .line 8
    .line 9
    rsub-int v0, v0, 0x2020

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Record already terminated"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, La0/a;->a0:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, La0/a;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Le0/v;

    .line 53
    .line 54
    check-cast v2, Le0/v;

    .line 55
    .line 56
    invoke-interface {v2}, Le0/v;->c()Le0/v;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Lv/w;

    .line 61
    .line 62
    const-string v4, "CameraInfo doesn\'t contain Camera2 implementation."

    .line 63
    .line 64
    invoke-static {v4, v3}, Lei/d9;->a(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Lv/w;

    .line 68
    .line 69
    iget-object v2, v2, Lv/w;->c:La1/w2;

    .line 70
    .line 71
    iget-object v2, v2, La1/w2;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lv/w;

    .line 74
    .line 75
    iget-object v2, v2, Lv/w;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 85
    return-object p1
.end method

.method public h(La7/w;Lm8/m;ZLa7/x;)La7/w;
    .locals 6

    .line 1
    iget-object v0, p0, La0/a;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/z;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, La7/z;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    move-object v3, v2

    .line 15
    check-cast v3, Ld7/m;

    .line 16
    .line 17
    invoke-virtual {v3}, Ld7/m;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Ld7/m;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, La7/x;

    .line 29
    .line 30
    invoke-static {v3, p4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, p2}, La7/x;->h(Lm8/m;)La7/w;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_1
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v1}, Lfn/q;->N(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, La7/w;

    .line 51
    .line 52
    iget-object v2, v0, La7/x;->Z:La7/z;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, p4}, La7/z;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, p2, v0}, La7/z;->j(Lm8/m;La7/x;)La7/w;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_3
    const/4 p2, 0x3

    .line 69
    new-array p2, p2, [La7/w;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    aput-object p1, p2, p3

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    aput-object v1, p2, p1

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    aput-object v5, p2, p1

    .line 79
    .line 80
    invoke-static {p2}, Lfn/p;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lfn/q;->N(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, La7/w;

    .line 89
    .line 90
    return-object p1
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, La0/a;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss/l;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, La0/a;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lss/l;

    .line 10
    .line 11
    iget v1, p0, La0/a;->X:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lss/l;->writeShort(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La0/a;->a0:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, La0/a;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lss/l;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iget v4, p0, La0/a;->X:I

    .line 29
    .line 30
    invoke-interface {v2, v0, v3, v4}, Lss/l;->write([BII)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, La0/a;->b0:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object v1, p0, La0/a;->b0:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "Record already terminated"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public write([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/a;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss/l;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lss/l;->write([BII)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, La0/a;->X:I

    .line 9
    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, La0/a;->X:I

    .line 12
    .line 13
    return-void
.end method

.method public writeByte(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/a;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss/l;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lss/l;->writeByte(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, La0/a;->X:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iput p1, p0, La0/a;->X:I

    .line 13
    .line 14
    return-void
.end method

.method public writeInt(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/a;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss/l;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lss/l;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, La0/a;->X:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    iput p1, p0, La0/a;->X:I

    .line 13
    .line 14
    return-void
.end method

.method public writeShort(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La0/a;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss/l;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lss/l;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, La0/a;->X:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    iput p1, p0, La0/a;->X:I

    .line 13
    .line 14
    return-void
.end method
