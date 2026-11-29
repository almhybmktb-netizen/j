.class public abstract Lci/hg;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iv"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, p2, v0}, Lci/hg;->c(Ljava/lang/String;Ljava/lang/String;[BZ)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iv"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, p2, v0}, Lci/hg;->c(Ljava/lang/String;Ljava/lang/String;[BZ)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;[BZ)[B
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lxs/a;

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-array v2, v1, [B

    .line 17
    .line 18
    iput-object v2, v0, Lxs/a;->a:[B

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lxs/b;

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-array v2, v1, [B

    .line 31
    .line 32
    iput-object v2, p0, Lxs/b;->a:[B

    .line 33
    .line 34
    iput-object v0, p0, Lxs/b;->b:Lxs/a;

    .line 35
    .line 36
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance p1, Lgh/l;

    .line 40
    .line 41
    new-instance v0, Le0/c1;

    .line 42
    .line 43
    new-instance v1, Lus/a;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, v1, Lus/a;->b:[[I

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Le0/c1;->c0:Ljava/lang/Object;

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    iput v1, v0, Le0/c1;->X:I

    .line 59
    .line 60
    new-array v2, v1, [B

    .line 61
    .line 62
    iput-object v2, v0, Le0/c1;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    new-array v2, v1, [B

    .line 65
    .line 66
    iput-object v2, v0, Le0/c1;->a0:Ljava/lang/Object;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Le0/c1;->b0:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v2, Lni/x;

    .line 73
    .line 74
    const/16 v4, 0xc

    .line 75
    .line 76
    invoke-direct {v2, v4}, Lni/x;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Lgh/l;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v2, p1, Lgh/l;->e:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0}, Le0/c1;->b()I

    .line 87
    .line 88
    .line 89
    new-array v0, v1, [B

    .line 90
    .line 91
    iput-object v0, p1, Lgh/l;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, p1, Lgh/l;->b:I

    .line 94
    .line 95
    iput-boolean p3, p1, Lgh/l;->a:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Lgh/l;->f()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lgh/l;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Le0/c1;

    .line 103
    .line 104
    invoke-virtual {v0, p3, p0}, Le0/c1;->c(ZLts/a;)V

    .line 105
    .line 106
    .line 107
    array-length p0, p2

    .line 108
    iget p3, p1, Lgh/l;->b:I

    .line 109
    .line 110
    add-int/2addr p0, p3

    .line 111
    iget-object p3, p1, Lgh/l;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p3, [B

    .line 114
    .line 115
    array-length v0, p3

    .line 116
    rem-int v0, p0, v0

    .line 117
    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    iget-boolean v0, p1, Lgh/l;->a:Z

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    array-length p3, p3

    .line 125
    :goto_0
    add-int/2addr p0, p3

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    sub-int/2addr p0, v0

    .line 128
    array-length p3, p3

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    :goto_1
    new-array p0, p0, [B

    .line 131
    .line 132
    array-length p3, p2

    .line 133
    invoke-virtual {p1, p2, p3, p0}, Lgh/l;->c([BI[B)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2, p0}, Lgh/l;->b(I[B)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr p2, p1

    .line 142
    invoke-static {p0, v3, p2}, Lfn/p;->m([BII)[B

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    return-object p0

    .line 147
    :catch_0
    move-exception p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    new-array p0, v3, [B

    .line 152
    .line 153
    return-object p0
.end method
