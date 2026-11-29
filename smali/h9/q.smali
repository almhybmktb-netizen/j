.class public final Lh9/q;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lcom/ahd/jaib/base/JaibApp;

.field public final synthetic e0:Lz9/l;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/base/JaibApp;Lz9/l;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh9/q;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/q;->d0:Lcom/ahd/jaib/base/JaibApp;

    .line 4
    .line 5
    iput-object p2, p0, Lh9/q;->e0:Lz9/l;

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
    iget p2, p0, Lh9/q;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lh9/q;

    .line 7
    .line 8
    iget-object v0, p0, Lh9/q;->e0:Lz9/l;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lh9/q;->d0:Lcom/ahd/jaib/base/JaibApp;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lh9/q;-><init>(Lcom/ahd/jaib/base/JaibApp;Lz9/l;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lh9/q;

    .line 18
    .line 19
    iget-object v0, p0, Lh9/q;->e0:Lz9/l;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lh9/q;->d0:Lcom/ahd/jaib/base/JaibApp;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lh9/q;-><init>(Lcom/ahd/jaib/base/JaibApp;Lz9/l;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh9/q;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lh9/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh9/q;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh9/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh9/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh9/q;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lh9/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lh9/q;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lh9/q;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lh9/q;->d0:Lcom/ahd/jaib/base/JaibApp;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v3, p0, Lh9/q;->c0:I

    .line 40
    .line 41
    iget-object v1, p0, Lh9/q;->e0:Lz9/l;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lrs/a;->R(Lz9/l;)V

    .line 44
    .line 45
    .line 46
    if-ne v2, v0, :cond_0

    .line 47
    .line 48
    :goto_0
    return-object v0

    .line 49
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 50
    .line 51
    iget v1, p0, Lh9/q;->c0:I

    .line 52
    .line 53
    sget-object v2, Len/r;->a:Len/r;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    if-ne v1, v3, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lh9/q;->d0:Lcom/ahd/jaib/base/JaibApp;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput v3, p0, Lh9/q;->c0:I

    .line 83
    .line 84
    iget-object v1, p0, Lh9/q;->e0:Lz9/l;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lrs/a;->R(Lz9/l;)V

    .line 87
    .line 88
    .line 89
    if-ne v2, v0, :cond_3

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
