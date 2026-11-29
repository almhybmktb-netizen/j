.class public abstract Lei/r8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/util/ArrayList;Ljava/util/Collection;Ljo/u;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "oldValueParameters"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-static {v1, v0}, Lfn/q;->p0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Len/j;

    .line 48
    .line 49
    iget-object v3, v2, Len/j;->X:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v10, v3

    .line 52
    check-cast v10, Lzp/v;

    .line 53
    .line 54
    iget-object v2, v2, Len/j;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lmo/q0;

    .line 57
    .line 58
    new-instance v4, Lmo/q0;

    .line 59
    .line 60
    iget v7, v2, Lmo/q0;->d0:I

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, La1/s2;

    .line 64
    .line 65
    invoke-virtual {v3}, La1/s2;->getAnnotations()Lko/h;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lmo/l;

    .line 71
    .line 72
    invoke-virtual {v3}, Lmo/l;->getName()Lip/e;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string v3, "oldParameter.name"

    .line 77
    .line 78
    invoke-static {v9, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lmo/q0;->j1()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iget-boolean v12, v2, Lmo/q0;->f0:Z

    .line 86
    .line 87
    iget-boolean v13, v2, Lmo/q0;->g0:Z

    .line 88
    .line 89
    iget-object v3, v2, Lmo/q0;->h0:Lzp/v;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-static/range {p2 .. p2}, Lpp/d;->j(Ljo/k;)Ljo/z;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljo/z;->i()Lgo/i;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v10}, Lgo/i;->f(Lzp/v;)Lzp/v;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_1
    move-object v14, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    const/4 v3, 0x0

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    check-cast v2, Lmo/m;

    .line 110
    .line 111
    invoke-virtual {v2}, Lmo/m;->g()Ljo/n0;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const-string v2, "oldParameter.source"

    .line 116
    .line 117
    invoke-static {v15, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    move-object/from16 v5, p2

    .line 122
    .line 123
    invoke-direct/range {v4 .. v15}, Lmo/q0;-><init>(Ljo/b;Lmo/q0;ILko/h;Lip/e;Lzp/v;ZZZLzp/v;Ljo/n0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-object v1
.end method

.method public static final b(Ljo/f;)Lwo/e0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lpp/d;->a:I

    .line 7
    .line 8
    invoke-interface {p0}, Ljo/f;->m()Lzp/z;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lzp/v;->y0()Lzp/i0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lzp/i0;->b()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lzp/v;

    .line 36
    .line 37
    invoke-static {v0}, Lgo/i;->x(Lzp/v;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lzp/v;->y0()Lzp/i0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lzp/i0;->a()Ljo/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v2}, Llp/d;->n(Ljo/k;I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {v0, v2}, Llp/d;->n(Ljo/k;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    :cond_1
    const-string p0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 66
    .line 67
    invoke-static {v0, p0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljo/f;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v0, v1

    .line 74
    :goto_0
    if-nez v0, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    invoke-interface {v0}, Ljo/f;->T()Lsp/o;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of v2, p0, Lwo/e0;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    check-cast v1, Lwo/e0;

    .line 87
    .line 88
    :cond_4
    if-nez v1, :cond_5

    .line 89
    .line 90
    invoke-static {v0}, Lei/r8;->b(Ljo/f;)Lwo/e0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_5
    return-object v1
.end method
