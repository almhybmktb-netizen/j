.class public final Lwa/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lwa/k;

.field public final synthetic e0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/c;Ljava/lang/String;Lwa/k;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lwa/j;->d0:Lwa/k;

    .line 2
    .line 3
    iput-object p2, p0, Lwa/j;->e0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Lwa/j;

    .line 2
    .line 3
    iget-object v0, p0, Lwa/j;->d0:Lwa/k;

    .line 4
    .line 5
    iget-object v1, p0, Lwa/j;->e0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p2, p1, v1, v0}, Lwa/j;-><init>(Lin/c;Ljava/lang/String;Lwa/k;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwa/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/j;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwa/j;->d0:Lwa/k;

    .line 2
    .line 3
    iget-object v1, v0, Lwa/k;->c:Lrs/a;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lwa/j;->c0:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lwa/j;->b0:Lpq/b1;

    .line 15
    .line 16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object v3, v0, Lwa/k;->j:Lpq/b1;

    .line 39
    .line 40
    const-string v5, ""

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v7, "JAIB_SUB_WALLET_INFO"

    .line 48
    .line 49
    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v5, v1

    .line 57
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lcom/google/gson/j;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v7, Lk9/l;->X:Lk9/l;

    .line 69
    .line 70
    invoke-static {v5, v7}, Lcf/n;->f(Ljava/lang/String;Lk9/l;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-class v7, Lu9/i;

    .line 75
    .line 76
    new-instance v8, Lwk/a;

    .line 77
    .line 78
    invoke-direct {v8, v7}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5, v8}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lu9/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    nop

    .line 89
    :cond_3
    move-object v1, v6

    .line 90
    :goto_1
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lu9/i;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1}, Lu9/i;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v7, Ly9/t2;

    .line 101
    .line 102
    const/16 v8, 0x22c

    .line 103
    .line 104
    iget-object v9, p0, Lwa/j;->e0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v7, v8, v5, v9, v1}, Ly9/t2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x7

    .line 110
    invoke-static {v7, v6, v6, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lwa/k;->b:Lda/c;

    .line 120
    .line 121
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object v3, p0, Lwa/j;->b0:Lpq/b1;

    .line 126
    .line 127
    iput v4, p0, Lwa/j;->c0:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v2, :cond_4

    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_4
    move-object v0, v3

    .line 137
    :goto_2
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sget-object p1, Len/r;->a:Len/r;

    .line 141
    .line 142
    return-object p1
.end method
