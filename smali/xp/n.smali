.class public final Lxp/n;
.super Lxp/m;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final g:Ljo/e0;

.field public final h:Ljava/lang/String;

.field public final i:Lip/c;


# direct methods
.method public constructor <init>(Ljo/e0;Ldp/c0;Lfp/f;Lfp/a;Lbp/f;Lvp/i;Ljava/lang/String;Lsn/a;)V
    .locals 8

    .line 1
    move-object v7, p7

    .line 2
    const-string v0, "proto"

    .line 3
    .line 4
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "nameResolver"

    .line 8
    .line 9
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "metadataVersion"

    .line 13
    .line 14
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "components"

    .line 18
    .line 19
    invoke-static {p6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "debugName"

    .line 23
    .line 24
    invoke-static {p7, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lfp/g;

    .line 28
    .line 29
    iget-object v0, p2, Ldp/c0;->d0:Ldp/w0;

    .line 30
    .line 31
    const-string v4, "proto.typeTable"

    .line 32
    .line 33
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v0}, Lfp/g;-><init>(Ldp/w0;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Ldp/c0;->e0:Ldp/d1;

    .line 40
    .line 41
    const-string v4, "proto.versionRequirementTable"

    .line 42
    .line 43
    invoke-static {v0, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Ldp/d1;->Y:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    sget-object v0, Lfp/h;->a:Lfp/h;

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    :goto_0
    move-object v1, p1

    .line 58
    move-object v2, p3

    .line 59
    move-object v5, p4

    .line 60
    move-object v6, p5

    .line 61
    move-object v0, p6

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance v4, Lfp/h;

    .line 64
    .line 65
    iget-object v0, v0, Ldp/d1;->Y:Ljava/util/List;

    .line 66
    .line 67
    const-string v6, "table.requirementList"

    .line 68
    .line 69
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lvp/i;->a(Ljo/e0;Lfp/f;Lfp/g;Lfp/h;Lfp/a;Lxp/h;)Lii/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p2, Ldp/c0;->a0:Ljava/util/List;

    .line 81
    .line 82
    const-string v1, "proto.functionList"

    .line 83
    .line 84
    invoke-static {v2, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p2, Ldp/c0;->b0:Ljava/util/List;

    .line 88
    .line 89
    const-string v1, "proto.propertyList"

    .line 90
    .line 91
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p2, Ldp/c0;->c0:Ljava/util/List;

    .line 95
    .line 96
    const-string v1, "proto.typeAliasList"

    .line 97
    .line 98
    invoke-static {v4, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v5, p8

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v0, p0

    .line 105
    invoke-direct/range {v0 .. v5}, Lxp/m;-><init>(Lii/e;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsn/a;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lxp/n;->g:Ljo/e0;

    .line 109
    .line 110
    iput-object v7, p0, Lxp/n;->h:Ljava/lang/String;

    .line 111
    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lmo/b0;

    .line 114
    .line 115
    iget-object v1, v1, Lmo/b0;->c0:Lip/c;

    .line 116
    .line 117
    iput-object v1, p0, Lxp/n;->i:Lip/c;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final b(Lsp/f;Lsn/k;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lxp/m;->i(Lsp/f;Lsn/k;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lxp/m;->b:Lii/e;

    .line 11
    .line 12
    iget-object p2, p2, Lii/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lvp/i;

    .line 15
    .line 16
    iget-object p2, p2, Lvp/i;->k:Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Llo/c;

    .line 38
    .line 39
    iget-object v2, p0, Lxp/n;->i:Lip/c;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Llo/c;->c(Lip/c;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1, v0}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final d(Lip/e;Lro/b;)Ljo/h;
    .locals 2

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
    iget-object v0, p0, Lxp/m;->b:Lii/e;

    .line 12
    .line 13
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lvp/i;

    .line 16
    .line 17
    iget-object v0, v0, Lvp/i;->i:Lro/a;

    .line 18
    .line 19
    iget-object v1, p0, Lxp/n;->g:Ljo/e0;

    .line 20
    .line 21
    invoke-static {v0, p2, v1, p1}, Ldi/a9;->a(Lro/a;Lro/b;Ljo/e0;Lip/e;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lxp/m;->d(Lip/e;Lro/b;)Ljo/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lsn/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lip/e;)Lip/b;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lip/b;

    .line 7
    .line 8
    iget-object v1, p0, Lxp/n;->i:Lip/c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lip/b;-><init>(Lip/c;Lip/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lfn/y;->X:Lfn/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lfn/y;->X:Lfn/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lfn/y;->X:Lfn/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lip/e;)Z
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lxp/m;->q(Lip/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lxp/m;->b:Lii/e;

    .line 13
    .line 14
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvp/i;

    .line 17
    .line 18
    iget-object v0, v0, Lvp/i;->k:Ljava/lang/Iterable;

    .line 19
    .line 20
    instance-of v1, v0, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Llo/c;

    .line 49
    .line 50
    iget-object v2, p0, Lxp/n;->i:Lip/c;

    .line 51
    .line 52
    invoke-interface {v1, v2, p1}, Llo/c;->b(Lip/c;Lip/e;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 62
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/n;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
