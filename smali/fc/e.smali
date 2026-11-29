.class public final Lfc/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lfc/h;

.field public final synthetic d0:Lv9/v;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lt2/d1;


# direct methods
.method public constructor <init>(Lfc/h;Lv9/v;Ljava/lang/String;Lt2/d1;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfc/e;->b0:I

    .line 1
    iput-object p1, p0, Lfc/e;->c0:Lfc/h;

    iput-object p2, p0, Lfc/e;->d0:Lv9/v;

    iput-object p3, p0, Lfc/e;->e0:Ljava/lang/String;

    iput-object p4, p0, Lfc/e;->f0:Lt2/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lv9/v;Lfc/h;Ljava/lang/String;Lt2/d1;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfc/e;->b0:I

    .line 2
    iput-object p1, p0, Lfc/e;->d0:Lv9/v;

    iput-object p2, p0, Lfc/e;->c0:Lfc/h;

    iput-object p3, p0, Lfc/e;->e0:Ljava/lang/String;

    iput-object p4, p0, Lfc/e;->f0:Lt2/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Lfc/e;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfc/e;

    .line 7
    .line 8
    iget-object v3, p0, Lfc/e;->e0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lfc/e;->f0:Lt2/d1;

    .line 11
    .line 12
    iget-object v1, p0, Lfc/e;->c0:Lfc/h;

    .line 13
    .line 14
    iget-object v2, p0, Lfc/e;->d0:Lv9/v;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lfc/e;-><init>(Lfc/h;Lv9/v;Ljava/lang/String;Lt2/d1;Lin/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    new-instance v1, Lfc/e;

    .line 23
    .line 24
    iget-object v4, p0, Lfc/e;->e0:Ljava/lang/String;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    iget-object v5, p0, Lfc/e;->f0:Lt2/d1;

    .line 28
    .line 29
    iget-object v2, p0, Lfc/e;->d0:Lv9/v;

    .line 30
    .line 31
    iget-object v3, p0, Lfc/e;->c0:Lfc/h;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lfc/e;-><init>(Lv9/v;Lfc/h;Ljava/lang/String;Lt2/d1;Lin/c;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfc/e;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lfc/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfc/e;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfc/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfc/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lfc/e;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lfc/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lfc/e;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lfc/e;->d0:Lv9/v;

    .line 6
    .line 7
    iget-object v3, p0, Lfc/e;->f0:Lt2/d1;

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
    iget-object v4, p0, Lfc/e;->c0:Lfc/h;

    .line 18
    .line 19
    iget-object v10, v4, Lh9/e;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-virtual {v2}, Lv9/v;->a()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v2}, Lv9/v;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lv9/u;

    .line 38
    .line 39
    invoke-virtual {p1}, Lv9/u;->a()D

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v2}, Lv9/v;->d()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2}, Lv9/v;->f()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lv9/u;

    .line 60
    .line 61
    invoke-virtual {p1}, Lv9/u;->d()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget-object v11, p0, Lfc/e;->e0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual/range {v4 .. v11}, Lfc/h;->p(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmq/r1;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 72
    .line 73
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v2}, Lv9/v;->a()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v2}, Lv9/v;->f()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lv9/u;

    .line 93
    .line 94
    invoke-virtual {p1}, Lv9/u;->a()D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v2}, Lv9/v;->d()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v2}, Lv9/v;->f()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lv9/u;

    .line 115
    .line 116
    invoke-virtual {p1}, Lv9/u;->d()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v10, p0, Lfc/e;->e0:Ljava/lang/String;

    .line 121
    .line 122
    const-string v11, ""

    .line 123
    .line 124
    iget-object v4, p0, Lfc/e;->c0:Lfc/h;

    .line 125
    .line 126
    invoke-virtual/range {v4 .. v11}, Lfc/h;->p(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmq/r1;

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
