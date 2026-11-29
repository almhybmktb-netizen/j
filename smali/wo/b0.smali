.class public abstract Lwo/b0;
.super Lsp/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic m:[Lzn/u;


# instance fields
.field public final b:La7/v;

.field public final c:Lwo/b0;

.field public final d:Lyp/c;

.field public final e:Lyp/i;

.field public final f:Lyp/e;

.field public final g:Lt2/e;

.field public final h:Lyp/e;

.field public final i:Lyp/i;

.field public final j:Lyp/i;

.field public final k:Lyp/i;

.field public final l:Lyp/e;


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
    const-class v2, Lwo/b0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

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
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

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
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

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
    sput-object v2, Lwo/b0;->m:[Lzn/u;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(La7/v;Lwo/p;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwo/b0;->b:La7/v;

    .line 10
    .line 11
    iput-object p2, p0, Lwo/b0;->c:Lwo/b0;

    .line 12
    .line 13
    iget-object p1, p1, La7/v;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvo/a;

    .line 16
    .line 17
    iget-object p1, p1, Lvo/a;->a:Lyp/n;

    .line 18
    .line 19
    new-instance p2, Lwo/z;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, v0}, Lwo/z;-><init>(Lwo/b0;I)V

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lyp/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lyp/c;

    .line 32
    .line 33
    invoke-direct {v1, v0, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lwo/b0;->d:Lyp/c;

    .line 37
    .line 38
    new-instance p2, Lwo/z;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p2, p0, v0}, Lwo/z;-><init>(Lwo/b0;I)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lyp/k;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lyp/i;

    .line 51
    .line 52
    invoke-direct {v1, v0, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lwo/b0;->e:Lyp/i;

    .line 56
    .line 57
    new-instance p2, Lwo/a0;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p2, p0, v0}, Lwo/a0;-><init>(Lwo/b0;I)V

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lyp/k;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lyp/k;->b(Lsn/k;)Lyp/e;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lwo/b0;->f:Lyp/e;

    .line 71
    .line 72
    new-instance p2, Lwo/a0;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p2, p0, v0}, Lwo/a0;-><init>(Lwo/b0;I)V

    .line 76
    .line 77
    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Lyp/k;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lyp/k;->c(Lsn/k;)Lt2/e;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lwo/b0;->g:Lt2/e;

    .line 86
    .line 87
    new-instance p2, Lwo/a0;

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-direct {p2, p0, v0}, Lwo/a0;-><init>(Lwo/b0;I)V

    .line 91
    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lyp/k;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lyp/k;->b(Lsn/k;)Lyp/e;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lwo/b0;->h:Lyp/e;

    .line 101
    .line 102
    new-instance p2, Lwo/z;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {p2, p0, v0}, Lwo/z;-><init>(Lwo/b0;I)V

    .line 106
    .line 107
    .line 108
    move-object v0, p1

    .line 109
    check-cast v0, Lyp/k;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lyp/i;

    .line 115
    .line 116
    invoke-direct {v1, v0, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lwo/b0;->i:Lyp/i;

    .line 120
    .line 121
    new-instance p2, Lwo/z;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    invoke-direct {p2, p0, v0}, Lwo/z;-><init>(Lwo/b0;I)V

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lyp/k;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lyp/i;

    .line 134
    .line 135
    invoke-direct {v1, v0, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lwo/b0;->j:Lyp/i;

    .line 139
    .line 140
    new-instance p2, Lwo/z;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-direct {p2, p0, v0}, Lwo/z;-><init>(Lwo/b0;I)V

    .line 144
    .line 145
    .line 146
    move-object v0, p1

    .line 147
    check-cast v0, Lyp/k;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lyp/i;

    .line 153
    .line 154
    invoke-direct {v1, v0, p2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lwo/b0;->k:Lyp/i;

    .line 158
    .line 159
    new-instance p2, Lwo/a0;

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-direct {p2, p0, v0}, Lwo/a0;-><init>(Lwo/b0;I)V

    .line 163
    .line 164
    .line 165
    check-cast p1, Lyp/k;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lyp/k;->b(Lsn/k;)Lyp/e;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lwo/b0;->l:Lyp/e;

    .line 172
    .line 173
    return-void
.end method

.method public static l(Lpo/w;La7/v;)Lzp/v;
    .locals 4

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpo/w;->b()Ljava/lang/reflect/Member;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/reflect/Method;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "member.declaringClass"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, v0, v1, v2}, Lci/f1;->b(IZLwo/g0;I)Lxo/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p1, La7/v;->b0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lv4/l;

    .line 35
    .line 36
    invoke-virtual {p0}, Lpo/w;->f()Lpo/a0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0, v0}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static u(La7/v;Lmo/t;Ljava/util/List;)Lwo/y;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7/v;->b0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv4/l;

    .line 6
    .line 7
    iget-object v2, v0, La7/v;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvo/a;

    .line 10
    .line 11
    iget-object v3, v2, Lvo/a;->o:Ljo/z;

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v4}, Lfn/q;->o0(Ljava/lang/Iterable;)Lfn/n;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-static {v4, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lfn/n;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    move-object v8, v4

    .line 39
    check-cast v8, Lfn/a0;

    .line 40
    .line 41
    iget-object v9, v8, Lfn/a0;->Y:Ljava/util/Iterator;

    .line 42
    .line 43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_7

    .line 48
    .line 49
    invoke-virtual {v8}, Lfn/a0;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lfn/z;

    .line 54
    .line 55
    iget v12, v8, Lfn/z;->a:I

    .line 56
    .line 57
    iget-object v8, v8, Lfn/z;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lpo/c0;

    .line 60
    .line 61
    invoke-static {v0, v8}, Lei/ba;->a(La7/v;Lzo/b;)Lvo/c;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    const/4 v9, 0x2

    .line 66
    const/4 v10, 0x7

    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static {v9, v6, v11, v10}, Lci/f1;->b(IZLwo/g0;I)Lxo/a;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-boolean v10, v8, Lpo/c0;->d:Z

    .line 73
    .line 74
    iget-object v14, v8, Lpo/c0;->a:Lpo/a0;

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    instance-of v10, v14, Lpo/h;

    .line 80
    .line 81
    if-eqz v10, :cond_0

    .line 82
    .line 83
    check-cast v14, Lpo/h;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v14, v11

    .line 87
    :goto_1
    if-eqz v14, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v14, v9, v15}, Lv4/l;->t(Lpo/h;Lxo/a;Z)Lzp/v0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-interface {v3}, Ljo/z;->i()Lgo/i;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10, v9}, Lgo/i;->f(Lzp/v;)Lzp/v;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    new-instance v14, Len/j;

    .line 102
    .line 103
    invoke-direct {v14, v9, v10}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "Vararg parameter should be an array: "

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    invoke-virtual {v1, v14, v9}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v14, Len/j;

    .line 132
    .line 133
    invoke-direct {v14, v9, v11}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object v9, v14, Len/j;->X:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Lzp/v;

    .line 139
    .line 140
    iget-object v10, v14, Len/j;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v19, v10

    .line 143
    .line 144
    check-cast v19, Lzp/v;

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lmo/l;->getName()Lip/e;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v10}, Lip/e;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-string v14, "equals"

    .line 155
    .line 156
    invoke-static {v10, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-ne v10, v15, :cond_3

    .line 167
    .line 168
    invoke-interface {v3}, Ljo/z;->i()Lgo/i;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Lgo/i;->o()Lzp/z;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10, v9}, Lzp/v;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_3

    .line 181
    .line 182
    const-string v10, "other"

    .line 183
    .line 184
    invoke-static {v10}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    :goto_3
    move-object v15, v9

    .line 189
    move-object v14, v10

    .line 190
    goto :goto_4

    .line 191
    :cond_3
    iget-object v10, v8, Lpo/c0;->c:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v10, :cond_4

    .line 194
    .line 195
    invoke-static {v10}, Lip/e;->d(Ljava/lang/String;)Lip/e;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    :cond_4
    if-nez v11, :cond_5

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    :cond_5
    if-nez v11, :cond_6

    .line 203
    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v11, "p"

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v10}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move-object v15, v9

    .line 224
    move-object v14, v11

    .line 225
    :goto_4
    new-instance v9, Lmo/q0;

    .line 226
    .line 227
    iget-object v10, v2, Lvo/a;->j:Loo/d;

    .line 228
    .line 229
    invoke-virtual {v10, v8}, Loo/d;->b(Lzo/c;)Loo/f;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    const/4 v11, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move-object/from16 v10, p1

    .line 241
    .line 242
    invoke-direct/range {v9 .. v20}, Lmo/q0;-><init>(Ljo/b;Lmo/q0;ILko/h;Lip/e;Lzp/v;ZZZLzp/v;Ljo/n0;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    invoke-static {v5}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lwo/y;

    .line 255
    .line 256
    invoke-direct {v1, v0, v7}, Lwo/y;-><init>(Ljava/util/List;Z)V

    .line 257
    .line 258
    .line 259
    return-object v1
.end method


# virtual methods
.method public a(Lip/e;Lro/b;)Ljava/util/Collection;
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
    invoke-virtual {p0}, Lwo/b0;->c()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p2, p0, Lwo/b0;->h:Lyp/e;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p1
.end method

.method public b(Lsp/f;Lsn/k;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwo/b0;->d:Lyp/c;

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

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lwo/b0;->m:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lwo/b0;->i:Lyp/i;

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

.method public final e()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lwo/b0;->m:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lwo/b0;->k:Lyp/i;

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

.method public f(Lip/e;Lro/b;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwo/b0;->g()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p2, p0, Lwo/b0;->l:Lyp/e;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lyp/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lwo/b0;->m:[Lzn/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lwo/b0;->j:Lyp/i;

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

.method public abstract h(Lsp/f;Lsn/k;)Ljava/util/Set;
.end method

.method public abstract i(Lsp/f;Lsp/l;)Ljava/util/Set;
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

.method public abstract k()Lwo/c;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lip/e;)V
.end method

.method public abstract n(Lip/e;Ljava/util/ArrayList;)V
.end method

.method public abstract o(Lsp/f;)Ljava/util/Set;
.end method

.method public abstract p()Lmo/u;
.end method

.method public abstract q()Ljo/k;
.end method

.method public r(Luo/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract s(Lpo/w;Ljava/util/ArrayList;Lzp/v;Ljava/util/List;)Lwo/x;
.end method

.method public final t(Lpo/w;)Luo/e;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "method"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lwo/b0;->b:La7/v;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lei/ba;->a(La7/v;Lzo/b;)Lvo/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lwo/b0;->q()Ljo/k;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lpo/v;->c()Lip/e;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, La7/v;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lvo/a;

    .line 27
    .line 28
    iget-object v6, v6, Lvo/a;->j:Loo/d;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Loo/d;->b(Lzo/c;)Loo/f;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lwo/b0;->e:Lyp/i;

    .line 35
    .line 36
    invoke-virtual {v7}, Lyp/i;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lwo/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lpo/v;->c()Lip/e;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v7, v8}, Lwo/c;->a(Lip/e;)Lpo/z;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lpo/w;->g()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v7, 0x0

    .line 69
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Luo/e;->x1(Ljo/k;Lvo/c;Lip/e;Loo/f;Z)Luo/e;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v3, "<this>"

    .line 74
    .line 75
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v2, La7/v;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, v2, La7/v;->X:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lvo/a;

    .line 83
    .line 84
    new-instance v5, La0/a;

    .line 85
    .line 86
    invoke-direct {v5, v2, v10, v1, v9}, La0/a;-><init>(La7/v;Ljo/l;Lzo/e;I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, La7/v;

    .line 90
    .line 91
    invoke-direct {v2, v4, v5, v3}, La7/v;-><init>(Lvo/a;Lvo/e;Len/g;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lpo/w;->getTypeParameters()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v5, 0xa

    .line 101
    .line 102
    invoke-static {v3, v5}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lpo/b0;

    .line 124
    .line 125
    iget-object v6, v2, La7/v;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Lvo/e;

    .line 128
    .line 129
    invoke-interface {v6, v5}, Lvo/e;->a(Lpo/b0;)Ljo/q0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v1}, Lpo/w;->g()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v10, v3}, Lwo/b0;->u(La7/v;Lmo/t;Ljava/util/List;)Lwo/y;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v1, v2}, Lwo/b0;->l(Lpo/w;La7/v;)Lzp/v;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v6, v3, Lwo/y;->b:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v4, v5, v6}, Lwo/b0;->s(Lpo/w;Ljava/util/ArrayList;Lzp/v;Ljava/util/List;)Lwo/x;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v5, v4, Lwo/x;->d:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0}, Lwo/b0;->p()Lmo/u;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    iget-object v14, v4, Lwo/x;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v15, v4, Lwo/x;->b:Ljava/util/List;

    .line 167
    .line 168
    iget-object v4, v4, Lwo/x;->a:Lzp/v;

    .line 169
    .line 170
    invoke-virtual {v1}, Lpo/w;->b()Ljava/lang/reflect/Member;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/reflect/Method;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v1}, Lpo/w;->b()Ljava/lang/reflect/Member;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/reflect/Method;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v6, :cond_2

    .line 199
    .line 200
    const/4 v8, 0x4

    .line 201
    const/16 v17, 0x4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    if-nez v7, :cond_3

    .line 205
    .line 206
    const/4 v8, 0x3

    .line 207
    const/16 v17, 0x3

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    const/16 v17, 0x1

    .line 211
    .line 212
    :goto_2
    invoke-virtual {v1}, Lpo/v;->e()Ljo/e1;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lei/g6;->a(Ljo/e1;)Ljo/o;

    .line 217
    .line 218
    .line 219
    move-result-object v18

    .line 220
    sget-object v19, Lfn/x;->X:Lfn/x;

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    sget-object v13, Lfn/w;->X:Lfn/w;

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    invoke-virtual/range {v10 .. v19}, Luo/e;->w1(Lmo/u;Lmo/u;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzp/v;ILjo/o;Ljava/util/Map;)Lmo/k0;

    .line 228
    .line 229
    .line 230
    iget-boolean v1, v3, Lwo/y;->a:Z

    .line 231
    .line 232
    invoke-virtual {v10, v9, v1}, Luo/e;->y1(ZZ)V

    .line 233
    .line 234
    .line 235
    check-cast v5, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_4

    .line 242
    .line 243
    return-object v10

    .line 244
    :cond_4
    iget-object v1, v2, La7/v;->X:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lvo/a;

    .line 247
    .line 248
    iget-object v1, v1, Lvo/a;->e:Lto/h;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 254
    .line 255
    const-string v2, "Should not be called"

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwo/b0;->q()Ljo/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
