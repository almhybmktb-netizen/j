.class public abstract Ldi/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lzp/l0;Ljo/q0;)Lzp/l0;
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lzp/l0;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljo/q0;->L()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lzp/l0;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lzp/l0;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lzp/m0;

    .line 28
    .line 29
    new-instance v0, Lzp/x;

    .line 30
    .line 31
    sget-object v2, Lyp/k;->e:Lyp/b;

    .line 32
    .line 33
    const-string v3, "NO_LOCKS"

    .line 34
    .line 35
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Laq/j;

    .line 39
    .line 40
    const/16 v4, 0x1a

    .line 41
    .line 42
    invoke-direct {v3, v4, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Lzp/x;-><init>(Lyp/n;Lsn/a;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v1, v0}, Lzp/m0;-><init>(ILzp/v;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Lzp/m0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lzp/l0;->b()Lzp/v;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, p0}, Lzp/m0;-><init>(Lzp/v;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance p1, Lzp/m0;

    .line 63
    .line 64
    new-instance v0, Lmp/a;

    .line 65
    .line 66
    new-instance v2, Lmp/c;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lmp/c;-><init>(Lzp/l0;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lzp/g0;->Y:Lm8/l;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Lzp/g0;->Z:Lzp/g0;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v0, p0, v2, v4, v3}, Lmp/a;-><init>(Lzp/l0;Lmp/c;ZLzp/g0;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v1, v0}, Lzp/m0;-><init>(ILzp/v;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(Lzp/o0;)Lzp/o0;
    .locals 8

    .line 1
    instance-of v0, p0, Lzp/s;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lzp/s;

    .line 6
    .line 7
    iget-object v0, p0, Lzp/s;->b:[Ljo/q0;

    .line 8
    .line 9
    iget-object p0, p0, Lzp/s;->c:[Lzp/l0;

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "other"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v1, p0

    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v1, :cond_0

    .line 35
    .line 36
    aget-object v5, p0, v4

    .line 37
    .line 38
    aget-object v6, v0, v4

    .line 39
    .line 40
    new-instance v7, Len/j;

    .line 41
    .line 42
    invoke-direct {v7, v5, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {v2, v1}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Len/j;

    .line 77
    .line 78
    iget-object v4, v2, Len/j;->X:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lzp/l0;

    .line 81
    .line 82
    iget-object v2, v2, Len/j;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljo/q0;

    .line 85
    .line 86
    invoke-static {v4, v2}, Ldi/z;->a(Lzp/l0;Ljo/q0;)Lzp/l0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-array v1, v3, [Lzp/l0;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, [Lzp/l0;

    .line 101
    .line 102
    new-instance v1, Lzp/s;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, v0, p0, v2}, Lzp/s;-><init>([Ljo/q0;[Lzp/l0;Z)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_2
    new-instance v0, Lmp/d;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, p0, v1}, Lmp/d;-><init>(Lzp/o0;I)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
