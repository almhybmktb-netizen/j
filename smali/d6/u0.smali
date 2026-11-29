.class public final Ld6/u0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I


# direct methods
.method public synthetic constructor <init>(ILin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld6/u0;->b0:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Ld6/u0;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ld6/u0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p2, v0, p1, v1}, Ld6/u0;-><init>(ILin/c;I)V

    .line 11
    .line 12
    .line 13
    return-object p2

    .line 14
    :pswitch_0
    new-instance p2, Ld6/u0;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {p2, v0, p1, v1}, Ld6/u0;-><init>(ILin/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ld6/u0;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p2, v0, p1, v1}, Ld6/u0;-><init>(ILin/c;I)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_2
    new-instance p2, Ld6/u0;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, v0, p1, v1}, Ld6/u0;-><init>(ILin/c;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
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
    iget v0, p0, Ld6/u0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld6/u0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld6/u0;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld6/u0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lmq/y;

    .line 23
    .line 24
    check-cast p2, Lin/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ld6/u0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ld6/u0;

    .line 31
    .line 32
    sget-object p2, Len/r;->a:Len/r;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ld6/u0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lg1/c2;

    .line 40
    .line 41
    check-cast p2, Lin/c;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Ld6/u0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ld6/u0;

    .line 48
    .line 49
    sget-object p2, Len/r;->a:Len/r;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ld6/u0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :pswitch_2
    check-cast p1, Lpq/h;

    .line 56
    .line 57
    check-cast p2, Lin/c;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Ld6/u0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ld6/u0;

    .line 64
    .line 65
    sget-object p2, Len/r;->a:Len/r;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ld6/u0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld6/u0;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 9
    .line 10
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 36
    .line 37
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
