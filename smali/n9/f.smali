.class public final Ln9/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:I

.field public final synthetic e0:I

.field public final synthetic f0:Ljava/util/List;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/util/List;Ljava/lang/String;Lin/c;I)V
    .locals 0

    .line 1
    iput p7, p0, Ln9/f;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Ln9/f;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ln9/f;->d0:I

    .line 6
    .line 7
    iput p3, p0, Ln9/f;->e0:I

    .line 8
    .line 9
    iput-object p4, p0, Ln9/f;->f0:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Ln9/f;->g0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln9/f;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lin/c;

    .line 8
    .line 9
    new-instance v1, Ln9/f;

    .line 10
    .line 11
    iget-object p1, p0, Ln9/f;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lp9/d;

    .line 15
    .line 16
    iget-object v6, p0, Ln9/f;->g0:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    iget v3, p0, Ln9/f;->d0:I

    .line 20
    .line 21
    iget v4, p0, Ln9/f;->e0:I

    .line 22
    .line 23
    iget-object v5, p0, Ln9/f;->f0:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v8}, Ln9/f;-><init>(Ljava/lang/Object;IILjava/util/List;Ljava/lang/String;Lin/c;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ln9/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v6, p1

    .line 36
    check-cast v6, Lin/c;

    .line 37
    .line 38
    new-instance v0, Ln9/f;

    .line 39
    .line 40
    iget-object p1, p0, Ln9/f;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Ln9/g;

    .line 44
    .line 45
    iget-object v5, p0, Ln9/f;->g0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    iget v2, p0, Ln9/f;->d0:I

    .line 49
    .line 50
    iget v3, p0, Ln9/f;->e0:I

    .line 51
    .line 52
    iget-object v4, p0, Ln9/f;->f0:Ljava/util/List;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Ln9/f;-><init>(Ljava/lang/Object;IILjava/util/List;Ljava/lang/String;Lin/c;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Len/r;->a:Len/r;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ln9/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln9/f;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Ln9/f;->c0:I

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
    move-object v6, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ln9/f;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Lp9/d;

    .line 35
    .line 36
    iput v2, p0, Ln9/f;->c0:I

    .line 37
    .line 38
    iget v4, p0, Ln9/f;->d0:I

    .line 39
    .line 40
    iget v5, p0, Ln9/f;->e0:I

    .line 41
    .line 42
    iget-object v6, p0, Ln9/f;->f0:Ljava/util/List;

    .line 43
    .line 44
    iget-object v7, p0, Ln9/f;->g0:Ljava/lang/String;

    .line 45
    .line 46
    move-object v8, p0

    .line 47
    invoke-static/range {v3 .. v8}, Ljo/c;->O(Lp9/d;IILjava/util/List;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v6, v8

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 56
    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    move-object v6, p0

    .line 59
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 60
    .line 61
    iget v1, v6, Ln9/f;->c0:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v6, Ln9/f;->h0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Ln9/g;

    .line 87
    .line 88
    iput v2, v6, Ln9/f;->c0:I

    .line 89
    .line 90
    iget v2, v6, Ln9/f;->d0:I

    .line 91
    .line 92
    iget v3, v6, Ln9/f;->e0:I

    .line 93
    .line 94
    iget-object v4, v6, Ln9/f;->f0:Ljava/util/List;

    .line 95
    .line 96
    iget-object v5, v6, Ln9/f;->g0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Ljo/c;->M(Ln9/g;IILjava/util/List;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 106
    .line 107
    :goto_3
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
