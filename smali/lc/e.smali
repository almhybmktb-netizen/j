.class public final Llc/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Llc/i;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Llc/i;Ljava/lang/String;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Llc/e;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Llc/e;->c0:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Llc/e;->d0:Llc/i;

    .line 6
    .line 7
    iput-object p3, p0, Llc/e;->e0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Llc/e;->f0:Lt2/x0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    iget p2, p0, Llc/e;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llc/e;

    .line 7
    .line 8
    iget-object v4, p0, Llc/e;->f0:Lt2/x0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Llc/e;->c0:Lt2/x0;

    .line 12
    .line 13
    iget-object v2, p0, Llc/e;->d0:Llc/i;

    .line 14
    .line 15
    iget-object v3, p0, Llc/e;->e0:Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Llc/e;-><init>(Lt2/x0;Llc/i;Ljava/lang/String;Lt2/x0;Lin/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Llc/e;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Llc/e;->f0:Lt2/x0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Llc/e;->c0:Lt2/x0;

    .line 30
    .line 31
    iget-object v3, p0, Llc/e;->d0:Llc/i;

    .line 32
    .line 33
    iget-object v4, p0, Llc/e;->e0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Llc/e;-><init>(Lt2/x0;Llc/i;Ljava/lang/String;Lt2/x0;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llc/e;->b0:I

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
    invoke-virtual {p0, p2, p1}, Llc/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llc/e;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Llc/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llc/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Llc/e;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Llc/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llc/e;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Llc/e;->f0:Lt2/x0;

    .line 6
    .line 7
    iget-object v3, p0, Llc/e;->c0:Lt2/x0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 13
    .line 14
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lz9/g2;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lz9/g2;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Lz9/g2;->d()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1}, Lz9/g2;->c()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v3, p0, Llc/e;->d0:Llc/i;

    .line 38
    .line 39
    iget-object v7, v3, Lh9/e;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lpa/h0;

    .line 46
    .line 47
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, p0, Llc/e;->e0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v3 .. v9}, Llc/i;->p(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v1

    .line 57
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 58
    .line 59
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lz9/g2;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lz9/g2;->c()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p1}, Lz9/g2;->d()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p1}, Lz9/g2;->c()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lpa/h0;

    .line 87
    .line 88
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v9, ""

    .line 93
    .line 94
    iget-object v3, p0, Llc/e;->d0:Llc/i;

    .line 95
    .line 96
    iget-object v7, p0, Llc/e;->e0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual/range {v3 .. v9}, Llc/i;->p(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
