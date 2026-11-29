.class public final Li2/r1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Li2/a2;


# direct methods
.method public synthetic constructor <init>(Li2/a2;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Li2/r1;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/r1;->d0:Li2/a2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li2/r1;->b0:I

    .line 2
    .line 3
    check-cast p1, Lin/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Li2/r1;

    .line 9
    .line 10
    iget-object v1, p0, Li2/r1;->d0:Li2/a2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, p1, v2}, Li2/r1;-><init>(Li2/a2;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Li2/r1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    new-instance v0, Li2/r1;

    .line 24
    .line 25
    iget-object v1, p0, Li2/r1;->d0:Li2/a2;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, p1, v2}, Li2/r1;-><init>(Li2/a2;Lin/c;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Li2/r1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li2/r1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Li2/r1;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Li2/r1;->d0:Li2/a2;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Li2/r1;->c0:I

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Li2/a2;->r(Lkn/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    :goto_0
    iput v2, p0, Li2/r1;->c0:I

    .line 49
    .line 50
    invoke-static {v3, p0}, Li2/a2;->b(Li2/a2;Lkn/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    iput-boolean v4, v3, Li2/a2;->B:Z

    .line 58
    .line 59
    sget-object v0, Len/r;->a:Len/r;

    .line 60
    .line 61
    :goto_2
    return-object v0

    .line 62
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 63
    .line 64
    iget v1, p0, Li2/r1;->c0:I

    .line 65
    .line 66
    iget-object v2, p0, Li2/r1;->d0:Li2/a2;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    if-eq v1, v4, :cond_6

    .line 73
    .line 74
    if-ne v1, v3, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput v4, p0, Li2/r1;->c0:I

    .line 96
    .line 97
    invoke-virtual {v2, p0}, Li2/a2;->r(Lkn/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    :goto_3
    iput v3, p0, Li2/r1;->c0:I

    .line 105
    .line 106
    invoke-static {v2, p0}, Li2/a2;->b(Li2/a2;Lkn/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_9

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 114
    .line 115
    :goto_5
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
