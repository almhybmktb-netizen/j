.class public abstract Lqq/f;
.super Lqq/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a0:Lpq/g;


# direct methods
.method public constructor <init>(ILin/h;Loq/a;Lpq/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lqq/e;-><init>(Lin/h;ILoq/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqq/f;->a0:Lpq/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqq/e;->Y:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, Lla/p;

    .line 13
    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lla/p;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lqq/e;->X:Lin/h;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lin/h;->I(Ljava/lang/Object;Lsn/n;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lin/h;->p(Lin/h;)Lin/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v3, v1}, Lmq/a0;->m(Lin/h;Lin/h;Z)Lin/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lqq/f;->h(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 54
    .line 55
    if-ne p1, p2, :cond_5

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    sget-object v2, Lin/d;->X:Lin/d;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lin/h;->j(Lin/g;)Lin/f;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v2}, Lin/h;->j(Lin/g;)Lin/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v2, p1, Lqq/v;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    instance-of v2, p1, Lqq/r;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, Lb7/x;

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, Lb7/x;-><init>(Lpq/h;Lin/h;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :cond_3
    :goto_1
    new-instance v0, Lnb/h;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/16 v3, 0x14

    .line 97
    .line 98
    invoke-direct {v0, p0, v2, v3}, Lnb/h;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lrq/b;->m(Lin/h;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, p1, v2, v0, p2}, Lqq/c;->a(Lin/h;Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 110
    .line 111
    if-ne p1, p2, :cond_5

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    invoke-super {p0, p1, p2}, Lqq/e;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    sget-object p1, Len/r;->a:Len/r;

    .line 124
    .line 125
    return-object p1
.end method

.method public final d(Loq/u;Lin/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqq/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqq/v;-><init>(Loq/u;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lqq/f;->h(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object p1
.end method

.method public abstract h(Lpq/h;Lin/c;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqq/f;->a0:Lpq/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lqq/e;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
