.class public final Lbb/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbb/h;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lbb/h;->c0:Landroid/content/Context;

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
    iget p2, p0, Lbb/h;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbb/h;

    .line 7
    .line 8
    iget-object v0, p0, Lbb/h;->c0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lbb/h;-><init>(Landroid/content/Context;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lbb/h;

    .line 16
    .line 17
    iget-object v0, p0, Lbb/h;->c0:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lbb/h;-><init>(Landroid/content/Context;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lbb/h;

    .line 25
    .line 26
    iget-object v0, p0, Lbb/h;->c0:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lbb/h;-><init>(Landroid/content/Context;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lbb/h;

    .line 34
    .line 35
    iget-object v0, p0, Lbb/h;->c0:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lbb/h;-><init>(Landroid/content/Context;Lin/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbb/h;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lbb/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbb/h;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lbb/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbb/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbb/h;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lbb/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbb/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbb/h;

    .line 39
    .line 40
    sget-object p2, Len/r;->a:Len/r;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lbb/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbb/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lbb/h;

    .line 51
    .line 52
    sget-object p2, Len/r;->a:Len/r;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lbb/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbb/h;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbb/h;->c0:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v4, 0x2000

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of p1, v3, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move-object v2, v3

    .line 23
    check-cast v2, Landroid/app/Activity;

    .line 24
    .line 25
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v1

    .line 37
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 38
    .line 39
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    instance-of p1, v3, Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    check-cast v2, Landroid/app/Activity;

    .line 48
    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-object v1

    .line 61
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 62
    .line 63
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    instance-of p1, v3, Landroid/app/Activity;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    check-cast v2, Landroid/app/Activity;

    .line 72
    .line 73
    :cond_4
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-object v1

    .line 85
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 86
    .line 87
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of p1, v3, Landroid/app/Activity;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    check-cast v2, Landroid/app/Activity;

    .line 96
    .line 97
    :cond_6
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
