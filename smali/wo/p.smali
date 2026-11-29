.class public final Lwo/p;
.super Lwo/b0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final n:Ljo/f;

.field public final o:Lpo/n;

.field public final p:Z

.field public final q:Lyp/i;

.field public final r:Lyp/i;

.field public final s:Lyp/i;

.field public final t:Lyp/i;

.field public final u:Lt2/e;


# direct methods
.method public constructor <init>(La7/v;Ljo/f;Lpo/n;ZLwo/p;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jClass"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p5}, Lwo/b0;-><init>(La7/v;Lwo/p;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lwo/p;->n:Ljo/f;

    .line 15
    .line 16
    iput-object p3, p0, Lwo/p;->o:Lpo/n;

    .line 17
    .line 18
    iput-boolean p4, p0, Lwo/p;->p:Z

    .line 19
    .line 20
    iget-object p2, p1, La7/v;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lvo/a;

    .line 23
    .line 24
    iget-object p2, p2, Lvo/a;->a:Lyp/n;

    .line 25
    .line 26
    new-instance p3, Lwo/n;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1}, Lwo/n;-><init>(Lwo/p;La7/v;)V

    .line 29
    .line 30
    .line 31
    move-object p4, p2

    .line 32
    check-cast p4, Lyp/k;

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p5, Lyp/i;

    .line 38
    .line 39
    invoke-direct {p5, p4, p3}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 40
    .line 41
    .line 42
    iput-object p5, p0, Lwo/p;->q:Lyp/i;

    .line 43
    .line 44
    new-instance p3, Lwo/o;

    .line 45
    .line 46
    const/4 p4, 0x1

    .line 47
    invoke-direct {p3, p0, p4}, Lwo/o;-><init>(Lwo/p;I)V

    .line 48
    .line 49
    .line 50
    move-object p4, p2

    .line 51
    check-cast p4, Lyp/k;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p5, Lyp/i;

    .line 57
    .line 58
    invoke-direct {p5, p4, p3}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Lwo/p;->r:Lyp/i;

    .line 62
    .line 63
    new-instance p3, Lwo/n;

    .line 64
    .line 65
    invoke-direct {p3, p1, p0}, Lwo/n;-><init>(La7/v;Lwo/p;)V

    .line 66
    .line 67
    .line 68
    move-object p4, p2

    .line 69
    check-cast p4, Lyp/k;

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p5, Lyp/i;

    .line 75
    .line 76
    invoke-direct {p5, p4, p3}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 77
    .line 78
    .line 79
    iput-object p5, p0, Lwo/p;->s:Lyp/i;

    .line 80
    .line 81
    new-instance p3, Lwo/o;

    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    invoke-direct {p3, p0, p4}, Lwo/o;-><init>(Lwo/p;I)V

    .line 85
    .line 86
    .line 87
    move-object p4, p2

    .line 88
    check-cast p4, Lyp/k;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p5, Lyp/i;

    .line 94
    .line 95
    invoke-direct {p5, p4, p3}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 96
    .line 97
    .line 98
    iput-object p5, p0, Lwo/p;->t:Lyp/i;

    .line 99
    .line 100
    new-instance p3, Lap/b;

    .line 101
    .line 102
    const/16 p4, 0x15

    .line 103
    .line 104
    invoke-direct {p3, p4, p0, p1}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast p2, Lyp/k;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Lyp/k;->c(Lsn/k;)Lt2/e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lwo/p;->u:Lt2/e;

    .line 114
    .line 115
    return-void
.end method

.method public static C(Lmo/k0;Ljo/u;Ljava/util/AbstractCollection;)Lmo/k0;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmo/k0;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lmo/t;->z0:Ljo/u;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p1}, Lwo/p;->F(Ljo/u;Ljo/u;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljo/u;->z0()Ljo/t;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljo/t;->z()Ljo/t;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljo/t;->build()Ljo/u;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lmo/k0;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static D(Lmo/k0;)Lmo/k0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmo/t;->Y()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "valueParameters"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lmo/q0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lmo/r0;

    .line 21
    .line 22
    invoke-virtual {v3}, Lmo/r0;->b()Lzp/v;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lzp/v;->y0()Lzp/i0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lzp/i0;->a()Ljo/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lpp/d;->h(Ljo/k;)Lip/d;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lip/d;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v2

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lip/d;->g()Lip/c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v2

    .line 56
    :goto_1
    sget-object v4, Lgo/o;->f:Lip/c;

    .line 57
    .line 58
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v0, v2

    .line 66
    :goto_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {p0}, Ljo/u;->z0()Ljo/t;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lmo/t;->Y()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lfn/q;->y(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v2, p0}, Ljo/t;->b(Ljava/util/List;)Ljo/t;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast v0, Lmo/r0;

    .line 89
    .line 90
    invoke-virtual {v0}, Lmo/r0;->b()Lzp/v;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lzp/v;->r0()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lzp/l0;

    .line 104
    .line 105
    invoke-virtual {v0}, Lzp/l0;->b()Lzp/v;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p0, v0}, Ljo/t;->s(Lzp/v;)Ljo/t;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ljo/t;->build()Ljo/u;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lmo/k0;

    .line 118
    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_4
    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lmo/t;->s0:Z

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    :goto_3
    return-object v2
.end method

