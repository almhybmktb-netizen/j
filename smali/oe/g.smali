.class public final Loe/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Loe/q;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/e1;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Loe/q;Ljava/lang/String;Lt2/x0;Lt2/e1;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p7, p0, Loe/g;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/g;->c0:Loe/q;

    .line 4
    .line 5
    iput-object p2, p0, Loe/g;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Loe/g;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Loe/g;->f0:Lt2/e1;

    .line 10
    .line 11
    iput-object p5, p0, Loe/g;->g0:Lt2/x0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    iget p2, p0, Loe/g;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loe/g;

    .line 7
    .line 8
    iget-object v5, p0, Loe/g;->g0:Lt2/x0;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Loe/g;->c0:Loe/q;

    .line 12
    .line 13
    iget-object v2, p0, Loe/g;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Loe/g;->e0:Lt2/x0;

    .line 16
    .line 17
    iget-object v4, p0, Loe/g;->f0:Lt2/e1;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Loe/g;-><init>(Loe/q;Ljava/lang/String;Lt2/x0;Lt2/e1;Lt2/x0;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v1, Loe/g;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Loe/g;->g0:Lt2/x0;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Loe/g;->c0:Loe/q;

    .line 32
    .line 33
    iget-object v3, p0, Loe/g;->d0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Loe/g;->e0:Lt2/x0;

    .line 36
    .line 37
    iget-object v5, p0, Loe/g;->f0:Lt2/e1;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Loe/g;-><init>(Loe/q;Ljava/lang/String;Lt2/x0;Lt2/e1;Lt2/x0;Lin/c;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loe/g;->b0:I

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
    invoke-virtual {p0, p2, p1}, Loe/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Loe/g;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Loe/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loe/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Loe/g;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Loe/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Loe/g;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Loe/g;->g0:Lt2/x0;

    .line 6
    .line 7
    iget-object v3, p0, Loe/g;->f0:Lt2/e1;

    .line 8
    .line 9
    iget-object v4, p0, Loe/g;->e0:Lt2/x0;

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
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lpa/d0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v3}, Lt2/e1;->j()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v10, p1

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, p0, Loe/g;->d0:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    iget-object v4, p0, Loe/g;->c0:Loe/q;

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v10}, Loe/q;->p(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmq/d1;

    .line 54
    .line 55
    .line 56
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
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lpa/h0;

    .line 67
    .line 68
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3}, Lt2/e1;->j()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v10, p1

    .line 89
    check-cast v10, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, p0, Loe/g;->d0:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    iget-object v4, p0, Loe/g;->c0:Loe/q;

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v10}, Loe/q;->p(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmq/d1;

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
