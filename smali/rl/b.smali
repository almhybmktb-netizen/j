.class public final Lrl/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lql/j;


# virtual methods
.method public final a(Lql/b;Ljava/util/Map;)Lql/l;
    .locals 7

    .line 1
    new-instance v1, Ltl/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lql/b;->a()Lul/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v1, p1}, Ltl/a;-><init>(Lul/b;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1, v2}, Ltl/a;->a(Z)Lrl/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, v0, Lrl/a;->b:[Lql/n;
    :try_end_0
    .catch Lql/h; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lql/f; {:try_start_0 .. :try_end_0} :catch_2

    .line 17
    .line 18
    :try_start_1
    iget v2, v0, Lrl/a;->f:I

    .line 19
    .line 20
    new-instance v4, Lsl/a;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lsl/a;->a(Lrl/a;)Lul/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Lql/h; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lql/f; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    move-object v4, v3

    .line 30
    move-object v3, p1

    .line 31
    move-object p1, v0

    .line 32
    move v0, v2

    .line 33
    move-object v2, v3

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception v0

    .line 40
    move-object v3, p1

    .line 41
    goto :goto_0

    .line 42
    :catch_3
    move-exception v0

    .line 43
    move-object v3, p1

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    move-object v4, v3

    .line 46
    move-object v3, v0

    .line 47
    move v0, v2

    .line 48
    move-object v2, p1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    move v4, v2

    .line 51
    move-object v2, v0

    .line 52
    move v0, v4

    .line 53
    move-object v4, v3

    .line 54
    move-object v3, p1

    .line 55
    :goto_2
    if-nez p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    :try_start_2
    invoke-virtual {v1, p1}, Ltl/a;->a(Z)Lrl/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v4, p1, Lrl/a;->b:[Lql/n;

    .line 63
    .line 64
    iget v0, p1, Lrl/a;->f:I

    .line 65
    .line 66
    new-instance v1, Lsl/a;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lsl/a;->a(Lrl/a;)Lul/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_2
    .catch Lql/h; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lql/f; {:try_start_2 .. :try_end_2} :catch_4

    .line 75
    goto :goto_5

    .line 76
    :catch_4
    move-exception v0

    .line 77
    :goto_3
    move-object p1, v0

    .line 78
    goto :goto_4

    .line 79
    :catch_5
    move-exception v0

    .line 80
    goto :goto_3

    .line 81
    :goto_4
    if-nez v2, :cond_1

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    throw v3

    .line 86
    :cond_0
    throw p1

    .line 87
    :cond_1
    throw v2

    .line 88
    :cond_2
    :goto_5
    if-eqz p2, :cond_4

    .line 89
    .line 90
    sget-object v1, Lql/d;->f0:Lql/d;

    .line 91
    .line 92
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    :goto_6
    new-instance v1, Lql/l;

    .line 106
    .line 107
    iget-object v2, p1, Lul/d;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lul/d;->a:[B

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    sget-object v5, Lql/a;->X:Lql/a;

    .line 116
    .line 117
    invoke-direct/range {v1 .. v6}, Lql/l;-><init>(Ljava/lang/String;[B[Lql/n;Lql/a;I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Lul/d;->c:Ljava/util/List;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    sget-object v2, Lql/m;->Y:Lql/m;

    .line 125
    .line 126
    invoke-virtual {v1, v2, p2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p2, p1, Lul/d;->d:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    sget-object v2, Lql/m;->Z:Lql/m;

    .line 134
    .line 135
    invoke-virtual {v1, v2, p2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object p2, p1, Lul/d;->e:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    add-int/2addr p2, v0

    .line 145
    sget-object v0, Lql/m;->a0:Lql/m;

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v1, v0, p2}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v0, "]z"

    .line 157
    .line 158
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget p1, p1, Lul/d;->j:I

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object p2, Lql/m;->j0:Lql/m;

    .line 171
    .line 172
    invoke-virtual {v1, p2, p1}, Lql/l;->b(Lql/m;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method
