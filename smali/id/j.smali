.class public final Lid/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lid/l;

.field public final synthetic d0:Lu9/f;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lid/l;Lu9/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p8, p0, Lid/j;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lid/j;->c0:Lid/l;

    .line 4
    .line 5
    iput-object p2, p0, Lid/j;->d0:Lu9/f;

    .line 6
    .line 7
    iput-object p3, p0, Lid/j;->e0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lid/j;->f0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lid/j;->g0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lid/j;->h0:Lt2/x0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    iget p2, p0, Lid/j;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lid/j;

    .line 7
    .line 8
    iget-object v6, p0, Lid/j;->h0:Lt2/x0;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lid/j;->c0:Lid/l;

    .line 12
    .line 13
    iget-object v2, p0, Lid/j;->d0:Lu9/f;

    .line 14
    .line 15
    iget-object v3, p0, Lid/j;->e0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lid/j;->f0:Lt2/x0;

    .line 18
    .line 19
    iget-object v5, p0, Lid/j;->g0:Lt2/x0;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lid/j;-><init>(Lid/l;Lu9/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v1, Lid/j;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lid/j;->h0:Lt2/x0;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Lid/j;->c0:Lid/l;

    .line 34
    .line 35
    iget-object v3, p0, Lid/j;->d0:Lu9/f;

    .line 36
    .line 37
    iget-object v4, p0, Lid/j;->e0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lid/j;->f0:Lt2/x0;

    .line 40
    .line 41
    iget-object v6, p0, Lid/j;->g0:Lt2/x0;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lid/j;-><init>(Lid/l;Lu9/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lid/j;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lid/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lid/j;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lid/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lid/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lid/j;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lid/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lid/j;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lid/j;->h0:Lt2/x0;

    .line 6
    .line 7
    iget-object v3, p0, Lid/j;->g0:Lt2/x0;

    .line 8
    .line 9
    iget-object v4, p0, Lid/j;->d0:Lu9/f;

    .line 10
    .line 11
    iget-object v5, p0, Lid/j;->f0:Lt2/x0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v6, p1

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4}, Lu9/f;->b()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lpa/c;

    .line 41
    .line 42
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v5, p0, Lid/j;->c0:Lid/l;

    .line 47
    .line 48
    iget-object v9, v5, Lh9/e;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lpa/h0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v11, p0, Lid/j;->e0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual/range {v5 .. v11}, Lid/l;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 67
    .line 68
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Lu9/f;->b()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lpa/c;

    .line 91
    .line 92
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lpa/h0;

    .line 101
    .line 102
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const-string v11, ""

    .line 107
    .line 108
    iget-object v5, p0, Lid/j;->c0:Lid/l;

    .line 109
    .line 110
    iget-object v9, p0, Lid/j;->e0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Lid/l;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
