.class public final Lwb/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lwb/d;

.field public final synthetic e0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwb/c;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb/c;->d0:Lwb/d;

    .line 4
    .line 5
    iput-object p2, p0, Lwb/c;->e0:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Lwb/c;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwb/c;

    .line 7
    .line 8
    iget-object v0, p0, Lwb/c;->e0:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lwb/c;->d0:Lwb/d;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lwb/c;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lwb/c;

    .line 18
    .line 19
    iget-object v0, p0, Lwb/c;->e0:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lwb/c;->d0:Lwb/d;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lwb/c;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lwb/c;

    .line 29
    .line 30
    iget-object v0, p0, Lwb/c;->e0:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lwb/c;->d0:Lwb/d;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lwb/c;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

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
    iget v0, p0, Lwb/c;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lwb/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwb/c;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwb/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwb/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwb/c;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwb/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwb/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lwb/c;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lwb/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lwb/c;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwb/c;->e0:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lwb/c;->d0:Lwb/d;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    iget v7, p0, Lwb/c;->c0:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    sget-object p1, Lmq/l0;->a:Ltq/e;

    .line 38
    .line 39
    sget-object p1, Ltq/d;->Z:Ltq/d;

    .line 40
    .line 41
    new-instance v5, Lwb/b;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v5, v4, v3, v2, v7}, Lwb/b;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 45
    .line 46
    .line 47
    iput v6, p0, Lwb/c;->c0:I

    .line 48
    .line 49
    invoke-static {p1, v5, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :catch_0
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 58
    .line 59
    iget v7, p0, Lwb/c;->c0:I

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    if-ne v7, v6, :cond_3

    .line 64
    .line 65
    :try_start_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_3
    sget-object p1, Lmq/l0;->a:Ltq/e;

    .line 79
    .line 80
    sget-object p1, Ltq/d;->Z:Ltq/d;

    .line 81
    .line 82
    new-instance v5, Lwb/b;

    .line 83
    .line 84
    invoke-direct {v5, v4, v3, v2, v6}, Lwb/b;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 85
    .line 86
    .line 87
    iput v6, p0, Lwb/c;->c0:I

    .line 88
    .line 89
    invoke-static {p1, v5, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    :catch_1
    :cond_5
    :goto_1
    return-object v1

    .line 97
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 98
    .line 99
    iget v7, p0, Lwb/c;->c0:I

    .line 100
    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    if-ne v7, v6, :cond_6

    .line 104
    .line 105
    :try_start_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_5
    sget-object p1, Lmq/l0;->a:Ltq/e;

    .line 119
    .line 120
    sget-object p1, Ltq/d;->Z:Ltq/d;

    .line 121
    .line 122
    new-instance v5, Lwb/b;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct {v5, v4, v3, v2, v7}, Lwb/b;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 126
    .line 127
    .line 128
    iput v6, p0, Lwb/c;->c0:I

    .line 129
    .line 130
    invoke-static {p1, v5, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 134
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    :catch_2
    :cond_8
    :goto_2
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
