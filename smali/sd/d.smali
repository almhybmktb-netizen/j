.class public final Lsd/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Lsd/f;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsd/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p9, p0, Lsd/d;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/d;->c0:Lsd/f;

    .line 4
    .line 5
    iput-object p2, p0, Lsd/d;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lsd/d;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lsd/d;->f0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lsd/d;->g0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lsd/d;->h0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Lsd/d;->i0:Lt2/x0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 11

    .line 1
    iget p2, p0, Lsd/d;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsd/d;

    .line 7
    .line 8
    iget-object v7, p0, Lsd/d;->i0:Lt2/x0;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v1, p0, Lsd/d;->c0:Lsd/f;

    .line 12
    .line 13
    iget-object v2, p0, Lsd/d;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lsd/d;->e0:Lt2/x0;

    .line 16
    .line 17
    iget-object v4, p0, Lsd/d;->f0:Lt2/x0;

    .line 18
    .line 19
    iget-object v5, p0, Lsd/d;->g0:Lt2/x0;

    .line 20
    .line 21
    iget-object v6, p0, Lsd/d;->h0:Lt2/x0;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    invoke-direct/range {v0 .. v9}, Lsd/d;-><init>(Lsd/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v8, p1

    .line 29
    new-instance v1, Lsd/d;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, p0, Lsd/d;->i0:Lt2/x0;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v2, p0, Lsd/d;->c0:Lsd/f;

    .line 36
    .line 37
    iget-object v3, p0, Lsd/d;->d0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lsd/d;->e0:Lt2/x0;

    .line 40
    .line 41
    iget-object v5, p0, Lsd/d;->f0:Lt2/x0;

    .line 42
    .line 43
    iget-object v6, p0, Lsd/d;->g0:Lt2/x0;

    .line 44
    .line 45
    iget-object v7, p0, Lsd/d;->h0:Lt2/x0;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lsd/d;-><init>(Lsd/f;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsd/d;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lsd/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsd/d;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsd/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsd/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lsd/d;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lsd/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lsd/d;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-object v2, p0, Lsd/d;->i0:Lt2/x0;

    .line 6
    .line 7
    iget-object v3, p0, Lsd/d;->h0:Lt2/x0;

    .line 8
    .line 9
    iget-object v4, p0, Lsd/d;->g0:Lt2/x0;

    .line 10
    .line 11
    iget-object v5, p0, Lsd/d;->f0:Lt2/x0;

    .line 12
    .line 13
    iget-object v6, p0, Lsd/d;->e0:Lt2/x0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 19
    .line 20
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v7, p1

    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lpa/l;

    .line 35
    .line 36
    invoke-static {p1}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lpa/c;

    .line 45
    .line 46
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v6, p0, Lsd/d;->c0:Lsd/f;

    .line 51
    .line 52
    iget-object v10, v6, Lh9/e;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lpa/h0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    iget-object v13, p0, Lsd/d;->d0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual/range {v6 .. v13}, Lsd/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 81
    .line 82
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v7, p1

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lpa/l;

    .line 97
    .line 98
    invoke-static {p1}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lpa/c;

    .line 107
    .line 108
    invoke-static {p1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lpa/h0;

    .line 117
    .line 118
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-string v13, ""

    .line 133
    .line 134
    iget-object v6, p0, Lsd/d;->c0:Lsd/f;

    .line 135
    .line 136
    iget-object v10, p0, Lsd/d;->d0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v13}, Lsd/f;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
