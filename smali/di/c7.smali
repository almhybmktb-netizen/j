.class public abstract Ldi/c7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Loq/u;Lsn/a;Lkn/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Loq/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loq/s;

    .line 7
    .line 8
    iget v1, v0, Loq/s;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loq/s;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loq/s;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loq/s;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Loq/s;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Loq/s;->a0:Ltn/n;

    .line 37
    .line 38
    move-object p1, p0

    .line 39
    check-cast p1, Lsn/a;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v0, Lkn/c;->Y:Lin/h;

    .line 59
    .line 60
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lmq/v;->Y:Lmq/v;

    .line 64
    .line 65
    invoke-interface {p2, v2}, Lin/h;->j(Lin/g;)Lin/f;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, p0, :cond_4

    .line 70
    .line 71
    :try_start_1
    move-object p2, p1

    .line 72
    check-cast p2, Ltn/n;

    .line 73
    .line 74
    iput-object p2, v0, Loq/s;->a0:Ltn/n;

    .line 75
    .line 76
    iput v3, v0, Loq/s;->c0:I

    .line 77
    .line 78
    new-instance p2, Lmq/k;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p2, v3, v0}, Lmq/k;-><init>(ILin/c;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lmq/k;->v()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lgo/g;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-direct {v0, v2, p2}, Lgo/g;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast p0, Loq/t;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Loq/t;->p0(Lgo/g;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lmq/k;->u()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-ne p0, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_1
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p0, Len/r;->a:Len/r;

    .line 112
    .line 113
    return-object p0

    .line 114
    :goto_2
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method
