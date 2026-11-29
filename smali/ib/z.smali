.class public final Lib/z;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lib/i0;


# direct methods
.method public synthetic constructor <init>(Lib/i0;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lib/z;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lib/z;->d0:Lib/i0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Lib/z;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lib/z;

    .line 7
    .line 8
    iget-object v0, p0, Lib/z;->d0:Lib/i0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lib/z;-><init>(Lib/i0;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lib/z;

    .line 16
    .line 17
    iget-object v0, p0, Lib/z;->d0:Lib/i0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lib/z;-><init>(Lib/i0;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lib/z;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lib/z;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lib/z;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lib/z;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lib/z;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lib/z;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lib/z;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lib/z;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lib/z;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    iget-object v3, p0, Lib/z;->d0:Lib/i0;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lib/i0;->j:Lrs/a;

    .line 35
    .line 36
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput v4, p0, Lib/z;->c0:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, v4}, Lrs/a;->a0(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object p1, v3, Lib/i0;->K:Lpq/b1;

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v1, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :goto_1
    return-object v0

    .line 71
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 72
    .line 73
    iget v1, p0, Lib/z;->c0:I

    .line 74
    .line 75
    iget-object v2, p0, Lib/z;->d0:Lib/i0;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    if-eq v1, v4, :cond_4

    .line 82
    .line 83
    if-ne v1, v3, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v2, Lib/i0;->n:Lvr/w;

    .line 105
    .line 106
    iput v4, p0, Lib/z;->c0:I

    .line 107
    .line 108
    iget-object p1, p1, Lvr/w;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lca/a;

    .line 111
    .line 112
    iget-object p1, p1, Lca/a;->a:Ll9/b;

    .line 113
    .line 114
    iget-object p1, p1, Ll9/b;->b:Lpq/s0;

    .line 115
    .line 116
    if-ne p1, v0, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_2
    check-cast p1, Lpq/g;

    .line 120
    .line 121
    new-instance v1, Ld6/v;

    .line 122
    .line 123
    const/4 v4, 0x7

    .line 124
    invoke-direct {v1, v4, v2}, Ld6/v;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput v3, p0, Lib/z;->c0:I

    .line 128
    .line 129
    invoke-interface {p1, v1, p0}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 137
    .line 138
    :goto_4
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
