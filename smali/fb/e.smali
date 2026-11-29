.class public final Lfb/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lfb/j;


# direct methods
.method public synthetic constructor <init>(Lfb/j;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb/e;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/e;->c0:Lfb/j;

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
    iget p2, p0, Lfb/e;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lfb/e;

    .line 7
    .line 8
    iget-object v0, p0, Lfb/e;->c0:Lfb/j;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lfb/e;-><init>(Lfb/j;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lfb/e;

    .line 16
    .line 17
    iget-object v0, p0, Lfb/e;->c0:Lfb/j;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lfb/e;-><init>(Lfb/j;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lfb/e;

    .line 25
    .line 26
    iget-object v0, p0, Lfb/e;->c0:Lfb/j;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lfb/e;-><init>(Lfb/j;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfb/e;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lfb/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfb/e;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfb/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    check-cast p2, Lin/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lfb/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lfb/e;

    .line 31
    .line 32
    sget-object p2, Len/r;->a:Len/r;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lfb/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lmq/y;

    .line 39
    .line 40
    check-cast p2, Lin/c;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lfb/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lfb/e;

    .line 47
    .line 48
    sget-object p2, Len/r;->a:Len/r;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lfb/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfb/e;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lfb/e;->c0:Lfb/j;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Lfb/j;->p:Lpq/b1;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v2}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 37
    .line 38
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lfb/j;->p:Lpq/b1;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v2}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 63
    .line 64
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, La1/i1;

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v0, v2, v4, v3}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {p1, v4, v4, v0, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
