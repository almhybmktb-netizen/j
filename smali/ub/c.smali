.class public final Lub/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lub/g;

.field public final synthetic d0:I

.field public final synthetic e0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILin/c;Ljava/lang/String;Lub/g;)V
    .locals 0

    .line 1
    iput p2, p0, Lub/c;->b0:I

    .line 2
    .line 3
    iput-object p5, p0, Lub/c;->c0:Lub/g;

    .line 4
    .line 5
    iput p1, p0, Lub/c;->d0:I

    .line 6
    .line 7
    iput-object p4, p0, Lub/c;->e0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Lub/c;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lub/c;

    .line 7
    .line 8
    iget-object v4, p0, Lub/c;->e0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget v1, p0, Lub/c;->d0:I

    .line 12
    .line 13
    iget-object v5, p0, Lub/c;->c0:Lub/g;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lub/c;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lub/c;

    .line 22
    .line 23
    iget-object v5, p0, Lub/c;->e0:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iget v2, p0, Lub/c;->d0:I

    .line 27
    .line 28
    iget-object v6, p0, Lub/c;->c0:Lub/g;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lub/c;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v4, p1

    .line 35
    new-instance v1, Lub/c;

    .line 36
    .line 37
    iget-object v5, p0, Lub/c;->e0:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget v2, p0, Lub/c;->d0:I

    .line 41
    .line 42
    iget-object v6, p0, Lub/c;->c0:Lub/g;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lub/c;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lub/c;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lub/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lub/c;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lub/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lub/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lub/c;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lub/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lub/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lub/c;

    .line 39
    .line 40
    sget-object p2, Len/r;->a:Len/r;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lub/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lub/c;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lub/c;->e0:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lub/c;->d0:I

    .line 8
    .line 9
    iget-object v4, p0, Lub/c;->c0:Lub/g;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 15
    .line 16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v4, v3, p1, v2}, Lub/g;->p(Lub/g;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 25
    .line 26
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {v4, v3, p1, v2}, Lub/g;->p(Lub/g;IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 35
    .line 36
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {v4, v3, p1, v2}, Lub/g;->p(Lub/g;IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
