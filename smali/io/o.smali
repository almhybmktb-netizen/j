.class public final Lio/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Llo/b;
.implements Llo/d;


# static fields
.field public static final synthetic g:[Lzn/u;


# instance fields
.field public final a:Lmo/z;

.field public final b:Lyp/i;

.field public final c:Lzp/z;

.field public final d:Lyp/i;

.field public final e:Lyp/e;

.field public final f:Lyp/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltn/r;

    .line 2
    .line 3
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 4
    .line 5
    const-class v2, Lio/o;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "settings"

    .line 12
    .line 13
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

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
    move-result-object v4

    .line 28
    const-string v5, "cloneableType"

    .line 29
    .line 30
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ltn/r;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "notConsideredDeprecation"

    .line 46
    .line 47
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Ltn/r;-><init>(Lzn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Ltn/z;->g(Ltn/r;)Lzn/t;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lzn/u;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lio/o;->g:[Lzn/u;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lmo/z;Lyp/k;Laq/j;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/o;->a:Lmo/z;

    .line 5
    .line 6
    new-instance v0, Lyp/i;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/o;->b:Lyp/i;

    .line 12
    .line 13
    new-instance p3, Lip/c;

    .line 14
    .line 15
    const-string v0, "java.io"

    .line 16
    .line 17
    invoke-direct {p3, v0}, Lip/c;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lio/k;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {v2, p1, p3, v0}, Lio/k;-><init>(Ljo/z;Lip/c;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lzp/x;

    .line 27
    .line 28
    new-instance p3, Lio/l;

    .line 29
    .line 30
    invoke-direct {p3, p0, v0}, Lio/l;-><init>(Lio/o;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lzp/x;-><init>(Lyp/n;Lsn/a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lmo/j;

    .line 41
    .line 42
    const-string p3, "Serializable"

    .line 43
    .line 44
    invoke-static {p3}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x2

    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Ljava/util/Collection;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v1 .. v7}, Lmo/j;-><init>(Ljo/k;Lip/e;IILjava/util/Collection;Lyp/n;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lfn/y;->X:Lfn/y;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    sget-object p3, Lsp/n;->b:Lsp/n;

    .line 61
    .line 62
    invoke-virtual {v1, p3, p1, p2}, Lmo/j;->r0(Lsp/o;Ljava/util/Set;Lmo/h;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lmo/b;->m()Lzp/z;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lio/o;->c:Lzp/z;

    .line 70
    .line 71
    new-instance p1, Laq/k;

    .line 72
    .line 73
    const/16 p2, 0xc

    .line 74
    .line 75
    invoke-direct {p1, p2, p0, v7}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lyp/i;

    .line 79
    .line 80
    invoke-direct {p2, v7, p1}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lio/o;->d:Lyp/i;

    .line 84
    .line 85
    new-instance p1, Lyp/e;

    .line 86
    .line 87
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    const/high16 p3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 94
    .line 95
    .line 96
    new-instance p3, Lyp/f;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p1, v7, p2, p3, v0}, Lyp/e;-><init>(Lyp/k;Ljava/util/concurrent/ConcurrentHashMap;Lsn/k;I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lio/o;->e:Lyp/e;

    .line 106
    .line 107
    new-instance p1, Lio/l;

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    invoke-direct {p1, p0, p2}, Lio/l;-><init>(Lio/o;I)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lyp/i;

    .line 114
    .line 115
    invoke-direct {p2, v7, p1}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lio/o;->f:Lyp/i;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Ljo/f;)Ljava/util/Collection;
    .locals 6

    .line 1
    invoke-static {p1}, Lpp/d;->h(Ljo/k;)Lip/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lio/q;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    sget-object v0, Lgo/n;->g:Lip/d;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lip/d;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lio/o;->c:Lzp/z;

    .line 16
    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    sget-object v1, Lgo/n;->c0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Lip/d;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lio/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lio/d;->f(Lip/d;)Lip/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lip/b;->b()Lip/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lip/c;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-class v0, Ljava/io/Serializable;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    nop

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 72
    :goto_1
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Collection;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 82
    .line 83
    :goto_2
    return-object p1

    .line 84
    :cond_5
    :goto_3
    sget-object p1, Lio/o;->g:[Lzn/u;

    .line 85
    .line 86
    aget-object p1, p1, v3

    .line 87
    .line 88
    iget-object v0, p0, Lio/o;->d:Lyp/i;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lzp/z;

    .line 95
    .line 96
    const-string v0, "cloneableType"

    .line 97
    .line 98
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [Lzp/v;

    .line 103
    .line 104
    aput-object p1, v0, v2

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/util/Collection;

    .line 113
    .line 114
    return-object p1
.end method

.method public final b(Lip/e;Ljo/f;)Ljava/util/Collection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "classDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lio/a;->e:Lip/e;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lip/e;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lio/o;->g:[Lzn/u;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    sget-object v6, Lfn/w;->X:Lfn/w;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    instance-of v3, v2, Lxp/g;

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    sget-object v3, Lgo/i;->e:Lip/e;

    .line 35
    .line 36
    sget-object v3, Lgo/n;->g:Lip/d;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lgo/i;->b(Ljo/f;Lip/d;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lgo/i;->r(Ljo/h;)Lgo/k;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    :cond_0
    check-cast v2, Lxp/g;

    .line 51
    .line 52
    iget-object v3, v2, Lxp/g;->b0:Ldp/j;

    .line 53
    .line 54
    iget-object v3, v3, Ldp/j;->n0:Ljava/util/List;

    .line 55
    .line 56
    const-string v7, "classDescriptor.classProto.functionList"

    .line 57
    .line 58
    invoke-static {v3, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    .line 63
    instance-of v7, v3, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    move-object v7, v3

    .line 68
    check-cast v7, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ldp/y;

    .line 92
    .line 93
    iget-object v8, v2, Lxp/g;->i0:Lii/e;

    .line 94
    .line 95
    iget-object v8, v8, Lii/e;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Lfp/f;

    .line 98
    .line 99
    iget v7, v7, Ldp/y;->c0:I

    .line 100
    .line 101
    invoke-static {v8, v7}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Lio/a;->e:Lip/e;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Lip/e;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    return-object v6

    .line 114
    :cond_3
    :goto_0
    iget-object v3, v0, Lio/o;->d:Lyp/i;

    .line 115
    .line 116
    aget-object v4, v4, v5

    .line 117
    .line 118
    invoke-static {v3, v4}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lzp/z;

    .line 123
    .line 124
    invoke-virtual {v3}, Lzp/v;->X()Lsp/o;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lro/b;->X:Lro/b;

    .line 129
    .line 130
    invoke-interface {v3, v1, v4}, Lsp/o;->a(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v1}, Lfn/q;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lmo/k0;

    .line 141
    .line 142
    invoke-interface {v1}, Ljo/u;->z0()Ljo/t;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v2}, Ljo/t;->C(Ljo/k;)Ljo/t;

    .line 147
    .line 148
    .line 149
    sget-object v3, Ljo/p;->e:Ljo/o;

    .line 150
    .line 151
    invoke-interface {v1, v3}, Ljo/t;->r(Ljo/o;)Ljo/t;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lmo/b;->m()Lzp/z;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v1, v3}, Ljo/t;->s(Lzp/v;)Ljo/t;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lmo/b;->H0()Lmo/u;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Ljo/t;->e(Lmo/u;)Ljo/t;

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljo/t;->build()Ljo/u;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v1, Lmo/k0;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/Collection;

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_4
    invoke-virtual {v0}, Lio/o;->g()Lio/h;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v3, Lio/m;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct {v3, v1, v7}, Lio/m;-><init>(Lip/e;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lio/o;->f(Ljo/f;)Lwo/j;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v8, 0x2

    .line 202
    const/4 v9, 0x3

    .line 203
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 204
    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    :goto_1
    const/16 p1, 0x0

    .line 208
    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :cond_5
    invoke-static {v1}, Lpp/d;->g(Ljo/k;)Lip/c;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    sget-object v13, Lio/b;->f:Lio/b;

    .line 216
    .line 217
    const-string v14, "builtIns"

    .line 218
    .line 219
    invoke-static {v13, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v13}, Lio/e;->b(Lip/c;Lgo/i;)Ljo/f;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v12, :cond_6

    .line 227
    .line 228
    sget-object v12, Lfn/y;->X:Lfn/y;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    sget-object v14, Lio/d;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v12}, Lpp/d;->h(Ljo/k;)Lip/d;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    sget-object v15, Lio/d;->k:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Lip/c;

    .line 244
    .line 245
    if-nez v14, :cond_7

    .line 246
    .line 247
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Ljava/util/Collection;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-virtual {v13, v14}, Lgo/i;->i(Lip/c;)Ljo/f;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    new-array v14, v8, [Ljo/f;

    .line 259
    .line 260
    aput-object v12, v14, v7

    .line 261
    .line 262
    aput-object v13, v14, v5

    .line 263
    .line 264
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Ljava/util/Collection;

    .line 269
    .line 270
    :goto_2
    check-cast v12, Ljava/lang/Iterable;

    .line 271
    .line 272
    instance-of v13, v12, Ljava/util/List;

    .line 273
    .line 274
    if-eqz v13, :cond_9

    .line 275
    .line 276
    move-object v13, v12

    .line 277
    check-cast v13, Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_8

    .line 284
    .line 285
    :goto_3
    const/4 v13, 0x0

    .line 286
    goto :goto_5

    .line 287
    :cond_8
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    sub-int/2addr v14, v5

    .line 292
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-nez v14, :cond_a

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    if-eqz v15, :cond_b

    .line 317
    .line 318
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    goto :goto_4

    .line 323
    :cond_b
    move-object v13, v14

    .line 324
    :goto_5
    check-cast v13, Ljo/f;

    .line 325
    .line 326
    if-nez v13, :cond_c

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_c
    sget v6, Liq/i;->Z:I

    .line 330
    .line 331
    new-instance v6, Ljava/util/ArrayList;

    .line 332
    .line 333
    const/16 v14, 0xa

    .line 334
    .line 335
    invoke-static {v12, v14}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-eqz v14, :cond_d

    .line 351
    .line 352
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    check-cast v14, Ljo/f;

    .line 357
    .line 358
    invoke-static {v14}, Lpp/d;->g(Ljo/k;)Lip/c;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    new-instance v12, Liq/i;

    .line 367
    .line 368
    invoke-direct {v12}, Liq/i;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    sget-object v6, Lio/d;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v2}, Llp/d;->g(Ljo/k;)Lip/d;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    sget-object v14, Lio/d;->j:Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-static {v1}, Lpp/d;->g(Ljo/k;)Lip/c;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    new-instance v15, Laq/k;

    .line 391
    .line 392
    const/16 p1, 0x0

    .line 393
    .line 394
    const/16 v11, 0xd

    .line 395
    .line 396
    invoke-direct {v15, v11, v1, v13}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lio/o;->e:Lyp/e;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v11, Lyp/g;

    .line 405
    .line 406
    invoke-direct {v11, v14, v15}, Lyp/g;-><init>(Ljava/lang/Object;Lsn/a;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v11}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-eqz v1, :cond_1f

    .line 414
    .line 415
    check-cast v1, Ljo/f;

    .line 416
    .line 417
    invoke-interface {v1}, Ljo/f;->A0()Lsp/o;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string v11, "fakeJavaClassDescriptor.unsubstitutedMemberScope"

    .line 422
    .line 423
    invoke-static {v1, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v1}, Lio/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Iterable;

    .line 431
    .line 432
    new-instance v3, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_17

    .line 446
    .line 447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    move-object v13, v11

    .line 452
    check-cast v13, Lmo/k0;

    .line 453
    .line 454
    invoke-virtual {v13}, Lmo/t;->l0()I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-eq v14, v5, :cond_f

    .line 459
    .line 460
    :cond_e
    :goto_8
    const/4 v5, 0x0

    .line 461
    goto/16 :goto_c

    .line 462
    .line 463
    :cond_f
    invoke-virtual {v13}, Lmo/t;->e()Ljo/o;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    iget-object v14, v14, Ljo/o;->a:Ljo/e1;

    .line 468
    .line 469
    iget-boolean v14, v14, Ljo/e1;->Y:Z

    .line 470
    .line 471
    if-nez v14, :cond_10

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_10
    invoke-static {v13}, Lgo/i;->C(Ljo/u;)Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    if-eqz v14, :cond_11

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_11
    invoke-virtual {v13}, Lmo/t;->l()Ljava/util/Collection;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    check-cast v14, Ljava/lang/Iterable;

    .line 486
    .line 487
    instance-of v15, v14, Ljava/util/Collection;

    .line 488
    .line 489
    if-eqz v15, :cond_12

    .line 490
    .line 491
    move-object v15, v14

    .line 492
    check-cast v15, Ljava/util/Collection;

    .line 493
    .line 494
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-eqz v15, :cond_12

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_12
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    if-eqz v15, :cond_14

    .line 510
    .line 511
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    check-cast v15, Ljo/u;

    .line 516
    .line 517
    invoke-interface {v15}, Ljo/k;->j()Ljo/k;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    const-string v5, "it.containingDeclaration"

    .line 522
    .line 523
    invoke-static {v15, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v15}, Lpp/d;->g(Ljo/k;)Lip/c;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v12, v5}, Liq/i;->contains(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_13

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_13
    const/4 v5, 0x1

    .line 538
    goto :goto_9

    .line 539
    :cond_14
    :goto_a
    invoke-virtual {v13}, Lmo/m;->j()Ljo/k;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5, v10}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    check-cast v5, Ljo/f;

    .line 547
    .line 548
    invoke-static {v13, v9}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    sget-object v15, Lio/q;->d:Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    invoke-static {v5, v14}, Lci/wa;->d(Ljo/f;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    xor-int/2addr v5, v6

    .line 563
    if-eqz v5, :cond_15

    .line 564
    .line 565
    const/4 v5, 0x1

    .line 566
    goto :goto_b

    .line 567
    :cond_15
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/util/Collection;

    .line 572
    .line 573
    sget-object v13, Lio/e;->X:Lio/e;

    .line 574
    .line 575
    new-instance v14, Lio/f;

    .line 576
    .line 577
    invoke-direct {v14, v0}, Lio/f;-><init>(Lio/o;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v5, v13, v14}, Liq/l;->g(Ljava/util/Collection;Liq/a;Lsn/k;)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const-string v13, "private fun SimpleFuncti\u2026scriptor)\n        }\n    }"

    .line 585
    .line 586
    invoke-static {v5, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    :goto_b
    if-nez v5, :cond_e

    .line 594
    .line 595
    const/4 v5, 0x1

    .line 596
    :goto_c
    if-eqz v5, :cond_16

    .line 597
    .line 598
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :cond_16
    const/4 v5, 0x1

    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :cond_17
    move-object v6, v3

    .line 605
    :goto_d
    check-cast v6, Ljava/lang/Iterable;

    .line 606
    .line 607
    new-instance v1, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :cond_18
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_1e

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Lmo/k0;

    .line 627
    .line 628
    invoke-virtual {v5}, Lmo/m;->j()Ljo/k;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-static {v6, v10}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    check-cast v6, Ljo/f;

    .line 636
    .line 637
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->a(Ljo/f;Ljo/f;)Lzp/f0;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    new-instance v11, Lzp/r0;

    .line 642
    .line 643
    invoke-direct {v11, v6}, Lzp/r0;-><init>(Lzp/o0;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v11}, Lmo/t;->f(Lzp/r0;)Ljo/u;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 651
    .line 652
    invoke-static {v6, v11}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    check-cast v6, Lmo/k0;

    .line 656
    .line 657
    invoke-interface {v6}, Ljo/u;->z0()Ljo/t;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-interface {v6, v2}, Ljo/t;->C(Ljo/k;)Ljo/t;

    .line 662
    .line 663
    .line 664
    invoke-interface {v2}, Ljo/f;->H0()Lmo/u;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-interface {v6, v11}, Ljo/t;->e(Lmo/u;)Ljo/t;

    .line 669
    .line 670
    .line 671
    invoke-interface {v6}, Ljo/t;->h()Ljo/t;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5}, Lmo/m;->j()Ljo/k;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-static {v11, v10}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    check-cast v11, Ljo/f;

    .line 682
    .line 683
    invoke-static {v5, v9}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    new-instance v12, Ltn/x;

    .line 688
    .line 689
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Ljava/util/Collection;

    .line 697
    .line 698
    new-instance v13, La1/w2;

    .line 699
    .line 700
    const/16 v14, 0x12

    .line 701
    .line 702
    invoke-direct {v13, v14, v0}, La1/w2;-><init>(ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    new-instance v14, Lio/n;

    .line 706
    .line 707
    invoke-direct {v14, v5, v12, v7}, Lio/n;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 708
    .line 709
    .line 710
    invoke-static {v11, v13, v14}, Liq/l;->e(Ljava/util/Collection;Liq/a;Liq/l;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    const-string v11, "jvmDescriptor = computeJ\u2026CONSIDERED\n            })"

    .line 715
    .line 716
    invoke-static {v5, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    check-cast v5, Lio/j;

    .line 720
    .line 721
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_1b

    .line 726
    .line 727
    if-eq v5, v8, :cond_1a

    .line 728
    .line 729
    if-eq v5, v9, :cond_19

    .line 730
    .line 731
    :goto_f
    const/4 v11, 0x1

    .line 732
    goto :goto_11

    .line 733
    :cond_19
    move-object/from16 v5, p1

    .line 734
    .line 735
    const/4 v11, 0x1

    .line 736
    goto :goto_12

    .line 737
    :cond_1a
    iget-object v5, v0, Lio/o;->f:Lyp/i;

    .line 738
    .line 739
    aget-object v11, v4, v8

    .line 740
    .line 741
    invoke-static {v5, v11}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Lko/h;

    .line 746
    .line 747
    invoke-interface {v6, v5}, Ljo/t;->k(Lko/h;)Ljo/t;

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_1b
    invoke-interface {v2}, Ljo/f;->h()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    const/4 v11, 0x1

    .line 756
    if-ne v5, v11, :cond_1c

    .line 757
    .line 758
    invoke-interface {v2}, Ljo/f;->f0()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eq v5, v9, :cond_1c

    .line 763
    .line 764
    const/4 v5, 0x1

    .line 765
    goto :goto_10

    .line 766
    :cond_1c
    const/4 v5, 0x0

    .line 767
    :goto_10
    if-eqz v5, :cond_1d

    .line 768
    .line 769
    move-object/from16 v5, p1

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_1d
    invoke-interface {v6}, Ljo/t;->n()Ljo/t;

    .line 773
    .line 774
    .line 775
    :goto_11
    invoke-interface {v6}, Ljo/t;->build()Ljo/u;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    check-cast v5, Lmo/k0;

    .line 783
    .line 784
    :goto_12
    if-eqz v5, :cond_18

    .line 785
    .line 786
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto/16 :goto_e

    .line 790
    .line 791
    :cond_1e
    return-object v1

    .line 792
    :cond_1f
    invoke-static {v9}, Lyp/e;->f(I)V

    .line 793
    .line 794
    .line 795
    throw p1
.end method

.method public final c(Ljo/f;Lxp/p;)Z
    .locals 3

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/o;->f(Ljo/f;)Lwo/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, La1/s2;->getAnnotations()Lko/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Llo/e;->a:Lip/c;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lko/h;->u(Lip/c;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lio/o;->g()Lio/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {p2, v0}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lwo/j;->r0()Lwo/p;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Lmo/l;->getName()Lip/e;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v2, "functionDescriptor.name"

    .line 47
    .line 48
    invoke-static {p2, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lro/b;->X:Lro/b;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v2}, Lwo/p;->a(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    instance-of p2, p1, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lmo/k0;

    .line 88
    .line 89
    invoke-static {p2, v0}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    :goto_0
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 102
    return p1
.end method

.method public final d(Ljo/f;)Ljava/util/Collection;
    .locals 14

    .line 1
    invoke-interface {p1}, Ljo/f;->f0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/o;->g()Lio/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/o;->f(Ljo/f;)Lwo/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lpp/d;->g(Ljo/k;)Lip/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lio/b;->f:Lio/b;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lio/e;->b(Lip/c;Lgo/i;)Ljo/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/vb;->a(Ljo/f;Ljo/f;)Lzp/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lzp/r0;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lzp/r0;-><init>(Lzp/o0;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lwo/j;->n0:Lwo/p;

    .line 47
    .line 48
    iget-object v3, v3, Lwo/p;->q:Lyp/i;

    .line 49
    .line 50
    invoke-virtual {v3}, Lyp/i;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x3

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v9, v6

    .line 80
    check-cast v9, Lmo/h;

    .line 81
    .line 82
    move-object v10, v9

    .line 83
    check-cast v10, Lmo/t;

    .line 84
    .line 85
    invoke-virtual {v10}, Lmo/t;->e()Ljo/o;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-object v11, v11, Ljo/o;->a:Ljo/e1;

    .line 90
    .line 91
    iget-boolean v11, v11, Ljo/e1;->Y:Z

    .line 92
    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    invoke-interface {v2}, Ljo/f;->y()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v12, "defaultKotlinVersion.constructors"

    .line 100
    .line 101
    invoke-static {v11, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v11, Ljava/lang/Iterable;

    .line 105
    .line 106
    instance-of v12, v11, Ljava/util/Collection;

    .line 107
    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    move-object v12, v11

    .line 111
    check-cast v12, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lmo/h;

    .line 135
    .line 136
    const-string v13, "it"

    .line 137
    .line 138
    invoke-static {v12, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v4}, Lmo/h;->y1(Lzp/r0;)Lmo/h;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v12, v13}, Llp/j;->j(Ljo/b;Ljo/b;)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-ne v12, v1, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    :goto_1
    invoke-virtual {v10}, Lmo/t;->Y()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-ne v11, v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v10}, Lmo/t;->Y()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v11, "valueParameters"

    .line 167
    .line 168
    invoke-static {v10, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Lfn/q;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lmo/q0;

    .line 176
    .line 177
    check-cast v10, Lmo/r0;

    .line 178
    .line 179
    invoke-virtual {v10}, Lmo/r0;->b()Lzp/v;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Lzp/v;->y0()Lzp/i0;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v10}, Lzp/i0;->a()Ljo/h;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    invoke-static {v10}, Lpp/d;->h(Ljo/k;)Lip/d;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_6
    invoke-static {p1}, Lpp/d;->h(Ljo/k;)Lip/d;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v8, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    invoke-static {v9}, Lgo/i;->C(Ljo/u;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_2

    .line 214
    .line 215
    sget-object v8, Lio/q;->e:Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    invoke-static {v9, v7}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v0, v7}, Lci/wa;->d(Ljo/f;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_2

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v3, 0xa

    .line 239
    .line 240
    invoke-static {v5, v3}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lmo/h;

    .line 262
    .line 263
    move-object v6, v5

    .line 264
    check-cast v6, Lmo/t;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v9, Lzp/r0;->b:Lzp/r0;

    .line 270
    .line 271
    invoke-virtual {v6, v9}, Lmo/t;->o1(Lzp/r0;)Lmo/s;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iput-object p1, v6, Lmo/s;->Y:Ljo/k;

    .line 276
    .line 277
    invoke-interface {p1}, Ljo/f;->m()Lzp/z;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v6, v9}, Lmo/s;->s(Lzp/v;)Ljo/t;

    .line 282
    .line 283
    .line 284
    iput-boolean v1, v6, Lmo/s;->l0:Z

    .line 285
    .line 286
    invoke-virtual {v4}, Lzp/r0;->f()Lzp/o0;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    if-eqz v9, :cond_a

    .line 291
    .line 292
    iput-object v9, v6, Lmo/s;->X:Lzp/o0;

    .line 293
    .line 294
    sget-object v9, Lio/q;->f:Ljava/util/LinkedHashSet;

    .line 295
    .line 296
    invoke-static {v5, v7}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v0, v5}, Lci/wa;->d(Ljo/f;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_9

    .line 309
    .line 310
    sget-object v5, Lio/o;->g:[Lzn/u;

    .line 311
    .line 312
    const/4 v9, 0x2

    .line 313
    aget-object v5, v5, v9

    .line 314
    .line 315
    iget-object v9, p0, Lio/o;->f:Lyp/i;

    .line 316
    .line 317
    invoke-static {v9, v5}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lko/h;

    .line 322
    .line 323
    invoke-virtual {v6, v5}, Lmo/s;->k(Lko/h;)Ljo/t;

    .line 324
    .line 325
    .line 326
    :cond_9
    iget-object v5, v6, Lmo/s;->u0:Lmo/t;

    .line 327
    .line 328
    invoke-virtual {v5, v6}, Lmo/t;->l1(Lmo/s;)Lmo/t;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 333
    .line 334
    invoke-static {v5, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    check-cast v5, Lmo/h;

    .line 338
    .line 339
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_a
    const/16 p1, 0x25

    .line 344
    .line 345
    invoke-static {p1}, Lmo/s;->a(I)V

    .line 346
    .line 347
    .line 348
    throw v8

    .line 349
    :cond_b
    return-object v2

    .line 350
    :cond_c
    :goto_3
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 351
    .line 352
    return-object p1
.end method

.method public final e(Ljo/f;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/o;->g()Lio/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/o;->f(Ljo/f;)Lwo/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lwo/j;->r0()Lwo/p;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lwo/b0;->c()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lfn/y;->X:Lfn/y;

    .line 30
    .line 31
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    return-object p1
.end method

.method public final f(Ljo/f;)Lwo/j;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    sget-object v1, Lgo/i;->e:Lip/e;

    .line 5
    .line 6
    sget-object v1, Lgo/n;->a:Lip/d;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lgo/i;->b(Ljo/f;Lip/d;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lgo/i;->I(Ljo/h;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lpp/d;->h(Ljo/k;)Lip/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lip/d;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v1, Lio/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lio/d;->f(Lip/d;)Lip/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lip/b;->b()Lip/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lio/o;->g()Lio/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lio/h;->a:Lmo/z;

    .line 50
    .line 51
    invoke-static {v1, p1}, Ljo/x;->j(Ljo/z;Lip/c;)Ljo/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v1, p1, Lwo/j;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast p1, Lwo/j;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    :goto_0
    return-object v0

    .line 63
    :cond_4
    const/16 p1, 0x6c

    .line 64
    .line 65
    invoke-static {p1}, Lgo/i;->a(I)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final g()Lio/h;
    .locals 2

    .line 1
    sget-object v0, Lio/o;->g:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/o;->b:Lyp/i;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/h;

    .line 13
    .line 14
    return-object v0
.end method
