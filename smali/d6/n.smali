.class public final Ld6/n;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld6/n;->b0:I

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
    .locals 3

    .line 1
    iget v0, p0, Ld6/n;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/n;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v1, p1, v2}, Ld6/n;-><init>(ILin/c;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Ld6/n;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Ld6/n;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, v1, p1, v2}, Ld6/n;-><init>(ILin/c;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Ld6/n;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ld6/n;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v1, p1, v2}, Ld6/n;-><init>(ILin/c;I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Ld6/n;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    new-instance v0, Ld6/n;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, p1, v2}, Ld6/n;-><init>(ILin/c;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v0, Ld6/n;->c0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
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
    iget v0, p0, Ld6/n;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/q1;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld6/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld6/n;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld6/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lin/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ld6/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld6/n;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ld6/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    check-cast p1, Lpq/u0;

    .line 40
    .line 41
    check-cast p2, Lin/c;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Ld6/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ld6/n;

    .line 48
    .line 49
    sget-object p2, Len/r;->a:Len/r;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ld6/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Ld6/w0;

    .line 57
    .line 58
    check-cast p2, Lin/c;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Ld6/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ld6/n;

    .line 65
    .line 66
    sget-object p2, Len/r;->a:Len/r;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ld6/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld6/n;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    iget-object p1, p0, Ld6/n;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lt2/q1;

    .line 16
    .line 17
    sget-object v0, Lt2/q1;->X:Lt2/q1;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ld6/n;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "Error failing to fetch the remote configs: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "SessionConfigFetcher"

    .line 51
    .line 52
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    sget-object p1, Len/r;->a:Len/r;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 59
    .line 60
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ld6/n;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lpq/u0;

    .line 66
    .line 67
    sget-object v0, Lpq/u0;->X:Lpq/u0;

    .line 68
    .line 69
    if-eq p1, v0, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 78
    .line 79
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ld6/n;->c0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ld6/w0;

    .line 85
    .line 86
    instance-of p1, p1, Ld6/o0;

    .line 87
    .line 88
    xor-int/2addr p1, v2

    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
