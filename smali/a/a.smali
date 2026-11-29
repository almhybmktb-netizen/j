.class public abstract La/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lri/n;Lkn/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lri/n;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lri/n;->h()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lri/n;->d:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lri/n;->i()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Task "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " was cancelled normally."

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    throw p1

    .line 48
    :cond_2
    new-instance v0, Lmq/k;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, v1, p1}, Lmq/k;-><init>(ILin/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lmq/k;->v()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lwq/a;->X:Lwq/a;

    .line 62
    .line 63
    new-instance v1, Lwq/b;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lwq/b;-><init>(Lmq/k;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Lri/n;->a(Ljava/util/concurrent/Executor;Lri/c;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lmq/k;->u()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 76
    .line 77
    return-object p0
.end method

.method public static final b(Lf4/m;)Lx1/c;
    .locals 13

    .line 1
    new-instance v2, Lw1/a;

    .line 2
    .line 3
    invoke-direct {v2}, Lw1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La2/d;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lw1/a;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, La2/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v1, La1/x1;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v1, v3, v2}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, La1/x1;

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v3, v4, v1, v0}, La1/x1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, La2/c;->a:La2/c;

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lf4/f;->A(Lf4/m;Ljava/lang/Object;Lsn/k;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lx0/g0;

    .line 38
    .line 39
    invoke-direct {p0}, Lx0/g0;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lw1/a;->a:Lx0/g0;

    .line 43
    .line 44
    iget-object v1, v0, Lx0/g0;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v0, v0, Lx0/g0;->b:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v8, v5

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    :goto_0
    sget-object v9, Lx1/f;->b:Lx1/f;

    .line 55
    .line 56
    if-ge v6, v0, :cond_6

    .line 57
    .line 58
    aget-object v10, v1, v6

    .line 59
    .line 60
    check-cast v10, Lx1/b;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    if-eq v10, v9, :cond_5

    .line 65
    .line 66
    :cond_0
    if-ne v10, v9, :cond_1

    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    if-ne v10, v9, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object v7, v2, Lw1/a;->b:Lx0/g0;

    .line 75
    .line 76
    iget-object v9, v7, Lx0/g0;->a:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v7, v7, Lx0/g0;->b:I

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    :goto_1
    if-ge v11, v7, :cond_4

    .line 82
    .line 83
    aget-object v12, v9, v11

    .line 84
    .line 85
    check-cast v12, Lsn/k;

    .line 86
    .line 87
    invoke-interface {v12, v10}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_3

    .line 98
    .line 99
    :goto_2
    const/4 v7, 0x0

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v8, v10

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Lx0/g0;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-object v0, p0, Lx0/g0;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v1, p0, Lx0/g0;->b:I

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    aget-object v5, v0, v1

    .line 125
    .line 126
    :goto_5
    check-cast v5, Lx1/b;

    .line 127
    .line 128
    if-ne v5, v9, :cond_8

    .line 129
    .line 130
    iget v0, p0, Lx0/g0;->b:I

    .line 131
    .line 132
    sub-int/2addr v0, v4

    .line 133
    invoke-virtual {p0, v0}, Lx0/g0;->j(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance v0, Lx1/c;

    .line 137
    .line 138
    iget-object v1, p0, Lx0/g0;->c:Lv2/b;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance v1, Lv2/b;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-direct {v1, v2, p0}, Lv2/b;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lx0/g0;->c:Lv2/b;

    .line 150
    .line 151
    :goto_6
    invoke-direct {v0, v1}, Lx1/c;-><init>(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method
