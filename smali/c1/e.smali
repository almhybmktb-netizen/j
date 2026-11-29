.class public final Lc1/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Li1/n;

.field public final synthetic e0:Li1/l;


# direct methods
.method public constructor <init>(Li1/l;Li1/n;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc1/e;->b0:I

    .line 1
    iput-object p1, p0, Lc1/e;->e0:Li1/l;

    iput-object p2, p0, Lc1/e;->d0:Li1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Li1/n;Li1/l;Lin/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lc1/e;->b0:I

    iput-object p1, p0, Lc1/e;->d0:Li1/n;

    iput-object p2, p0, Lc1/e;->e0:Li1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Lc1/e;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lc1/e;

    .line 7
    .line 8
    iget-object v0, p0, Lc1/e;->e0:Li1/l;

    .line 9
    .line 10
    iget-object v1, p0, Lc1/e;->d0:Li1/n;

    .line 11
    .line 12
    invoke-direct {p2, v0, v1, p1}, Lc1/e;-><init>(Li1/l;Li1/n;Lin/c;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lc1/e;

    .line 17
    .line 18
    iget-object v0, p0, Lc1/e;->e0:Li1/l;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p0, Lc1/e;->d0:Li1/n;

    .line 22
    .line 23
    invoke-direct {p2, v2, v0, p1, v1}, Lc1/e;-><init>(Li1/n;Li1/l;Lin/c;I)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lc1/e;

    .line 28
    .line 29
    iget-object v0, p0, Lc1/e;->e0:Li1/l;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lc1/e;->d0:Li1/n;

    .line 33
    .line 34
    invoke-direct {p2, v2, v0, p1, v1}, Lc1/e;-><init>(Li1/n;Li1/l;Lin/c;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc1/e;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lc1/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc1/e;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc1/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc1/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc1/e;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lc1/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc1/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lc1/e;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lc1/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc1/e;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lc1/e;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput v2, p0, Lc1/e;->c0:I

    .line 31
    .line 32
    iget-object p1, p0, Lc1/e;->e0:Li1/l;

    .line 33
    .line 34
    iget-object v1, p0, Lc1/e;->d0:Li1/n;

    .line 35
    .line 36
    invoke-virtual {p1, v1, p0}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 44
    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 47
    .line 48
    iget v1, p0, Lc1/e;->c0:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Li1/o;

    .line 71
    .line 72
    iget-object v1, p0, Lc1/e;->d0:Li1/n;

    .line 73
    .line 74
    invoke-direct {p1, v1}, Li1/o;-><init>(Li1/n;)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Lc1/e;->c0:I

    .line 78
    .line 79
    iget-object v1, p0, Lc1/e;->e0:Li1/l;

    .line 80
    .line 81
    invoke-virtual {v1, p1, p0}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 89
    .line 90
    :goto_3
    return-object v0

    .line 91
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 92
    .line 93
    iget v1, p0, Lc1/e;->c0:I

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    if-ne v1, v2, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Li1/m;

    .line 116
    .line 117
    iget-object v1, p0, Lc1/e;->d0:Li1/n;

    .line 118
    .line 119
    invoke-direct {p1, v1}, Li1/m;-><init>(Li1/n;)V

    .line 120
    .line 121
    .line 122
    iput v2, p0, Lc1/e;->c0:I

    .line 123
    .line 124
    iget-object v1, p0, Lc1/e;->e0:Li1/l;

    .line 125
    .line 126
    invoke-virtual {v1, p1, p0}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 134
    .line 135
    :goto_5
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
