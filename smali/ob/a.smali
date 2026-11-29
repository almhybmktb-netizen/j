.class public final Lob/a;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Lob/d;


# direct methods
.method public synthetic constructor <init>(Lob/d;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lob/a;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lob/a;->d0:Lob/d;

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
    .locals 3

    .line 1
    iget v0, p0, Lob/a;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lob/a;

    .line 7
    .line 8
    iget-object v1, p0, Lob/a;->d0:Lob/d;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lob/a;-><init>(Lob/d;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lob/a;->c0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lob/a;

    .line 18
    .line 19
    iget-object v1, p0, Lob/a;->d0:Lob/d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lob/a;-><init>(Lob/d;Lin/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lob/a;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lob/a;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lob/a;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lob/a;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lob/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 23
    .line 24
    check-cast p2, Lin/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lob/a;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lob/a;

    .line 31
    .line 32
    sget-object p2, Len/r;->a:Len/r;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lob/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lob/a;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lob/a;->d0:Lob/d;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lob/a;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "is "

    .line 23
    .line 24
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v4, "@@query"

    .line 35
    .line 36
    invoke-static {p1, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Lob/d;->d:Lt2/d1;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {p1, v4}, Lt2/d1;->k(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Lob/d;->e:Lt2/d1;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lt2/d1;->k(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v3, Lob/d;->k:Lpq/b1;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lfn/w;->X:Lfn/w;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v4}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string p1, "query"

    .line 61
    .line 62
    invoke-static {v0, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v4, Lnb/h;

    .line 70
    .line 71
    invoke-direct {v4, v0, v3, v2}, Lnb/h;-><init>(Ljava/lang/String;Lob/d;Lin/c;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-static {p1, v2, v2, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    iget-object v0, p0, Lob/a;->c0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/CharSequence;

    .line 82
    .line 83
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 84
    .line 85
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "text"

    .line 93
    .line 94
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v3, Lob/d;->j:Lpq/b1;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
