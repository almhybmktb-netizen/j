.class public final synthetic Lq2/s0;
.super Ltn/p;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzn/i;


# instance fields
.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lq2/s0;->e0:I

    .line 2
    .line 3
    move-object p2, p4

    .line 4
    move-object p4, p5

    .line 5
    move-object p5, p6

    .line 6
    move p6, p1

    .line 7
    move-object p1, p0

    .line 8
    invoke-direct/range {p1 .. p6}, Ltn/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lzn/r;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic c()Lzn/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/s0;->c()Lzn/q;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lzn/q;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ltn/s;->k()Lzn/u;

    move-result-object v0

    check-cast v0, Lzn/i;

    invoke-interface {v0}, Lzn/r;->c()Lzn/q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d()Lzn/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/s0;->d()Lzn/h;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lzn/h;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ltn/s;->k()Lzn/u;

    move-result-object v0

    check-cast v0, Lzn/i;

    invoke-interface {v0}, Lzn/i;->d()Lzn/h;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lzn/b;
    .locals 1

    .line 1
    sget-object v0, Ltn/y;->a:Ltn/z;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltn/z;->d(Lq2/s0;)Lzn/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq2/s0;->e0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyk/r;

    .line 9
    .line 10
    iget-object v0, v0, Lyk/r;->e:Lt2/g1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsn/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyk/r;

    .line 22
    .line 23
    iget-object v0, v0, Lyk/r;->d:Lt2/g1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lsn/a;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lyk/r;

    .line 35
    .line 36
    iget-object v0, v0, Lyk/r;->c:Lt2/g1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsn/k;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lyk/r;

    .line 48
    .line 49
    iget-object v0, v0, Lyk/r;->b:Lt2/g1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lsn/k;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lyk/r;

    .line 61
    .line 62
    iget-object v0, v0, Lyk/r;->a:Lt2/g1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lyk/k;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_4
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lyk/r;

    .line 74
    .line 75
    iget-object v0, v0, Lyk/r;->g:Lt2/g1;

    .line 76
    .line 77
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lsn/k;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_5
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lyk/r;

    .line 87
    .line 88
    iget-object v0, v0, Lyk/r;->f:Lt2/g1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lsn/k;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_6
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lt2/x0;

    .line 100
    .line 101
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
