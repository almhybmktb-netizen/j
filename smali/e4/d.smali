.class public final Le4/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lg4/y;

.field public final b:Lv2/e;

.field public final c:Lv2/e;

.field public final d:Lv2/e;

.field public final e:Lv2/e;

.field public f:Z


# direct methods
.method public constructor <init>(Lg4/y;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4/d;->a:Lg4/y;

    .line 5
    .line 6
    new-instance p1, Lv2/e;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [Lf4/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p1, v2, v1}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Le4/d;->b:Lv2/e;

    .line 17
    .line 18
    new-instance p1, Lv2/e;

    .line 19
    .line 20
    new-array v1, v0, [Le4/h;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le4/d;->c:Lv2/e;

    .line 26
    .line 27
    new-instance p1, Lv2/e;

    .line 28
    .line 29
    new-array v1, v0, [Lf4/h0;

    .line 30
    .line 31
    invoke-direct {p1, v2, v1}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Le4/d;->d:Lv2/e;

    .line 35
    .line 36
    new-instance p1, Lv2/e;

    .line 37
    .line 38
    new-array v0, v0, [Le4/h;

    .line 39
    .line 40
    invoke-direct {p1, v2, v0}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Le4/d;->e:Lv2/e;

    .line 44
    .line 45
    return-void
.end method

.method public static b(Lg3/s;Le4/h;Ljava/util/HashSet;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lv2/e;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lg3/s;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lg3/s;->X:Lg3/s;

    .line 23
    .line 24
    iget-object v2, p0, Lg3/s;->c0:Lg3/s;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget p0, v0, Lv2/e;->Z:I

    .line 36
    .line 37
    if-eqz p0, :cond_c

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lg3/s;

    .line 46
    .line 47
    iget v2, p0, Lg3/s;->a0:I

    .line 48
    .line 49
    and-int/lit8 v2, v2, 0x20

    .line 50
    .line 51
    if-eqz v2, :cond_b

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    :goto_1
    if-eqz v2, :cond_b

    .line 55
    .line 56
    iget v4, v2, Lg3/s;->Z:I

    .line 57
    .line 58
    and-int/lit8 v4, v4, 0x20

    .line 59
    .line 60
    if-eqz v4, :cond_a

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v5, v2

    .line 64
    move-object v6, v4

    .line 65
    :goto_2
    if-eqz v5, :cond_a

    .line 66
    .line 67
    instance-of v7, v5, Le4/e;

    .line 68
    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    check-cast v5, Le4/e;

    .line 72
    .line 73
    instance-of v7, v5, Lf4/c;

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Lf4/c;

    .line 79
    .line 80
    iget-object v8, v7, Lf4/c;->l0:Lg3/r;

    .line 81
    .line 82
    instance-of v8, v8, Le4/c;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    iget-object v7, v7, Lf4/c;->n0:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-interface {v5}, Le4/e;->U()Lci/ag;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, p1}, Lci/ag;->a(Le4/h;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget v7, v5, Lg3/s;->Z:I

    .line 109
    .line 110
    and-int/lit8 v7, v7, 0x20

    .line 111
    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    instance-of v7, v5, Lf4/n;

    .line 115
    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    move-object v7, v5

    .line 119
    check-cast v7, Lf4/n;

    .line 120
    .line 121
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    :goto_3
    const/4 v9, 0x1

    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    iget v10, v7, Lg3/s;->Z:I

    .line 128
    .line 129
    and-int/lit8 v10, v10, 0x20

    .line 130
    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    if-ne v8, v9, :cond_4

    .line 136
    .line 137
    move-object v5, v7

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    if-nez v6, :cond_5

    .line 140
    .line 141
    new-instance v6, Lv2/e;

    .line 142
    .line 143
    new-array v9, v1, [Lg3/s;

    .line 144
    .line 145
    invoke-direct {v6, v3, v9}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v4

    .line 154
    :cond_6
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_4
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    if-ne v8, v9, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_2

    .line 168
    :cond_a
    iget-object v2, v2, Lg3/s;->c0:Lg3/s;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_b
    invoke-static {v0, p0}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Le4/d;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le4/d;->f:Z

    .line 7
    .line 8
    new-instance v0, Laq/j;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Le4/d;->a:Lg4/y;

    .line 16
    .line 17
    iget-object v1, v1, Lg4/y;->u1:Lx0/g0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lx0/g0;->f(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