.method public static F(Ljo/u;Ljo/u;)Z
    .locals 3

    .line 1
    sget-object v0, Llp/j;->c:Llp/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p0, v1}, Llp/j;->n(Ljo/b;Ljo/b;Z)Llp/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Llp/i;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "DEFAULT.isOverridableByW\u2026iptor, this, true).result"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lt3/g0;->v(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p0}, Lei/c6;->a(Ljo/b;Ljo/b;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static G(Lmo/k0;Lmo/k0;)Z
    .locals 2

    .line 1
    sget v0, Lso/d;->l:I

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmo/l;->getName()Lip/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "removeAt"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lci/xa;->c(Ljo/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lso/f0;->g:Lso/c0;

    .line 29
    .line 30
    iget-object v1, v1, Lso/c0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lmo/k0;->u1()Lmo/k0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    const-string v0, "if (superDescriptor.isRe\u2026iginal else subDescriptor"

    .line 43
    .line 44
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lwo/p;->F(Ljo/u;Ljo/u;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static H(Ljo/l0;Ljava/lang/String;Lsn/k;)Lmo/k0;
    .locals 4

    .line 1
    invoke-static {p1}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lmo/k0;

    .line 27
    .line 28
    invoke-virtual {p2}, Lmo/t;->Y()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v1, Laq/d;->a:Laq/o;

    .line 40
    .line 41
    iget-object v2, p2, Lmo/t;->e0:Lzp/v;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-interface {p0}, Ljo/s0;->b()Lzp/v;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Laq/o;->b(Lzp/v;Lzp/v;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :cond_4
    return-object v0
.end method

.method public static J(Ljo/l0;Lsn/k;)Lmo/k0;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljo/k;->getName()Lip/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lso/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lmo/k0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmo/t;->Y()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, v0, Lmo/t;->e0:Lzp/v;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v3, Lgo/i;->e:Lip/e;

    .line 63
    .line 64
    sget-object v3, Lgo/n;->d:Lip/d;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lgo/i;->D(Lzp/v;Lip/d;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v2, Laq/d;->a:Laq/o;

    .line 74
    .line 75
    invoke-virtual {v0}, Lmo/t;->Y()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "descriptor.valueParameters"

    .line 80
    .line 81
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lfn/q;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lmo/q0;

    .line 89
    .line 90
    check-cast v3, Lmo/r0;

    .line 91
    .line 92
    invoke-virtual {v3}, Lmo/r0;->b()Lzp/v;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {p0}, Ljo/s0;->b()Lzp/v;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v3, v4}, Laq/o;->a(Lzp/v;Lzp/v;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    .line 108
    .line 109
    :cond_5
    return-object v1
.end method

.method public static M(Lmo/k0;Ljo/u;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Ljo/u;->a()Ljo/u;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "builtinWithErasedParameters.original"

    .line 11
    .line 12
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lci/xa;->b(Ljo/u;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1}, Lwo/p;->F(Ljo/u;Ljo/u;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final v(Lwo/p;Lip/e;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lwo/b0;->e:Lyp/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwo/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lwo/c;->f(Lip/e;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lpo/w;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lwo/b0;->t(Lpo/w;)Luo/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static final w(Lwo/p;Lip/e;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lwo/p;->K(Lip/e;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lmo/k0;

    .line 26
    .line 27
    const-string v2, "<this>"

    .line 28
    .line 29
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lei/f6;->b(Ljo/d;)Ljo/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lso/f;->a(Ljo/u;)Ljo/u;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;Liq/i;Lsn/k;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljo/l0;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, Lwo/p;->E(Ljo/l0;Lsn/k;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, v4, v2}, Lwo/p;->I(Ljo/l0;Lsn/k;)Lmo/k0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljo/t0;->i0()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-static {v4, v2}, Lwo/p;->J(Ljo/l0;Lsn/k;)Lmo/k0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Lmo/t;->h()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lmo/t;->h()I

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance v8, Luo/d;

    .line 63
    .line 64
    const-string v9, "ownerDescriptor"

    .line 65
    .line 66
    iget-object v10, v0, Lwo/p;->n:Ljo/f;

    .line 67
    .line 68
    invoke-static {v10, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lmo/t;->h()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual {v5}, Lmo/t;->e()Ljo/o;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v9, 0x0

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 v13, 0x0

    .line 85
    :goto_1
    invoke-interface {v4}, Ljo/k;->getName()Lip/e;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v5}, Lmo/m;->g()Ljo/n0;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    move-object v9, v10

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    sget-object v10, Lko/g;->a:Lko/f;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v17, 0x1

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-direct/range {v8 .. v19}, Luo/f;-><init>(Ljo/k;Lko/h;ILjo/o;ZLip/e;Ljo/n0;Ljo/l0;IZLen/j;)V

    .line 112
    .line 113
    .line 114
    iget-object v9, v5, Lmo/t;->e0:Lzp/v;

    .line 115
    .line 116
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lwo/p;->p()Lmo/u;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/4 v12, 0x0

    .line 124
    sget-object v10, Lfn/w;->X:Lfn/w;

    .line 125
    .line 126
    move-object v13, v10

    .line 127
    invoke-virtual/range {v8 .. v13}, Lmo/h0;->p1(Lzp/v;Ljava/util/List;Lmo/u;Lmo/u;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, La1/s2;->getAnnotations()Lko/h;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v5}, Lmo/m;->g()Ljo/n0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-static {v8, v9, v6, v10}, Llp/k;->l(Ljo/l0;Lko/h;ZLjo/n0;)Lmo/i0;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iput-object v5, v6, Lmo/f0;->j0:Ljo/u;

    .line 143
    .line 144
    invoke-virtual {v8}, Lmo/r0;->b()Lzp/v;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v6, v5}, Lmo/i0;->l1(Lzp/v;)V

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v7}, Lmo/t;->Y()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v9, "setterMethod.valueParameters"

    .line 158
    .line 159
    invoke-static {v5, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lmo/q0;

    .line 167
    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    invoke-virtual {v7}, La1/s2;->getAnnotations()Lko/h;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v5, La1/s2;

    .line 175
    .line 176
    invoke-virtual {v5}, La1/s2;->getAnnotations()Lko/h;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v7}, Lmo/t;->e()Ljo/o;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v7}, Lmo/m;->g()Ljo/n0;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-static/range {v8 .. v13}, Llp/k;->m(Ljo/l0;Lko/h;Lko/h;ZLjo/o;Ljo/n0;)Lmo/j0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v7, v5, Lmo/f0;->j0:Ljo/u;

    .line 194
    .line 195
    :goto_2
    const/4 v7, 0x0

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    new-instance v1, Ljava/lang/AssertionError;

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v3, "No parameter found for "

    .line 202
    .line 203
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw v1

    .line 217
    :cond_6
    const/4 v5, 0x0

    .line 218
    goto :goto_2

    .line 219
    :goto_3
    invoke-virtual {v8, v6, v5, v7, v7}, Lmo/h0;->m1(Lmo/i0;Lmo/j0;Lmo/r;Lmo/r;)V

    .line 220
    .line 221
    .line 222
    move-object v6, v8

    .line 223
    :goto_4
    move-object/from16 v5, p2

    .line 224
    .line 225
    if-eqz v6, :cond_0

    .line 226
    .line 227
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Liq/i;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwo/p;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwo/p;->n:Ljo/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljo/h;->u()Lzp/i0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lzp/i0;->b()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ownerDescriptor.typeConstructor.supertypes"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lwo/b0;->b:La7/v;

    .line 22
    .line 23
    iget-object v0, v0, La7/v;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lvo/a;

    .line 26
    .line 27
    iget-object v0, v0, Lvo/a;->u:Laq/n;

    .line 28
    .line 29
    check-cast v0, Laq/o;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "classDescriptor"

    .line 35
    .line 36
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljo/h;->u()Lzp/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lzp/i0;->b()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "classDescriptor.typeConstructor.supertypes"

    .line 48
    .line 49
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final E(Ljo/l0;Lsn/k;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lx3/c;->c(Ljo/l0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwo/p;->I(Ljo/l0;Lsn/k;)Lmo/k0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, p2}, Lwo/p;->J(Ljo/l0;Lsn/k;)Lmo/k0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljo/t0;->i0()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Lmo/t;->h()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0}, Lmo/t;->h()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p1, p2, :cond_3

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final I(Ljo/l0;Lsn/k;)Lmo/k0;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljo/l0;->c()Lmo/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lei/f6;->b(Ljo/d;)Ljo/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmo/i0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lgo/i;->z(Ljo/k;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lpp/d;->k(Ljo/d;)Ljo/d;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lso/e;->b0:Lso/e;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lpp/d;->b(Ljo/d;Lsn/k;)Ljo/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v3, Lso/g;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2}, Lpp/d;->g(Ljo/k;)Lip/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lip/e;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lip/e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lwo/p;->n:Ljo/f;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lei/f6;->d(Ljo/f;Ljo/d;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, v1, p2}, Lwo/p;->H(Ljo/l0;Ljava/lang/String;Lsn/k;)Lmo/k0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-interface {p1}, Ljo/k;->getName()Lip/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "name.asString()"

    .line 76
    .line 77
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lso/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0, p2}, Lwo/p;->H(Ljo/l0;Ljava/lang/String;Lsn/k;)Lmo/k0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final K(Lip/e;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwo/p;->B()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lzp/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lzp/v;->X()Lsp/o;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lro/b;->b0:Lro/b;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, Lsp/o;->a(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1
.end method

.method public final L(Lip/e;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwo/p;->B()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lzp/v;

    .line 27
    .line 28
    invoke-virtual {v2}, Lzp/v;->X()Lsp/o;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lro/b;->b0:Lro/b;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, Lsp/o;->f(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-static {v2, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljo/l0;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v1, v3}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v1}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final N(Lmo/k0;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lmo/l;->getName()Lip/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "function.name"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lip/e;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "name.asString()"

    .line 15
    .line 16
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lso/w;->a:Lip/c;

    .line 20
    .line 21
    const-string v2, "get"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v2, v3}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string v6, "is"

    .line 30
    .line 31
    const-string v7, "set"

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-static {v1, v6, v3}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1, v7, v3}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v0, v7, v5, v1}, Lei/d6;->a(Lip/e;Ljava/lang/String;Ljava/lang/String;I)Lip/e;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v7, v6, v1}, Lei/d6;->a(Lip/e;Ljava/lang/String;Ljava/lang/String;I)Lip/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [Lip/e;

    .line 60
    .line 61
    aput-object v2, v1, v3

    .line 62
    .line 63
    aput-object v0, v1, v8

    .line 64
    .line 65
    invoke-static {v1}, Lfn/p;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v1, Lso/g;->b:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-static {v0, v2, v5, v1}, Lei/d6;->a(Lip/e;Ljava/lang/String;Ljava/lang/String;I)Lip/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-static {v0, v6, v5, v1}, Lei/d6;->a(Lip/e;Ljava/lang/String;Ljava/lang/String;I)Lip/e;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    .line 103
    instance-of v1, v0, Ljava/util/Collection;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lip/e;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lwo/p;->L(Lip/e;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Iterable;

    .line 138
    .line 139
    instance-of v2, v1, Ljava/util/Collection;

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljo/l0;

    .line 168
    .line 169
    new-instance v4, Lap/b;

    .line 170
    .line 171
    const/16 v5, 0x14

    .line 172
    .line 173
    invoke-direct {v4, v5, p1, p0}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2, v4}, Lwo/p;->E(Ljo/l0;Lsn/k;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    invoke-interface {v2}, Ljo/t0;->i0()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_1a

    .line 187
    .line 188
    invoke-virtual {p1}, Lmo/l;->getName()Lip/e;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Lip/e;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v4, "function.name.asString()"

    .line 197
    .line 198
    invoke-static {v2, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v7, v3}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_8

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_9
    :goto_3
    sget-object v0, Lso/f0;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p1}, Lmo/l;->getName()Lip/e;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "name"

    .line 216
    .line 217
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lso/f0;->k:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lip/e;

    .line 227
    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    invoke-virtual {p0, v0}, Lwo/p;->K(Lip/e;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_c

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-object v6, v5

    .line 255
    check-cast v6, Lmo/k0;

    .line 256
    .line 257
    const-string v7, "<this>"

    .line 258
    .line 259
    invoke-static {v6, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lei/f6;->b(Ljo/d;)Ljo/d;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_b

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_d
    invoke-interface {p1}, Ljo/u;->z0()Ljo/t;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2, v0}, Ljo/t;->y(Lip/e;)Ljo/t;

    .line 284
    .line 285
    .line 286
    invoke-interface {v2}, Ljo/t;->F()Ljo/t;

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Ljo/t;->h()Ljo/t;

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Ljo/t;->build()Ljo/u;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    check-cast v0, Lmo/k0;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_10

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lmo/k0;

    .line 323
    .line 324
    invoke-static {v4, v0}, Lwo/p;->G(Lmo/k0;Lmo/k0;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_10
    :goto_5
    sget v0, Lso/f;->l:I

    .line 333
    .line 334
    invoke-virtual {p1}, Lmo/l;->getName()Lip/e;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lso/f;->b(Lip/e;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_11

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    invoke-virtual {p1}, Lmo/l;->getName()Lip/e;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lwo/p;->K(Lip/e;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v2, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_13

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lmo/k0;

    .line 379
    .line 380
    invoke-static {v4}, Lso/f;->a(Ljo/u;)Ljo/u;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_12

    .line 385
    .line 386
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_14

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_16

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljo/u;

    .line 412
    .line 413
    invoke-static {p1, v2}, Lwo/p;->M(Lmo/k0;Ljo/u;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_15

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_16
    :goto_7
    invoke-static {p1}, Lwo/p;->D(Lmo/k0;)Lmo/k0;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v0, :cond_17

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_17
    invoke-virtual {p1}, Lmo/l;->getName()Lip/e;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {p1, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, p1}, Lwo/p;->K(Lip/e;)Ljava/util/LinkedHashSet;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_18

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1b

    .line 454
    .line 455
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lmo/k0;

    .line 460
    .line 461
    invoke-interface {v1}, Ljo/u;->n()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_19

    .line 466
    .line 467
    invoke-static {v0, v1}, Lwo/p;->F(Ljo/u;Ljo/u;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_19

    .line 472
    .line 473
    :cond_1a
    :goto_8
    return v3

    .line 474
    :cond_1b
    :goto_9
    return v8
.end method

.method public final O(Lip/e;Lro/b;)V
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
    iget-object p1, p0, Lwo/b0;->b:La7/v;

    .line 12
    .line 13
    iget-object p1, p1, La7/v;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvo/a;

    .line 16
    .line 17
    iget-object p1, p1, Lvo/a;->n:Lro/a;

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
    iget-object p2, p0, Lwo/p;->n:Ljo/f;

    .line 27
    .line 28
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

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
    invoke-virtual {p0, p1, p2}, Lwo/p;->O(Lip/e;Lro/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lwo/b0;->a(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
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
    invoke-virtual {p0, p1, p2}, Lwo/p;->O(Lip/e;Lro/b;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lwo/b0;->c:Lwo/b0;

    .line 15
    .line 16
    check-cast p2, Lwo/p;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lwo/p;->u:Lt2/e;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljo/f;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    iget-object p2, p0, Lwo/p;->u:Lt2/e;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lt2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljo/h;

    .line 40
    .line 41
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
    invoke-virtual {p0, p1, p2}, Lwo/p;->O(Lip/e;Lro/b;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lwo/b0;->f(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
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
    iget-object p1, p0, Lwo/p;->r:Lyp/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyp/i;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object p2, p0, Lwo/p;->t:Lyp/i;

    .line 15
    .line 16
    invoke-virtual {p2}, Lyp/i;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final i(Lsp/f;Lsp/l;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwo/p;->n:Ljo/f;

    .line 7
    .line 8
    invoke-interface {v0}, Ljo/h;->u()Lzp/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lzp/i0;->b()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "ownerDescriptor.typeConstructor.supertypes"

    .line 17
    .line 18
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lzp/v;

    .line 43
    .line 44
    invoke-virtual {v3}, Lzp/v;->X()Lsp/o;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Lsp/o;->c()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v2, v3}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lwo/b0;->e:Lyp/i;

    .line 59
    .line 60
    invoke-virtual {v1}, Lyp/i;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lwo/c;

    .line 65
    .line 66
    invoke-interface {v3}, Lwo/c;->b()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lyp/i;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lwo/c;

    .line 80
    .line 81
    invoke-interface {v1}, Lwo/c;->c()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lwo/p;->h(Lsp/f;Lsn/k;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lwo/b0;->b:La7/v;

    .line 98
    .line 99
    iget-object p2, p1, La7/v;->X:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lvo/a;

    .line 102
    .line 103
    iget-object p2, p2, Lvo/a;->x:Lqp/e;

    .line 104
    .line 105
    check-cast p2, Lqp/a;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, Lqp/a;->e(La7/v;Ljo/f;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final j(Lip/e;Ljava/util/ArrayList;)V
    .locals 21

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
    iget-object v3, v0, Lwo/p;->o:Lpo/n;

    .line 13
    .line 14
    invoke-virtual {v3}, Lpo/n;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, Lwo/p;->n:Ljo/f;

    .line 19
    .line 20
    iget-object v5, v0, Lwo/b0;->b:La7/v;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Lwo/b0;->e:Lyp/i;

    .line 25
    .line 26
    invoke-virtual {v3}, Lyp/i;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lwo/c;

    .line 31
    .line 32
    invoke-interface {v6, v1}, Lwo/c;->a(Lip/e;)Lpo/z;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lmo/k0;

    .line 60
    .line 61
    invoke-virtual {v7}, Lmo/t;->Y()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lyp/i;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lwo/c;

    .line 77
    .line 78
    invoke-interface {v3, v1}, Lwo/c;->a(Lip/e;)Lpo/z;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v3}, Lei/ba;->a(La7/v;Lzo/b;)Lvo/c;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, v5, La7/v;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lvo/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Lpo/v;->c()Lip/e;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v9, v7, Lvo/a;->j:Loo/d;

    .line 98
    .line 99
    invoke-virtual {v9, v3}, Loo/d;->b(Lzo/c;)Loo/f;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/4 v10, 0x1

    .line 104
    invoke-static {v4, v6, v8, v9, v10}, Luo/e;->x1(Ljo/k;Lvo/c;Lip/e;Loo/f;Z)Luo/e;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x6

    .line 110
    const/4 v9, 0x2

    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-static {v9, v12, v6, v8}, Lci/f1;->b(IZLwo/g0;I)Lxo/a;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v8, v5, La7/v;->b0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lv4/l;

    .line 119
    .line 120
    invoke-virtual {v3}, Lpo/z;->f()Lzo/d;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v8, v3, v6}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    invoke-virtual {v0}, Lwo/p;->p()Lmo/u;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v19, Ljo/p;->e:Ljo/o;

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    sget-object v14, Lfn/w;->X:Lfn/w;

    .line 138
    .line 139
    const/16 v18, 0x3

    .line 140
    .line 141
    move-object v15, v14

    .line 142
    move-object/from16 v16, v14

    .line 143
    .line 144
    invoke-virtual/range {v11 .. v20}, Luo/e;->w1(Lmo/u;Lmo/u;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzp/v;ILjo/o;Ljava/util/Map;)Lmo/k0;

    .line 145
    .line 146
    .line 147
    iput v10, v11, Luo/e;->B0:I

    .line 148
    .line 149
    iget-object v3, v7, Lvo/a;->g:Lto/h;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    iget-object v3, v5, La7/v;->X:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lvo/a;

    .line 160
    .line 161
    iget-object v3, v3, Lvo/a;->x:Lqp/e;

    .line 162
    .line 163
    check-cast v3, Lqp/a;

    .line 164
    .line 165
    invoke-virtual {v3, v5, v4, v1, v2}, Lqp/a;->b(La7/v;Ljo/f;Lip/e;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final k()Lwo/c;
    .locals 3

    .line 1
    new-instance v0, Lwo/a;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/p;->o:Lpo/n;

    .line 4
    .line 5
    sget-object v2, Lwo/k;->Z:Lwo/k;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lwo/a;-><init>(Lpo/n;Lsn/k;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lip/e;)V
    .locals 11

    .line 1
    const-string v3, "name"

    .line 2
    .line 3
    invoke-static {p2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lwo/p;->K(Lip/e;)Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v3, Lso/f0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v3, Lso/f0;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v9, 0x0

    .line 19
    if-nez v3, :cond_5

    .line 20
    .line 21
    sget v3, Lso/f;->l:I

    .line 22
    .line 23
    invoke-static {p2}, Lso/f;->b(Lip/e;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_5

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljo/u;

    .line 51
    .line 52
    invoke-interface {v5}, Ljo/u;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v6, v5

    .line 79
    check-cast v6, Lmo/k0;

    .line 80
    .line 81
    invoke-virtual {p0, v6}, Lwo/p;->N(Lmo/k0;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p0, p1, p2, v3, v9}, Lwo/p;->y(Ljava/util/LinkedHashSet;Lip/e;Ljava/util/ArrayList;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    :goto_2
    new-instance v10, Liq/i;

    .line 96
    .line 97
    invoke-direct {v10}, Liq/i;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lwo/b0;->b:La7/v;

    .line 101
    .line 102
    iget-object v3, v3, La7/v;->X:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lvo/a;

    .line 105
    .line 106
    iget-object v3, v3, Lvo/a;->u:Laq/n;

    .line 107
    .line 108
    check-cast v3, Laq/o;

    .line 109
    .line 110
    iget-object v8, v3, Laq/o;->d:Llp/j;

    .line 111
    .line 112
    sget-object v5, Lfn/w;->X:Lfn/w;

    .line 113
    .line 114
    iget-object v6, p0, Lwo/p;->n:Ljo/f;

    .line 115
    .line 116
    sget-object v7, Lvp/k;->a:Lvp/j;

    .line 117
    .line 118
    move-object v3, p2

    .line 119
    invoke-static/range {v3 .. v8}, Lei/n7;->d(Lip/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Ljo/f;Lvp/k;Llp/j;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v6, v4

    .line 124
    new-instance v5, Lwo/l;

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    invoke-direct {v5, v7, v9, p0}, Lwo/l;-><init>(IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v4, p1

    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, v1

    .line 134
    move-object v1, p2

    .line 135
    invoke-virtual/range {v0 .. v5}, Lwo/p;->z(Lip/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lsn/k;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lwo/l;

    .line 139
    .line 140
    invoke-direct {v5, v7, v7, p0}, Lwo/l;-><init>(IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v10

    .line 144
    invoke-virtual/range {v0 .. v5}, Lwo/p;->z(Lip/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lsn/k;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object v8, v6

    .line 167
    check-cast v8, Lmo/k0;

    .line 168
    .line 169
    invoke-virtual {p0, v8}, Lwo/p;->N(Lmo/k0;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-static {v3, v4}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p0, p1, p2, v3, v7}, Lwo/p;->y(Ljava/util/LinkedHashSet;Lip/e;Ljava/util/ArrayList;Z)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final n(Lip/e;Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lwo/p;->o:Lpo/n;

    .line 13
    .line 14
    iget-object v2, v2, Lpo/n;->a:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v4, v0, Lwo/b0;->b:La7/v;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lwo/b0;->e:Lyp/i;

    .line 26
    .line 27
    invoke-virtual {v2}, Lyp/i;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lwo/c;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Lwo/c;->f(Lip/e;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v2}, Lfn/q;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lpo/w;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4, v2}, Lei/ba;->a(La7/v;Lzo/b;)Lvo/c;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2}, Lpo/v;->e()Ljo/e1;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lei/g6;->a(Ljo/e1;)Ljo/o;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v2}, Lpo/v;->c()Lip/e;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v6, v4, La7/v;->X:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lvo/a;

    .line 67
    .line 68
    iget-object v6, v6, Lvo/a;->j:Loo/d;

    .line 69
    .line 70
    invoke-virtual {v6, v2}, Loo/d;->b(Lzo/c;)Loo/f;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const/4 v12, 0x0

    .line 75
    iget-object v6, v0, Lwo/p;->n:Ljo/f;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-static/range {v6 .. v12}, Luo/f;->q1(Ljo/k;Lvo/c;Ljo/o;ZLip/e;Loo/f;Z)Luo/f;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    sget-object v6, Lko/g;->a:Lko/f;

    .line 83
    .line 84
    invoke-static {v13, v6}, Llp/k;->f(Ljo/l0;Lko/h;)Lmo/i0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v13, v6, v5, v5, v5}, Lmo/h0;->m1(Lmo/i0;Lmo/j0;Lmo/r;Lmo/r;)V

    .line 89
    .line 90
    .line 91
    const-string v7, "<this>"

    .line 92
    .line 93
    invoke-static {v4, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v4, La7/v;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v8, v4, La7/v;->X:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lvo/a;

    .line 101
    .line 102
    new-instance v9, La0/a;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-direct {v9, v4, v13, v2, v10}, La0/a;-><init>(La7/v;Ljo/l;Lzo/e;I)V

    .line 106
    .line 107
    .line 108
    new-instance v10, La7/v;

    .line 109
    .line 110
    invoke-direct {v10, v8, v9, v7}, La7/v;-><init>(Lvo/a;Lvo/e;Len/g;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v10}, Lwo/b0;->l(Lpo/w;La7/v;)Lzp/v;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v0}, Lwo/p;->p()Lmo/u;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    sget-object v15, Lfn/w;->X:Lfn/w;

    .line 124
    .line 125
    move-object/from16 v18, v15

    .line 126
    .line 127
    invoke-virtual/range {v13 .. v18}, Lmo/h0;->p1(Lzp/v;Ljava/util/List;Lmo/u;Lmo/u;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iput-object v14, v6, Lmo/i0;->k0:Lzp/v;

    .line 131
    .line 132
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lwo/p;->L(Lip/e;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    new-instance v6, Liq/i;

    .line 147
    .line 148
    invoke-direct {v6}, Liq/i;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v7, Liq/i;

    .line 152
    .line 153
    invoke-direct {v7}, Liq/i;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lwo/m;

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-direct {v8, v0, v9}, Lwo/m;-><init>(Lwo/p;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v3, v6, v8}, Lwo/p;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Liq/i;Lsn/k;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_3

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    check-cast v6, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v6}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    instance-of v8, v6, Ljava/util/Set;

    .line 180
    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    move-object v8, v2

    .line 184
    check-cast v8, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v11, v6

    .line 206
    check-cast v11, Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v11, :cond_4

    .line 213
    .line 214
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    move-object v6, v9

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    move-object v9, v2

    .line 223
    check-cast v9, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    move-object v6, v8

    .line 232
    :goto_2
    new-instance v8, Lwo/m;

    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    invoke-direct {v8, v0, v9}, Lwo/m;-><init>(Lwo/p;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6, v7, v5, v8}, Lwo/p;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Liq/i;Lsn/k;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v4, v4, La7/v;->X:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, Lvo/a;

    .line 248
    .line 249
    iget-object v5, v4, Lvo/a;->f:Lvp/k;

    .line 250
    .line 251
    iget-object v4, v4, Lvo/a;->u:Laq/n;

    .line 252
    .line 253
    check-cast v4, Laq/o;

    .line 254
    .line 255
    iget-object v6, v4, Laq/o;->d:Llp/j;

    .line 256
    .line 257
    iget-object v4, v0, Lwo/p;->n:Ljo/f;

    .line 258
    .line 259
    invoke-static/range {v1 .. v6}, Lei/n7;->d(Lip/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Ljo/f;Lvp/k;Llp/j;)Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final o(Lsp/f;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwo/p;->o:Lpo/n;

    .line 7
    .line 8
    iget-object p1, p1, Lpo/n;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwo/b0;->c()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    iget-object v0, p0, Lwo/b0;->e:Lyp/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwo/c;

    .line 30
    .line 31
    invoke-interface {v0}, Lwo/c;->d()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lwo/p;->n:Ljo/f;

    .line 41
    .line 42
    invoke-interface {v0}, Ljo/h;->u()Lzp/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lzp/i0;->b()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ownerDescriptor.typeConstructor.supertypes"

    .line 51
    .line 52
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lzp/v;

    .line 72
    .line 73
    invoke-virtual {v1}, Lzp/v;->X()Lsp/o;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lsp/o;->g()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object p1
.end method

.method public final p()Lmo/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lwo/p;->n:Ljo/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Llp/d;->a:I

    .line 6
    .line 7
    invoke-interface {v0}, Ljo/f;->H0()Lmo/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Llp/d;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final q()Ljo/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/p;->n:Ljo/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Luo/e;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/p;->o:Lpo/n;

    .line 2
    .line 3
    iget-object v0, v0, Lpo/n;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lwo/p;->N(Lmo/k0;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final s(Lpo/w;Ljava/util/ArrayList;Lzp/v;Ljava/util/List;)Lwo/x;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwo/b0;->b:La7/v;

    .line 7
    .line 8
    iget-object p1, p1, La7/v;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lvo/a;

    .line 11
    .line 12
    iget-object p1, p1, Lvo/a;->e:Lto/h;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iget-object v0, p0, Lwo/p;->n:Ljo/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Lwo/x;

    .line 27
    .line 28
    invoke-direct {p1, p3, p4, p2, v0}, Lwo/x;-><init>(Lzp/v;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const/4 p2, 0x3

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string p3, "signatureErrors"

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    aput-object p3, p2, p4

    .line 39
    .line 40
    const-string p3, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    .line 41
    .line 42
    aput-object p3, p2, p1

    .line 43
    .line 44
    const-string p1, "<init>"

    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    aput-object p1, p2, p3

    .line 48
    .line 49
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_1
    const/4 p2, 0x3

    .line 62
    new-array p2, p2, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    packed-switch p1, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    const-string p1, "method"

    .line 69
    .line 70
    aput-object p1, p2, p3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_0
    const-string p1, "signatureErrors"

    .line 74
    .line 75
    aput-object p1, p2, p3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    const-string p1, "descriptor"

    .line 79
    .line 80
    aput-object p1, p2, p3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    const-string p1, "typeParameters"

    .line 84
    .line 85
    aput-object p1, p2, p3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    const-string p1, "valueParameters"

    .line 89
    .line 90
    aput-object p1, p2, p3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    const-string p1, "returnType"

    .line 94
    .line 95
    aput-object p1, p2, p3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    const-string p1, "owner"

    .line 99
    .line 100
    aput-object p1, p2, p3

    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x1

    .line 103
    const-string p3, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    .line 104
    .line 105
    aput-object p3, p2, p1

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    const-string p3, "resolvePropagatedSignature"

    .line 109
    .line 110
    aput-object p3, p2, p1

    .line 111
    .line 112
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 113
    .line 114
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java member scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwo/p;->o:Lpo/n;

    .line 9
    .line 10
    invoke-virtual {v1}, Lpo/n;->c()Lip/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final x(Ljava/util/ArrayList;Luo/b;ILpo/w;Lzp/v;Lzp/v;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual {v0}, Lpo/v;->c()Lip/e;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v4}, Lzp/t0;->g(Lzp/v;Z)Lzp/v0;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v1, v0, Lpo/w;->a:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lpo/c;->a:Ljava/util/List;

    .line 32
    .line 33
    const-class v8, Ljava/lang/Enum;

    .line 34
    .line 35
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    new-instance v7, Lpo/s;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Enum;

    .line 44
    .line 45
    invoke-direct {v7, v3, v1}, Lpo/s;-><init>(Lip/e;Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of v7, v1, Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    new-instance v7, Lpo/f;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 56
    .line 57
    invoke-direct {v7, v3, v1}, Lpo/f;-><init>(Lip/e;Ljava/lang/annotation/Annotation;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of v7, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    new-instance v7, Lpo/g;

    .line 66
    .line 67
    check-cast v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {v7, v3, v1}, Lpo/g;-><init>(Lip/e;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v7, v1, Ljava/lang/Class;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Lpo/o;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Class;

    .line 80
    .line 81
    invoke-direct {v7, v3, v1}, Lpo/o;-><init>(Lip/e;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v7, Lpo/u;

    .line 86
    .line 87
    invoke-direct {v7, v3, v1}, Lpo/u;-><init>(Lip/e;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v7, v3

    .line 92
    :goto_0
    if-eqz v7, :cond_5

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const/4 v7, 0x0

    .line 98
    :goto_1
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-static {v2, v4}, Lzp/t0;->g(Lzp/v;Z)Lzp/v0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_6
    move-object v10, v3

    .line 105
    iget-object v1, p0, Lwo/b0;->b:La7/v;

    .line 106
    .line 107
    iget-object v1, v1, La7/v;->X:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lvo/a;

    .line 110
    .line 111
    iget-object v1, v1, Lvo/a;->j:Loo/d;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Loo/d;->b(Lzo/c;)Loo/f;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v0, Lmo/q0;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    sget-object v4, Lko/g;->a:Lko/f;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v1, p2

    .line 125
    move v3, p3

    .line 126
    invoke-direct/range {v0 .. v11}, Lmo/q0;-><init>(Ljo/b;Lmo/q0;ILko/h;Lip/e;Lzp/v;ZZZLzp/v;Ljo/n0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    const/4 p1, 0x2

    .line 134
    invoke-static {p1}, Lzp/t0;->a(I)V

    .line 135
    .line 136
    .line 137
    throw v3
.end method

.method public final y(Ljava/util/LinkedHashSet;Lip/e;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwo/b0;->b:La7/v;

    .line 2
    .line 3
    iget-object v0, v0, La7/v;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvo/a;

    .line 6
    .line 7
    iget-object v5, v0, Lvo/a;->f:Lvp/k;

    .line 8
    .line 9
    iget-object v0, v0, Lvo/a;->u:Laq/n;

    .line 10
    .line 11
    check-cast v0, Laq/o;

    .line 12
    .line 13
    iget-object v6, v0, Laq/o;->d:Llp/j;

    .line 14
    .line 15
    iget-object v4, p0, Lwo/p;->n:Ljo/f;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v1, p2

    .line 19
    move-object v2, p3

    .line 20
    invoke-static/range {v1 .. v6}, Lei/n7;->d(Lip/e;Ljava/util/AbstractCollection;Ljava/util/Collection;Ljo/f;Lvp/k;Llp/j;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v3, p1}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 p4, 0xa

    .line 37
    .line 38
    invoke-static {p1, p4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lmo/k0;

    .line 60
    .line 61
    invoke-static {p4}, Lei/f6;->c(Ljo/d;)Ljo/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lmo/k0;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {p4, v0, p2}, Lwo/p;->C(Lmo/k0;Ljo/u;Ljava/util/AbstractCollection;)Lmo/k0;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    :goto_1
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v3, p3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final z(Lip/e;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lsn/k;)V
    .locals 8

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lmo/k0;

    .line 16
    .line 17
    invoke-static {v0}, Lei/f6;->b(Ljo/d;)Ljo/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lmo/k0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v1}, Lei/f6;->a(Ljo/u;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p5, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lmo/k0;

    .line 60
    .line 61
    invoke-interface {v4}, Ljo/u;->z0()Ljo/t;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4, p1}, Ljo/t;->y(Lip/e;)Ljo/t;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ljo/t;->F()Ljo/t;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljo/t;->h()Ljo/t;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ljo/t;->build()Ljo/u;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v4, Lmo/k0;

    .line 82
    .line 83
    invoke-static {v1, v4}, Lwo/p;->G(Lmo/k0;Lmo/k0;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-static {v4, v1, p2}, Lwo/p;->C(Lmo/k0;Ljo/u;Ljava/util/AbstractCollection;)Lmo/k0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-static {p4, v1}, Liq/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lso/f;->a(Ljo/u;)Ljo/u;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    :cond_3
    move-object v1, v2

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_4
    move-object v3, v1

    .line 106
    check-cast v3, Lmo/l;

    .line 107
    .line 108
    invoke-virtual {v3}, Lmo/l;->getName()Lip/e;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "overridden.name"

    .line 113
    .line 114
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p5, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v5, v4

    .line 138
    check-cast v5, Lmo/k0;

    .line 139
    .line 140
    invoke-static {v5, v1}, Lwo/p;->M(Lmo/k0;Ljo/u;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v4, v2

    .line 148
    :goto_2
    check-cast v4, Lmo/k0;

    .line 149
    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    invoke-interface {v4}, Ljo/u;->z0()Ljo/t;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v1}, Ljo/b;->Y()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v6, "overridden.valueParameters"

    .line 161
    .line 162
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v5, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v6, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v7, 0xa

    .line 170
    .line 171
    invoke-static {v5, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lmo/q0;

    .line 193
    .line 194
    check-cast v7, Lmo/r0;

    .line 195
    .line 196
    invoke-virtual {v7}, Lmo/r0;->b()Lzp/v;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-virtual {v4}, Lmo/t;->Y()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "override.valueParameters"

    .line 209
    .line 210
    invoke-static {v4, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v4, Ljava/util/Collection;

    .line 214
    .line 215
    invoke-static {v6, v4, v1}, Lei/r8;->a(Ljava/util/ArrayList;Ljava/util/Collection;Ljo/u;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v3, v4}, Ljo/t;->b(Ljava/util/List;)Ljo/t;

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Ljo/t;->F()Ljo/t;

    .line 223
    .line 224
    .line 225
    invoke-interface {v3}, Ljo/t;->h()Ljo/t;

    .line 226
    .line 227
    .line 228
    invoke-interface {v3}, Ljo/t;->m()Ljo/t;

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Ljo/t;->build()Ljo/u;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lmo/k0;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    move-object v3, v2

    .line 239
    :goto_4
    if-eqz v3, :cond_3

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Lwo/p;->N(Lmo/k0;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    move-object v3, v2

    .line 249
    :goto_5
    if-eqz v3, :cond_3

    .line 250
    .line 251
    invoke-static {v3, v1, p2}, Lwo/p;->C(Lmo/k0;Ljo/u;Ljava/util/AbstractCollection;)Lmo/k0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_6
    invoke-static {p4, v1}, Liq/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljo/u;->n()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_a
    invoke-virtual {v0}, Lmo/l;->getName()Lip/e;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v3, "descriptor.name"

    .line 270
    .line 271
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p5, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lmo/k0;

    .line 295
    .line 296
    invoke-static {v3}, Lwo/p;->D(Lmo/k0;)Lmo/k0;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    invoke-static {v3, v0}, Lwo/p;->F(Ljo/u;Ljo/u;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_c

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    move-object v3, v2

    .line 310
    :goto_7
    if-eqz v3, :cond_b

    .line 311
    .line 312
    move-object v2, v3

    .line 313
    :cond_d
    :goto_8
    invoke-static {p4, v2}, Liq/l;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_e
    return-void
.end method
