.class public final synthetic Lm1/k;
.super Ltn/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzn/r;


# instance fields
.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lm1/k;->e0:I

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
    invoke-virtual {p0}, Lm1/k;->c()Lzn/q;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lzn/q;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ltn/s;->k()Lzn/u;

    move-result-object v0

    check-cast v0, Lzn/r;

    invoke-interface {v0}, Lzn/r;->c()Lzn/q;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lzn/b;
    .locals 1

    .line 1
    sget-object v0, Ltn/y;->a:Ltn/z;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltn/z;->f(Lm1/k;)Lzn/r;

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
    iget v0, p0, Lm1/k;->e0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt2/n2;

    .line 20
    .line 21
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lt2/n2;

    .line 29
    .line 30
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt2/n2;

    .line 38
    .line 39
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_3
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lt2/n2;

    .line 47
    .line 48
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_4
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lt2/n2;

    .line 56
    .line 57
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_5
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lt2/n2;

    .line 65
    .line 66
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_6
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lt2/n2;

    .line 74
    .line 75
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_7
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lt2/n2;

    .line 83
    .line 84
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
