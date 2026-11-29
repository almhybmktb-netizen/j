.class public final synthetic Loe/h;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic f0:I

.field public final synthetic g0:Landroid/content/Context;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Loe/h;->f0:I

    .line 1
    iput-object p1, p0, Loe/h;->g0:Landroid/content/Context;

    iput-object p2, p0, Loe/h;->h0:Lt2/x0;

    iput-object p3, p0, Loe/h;->i0:Ljava/lang/Object;

    iput-object p4, p0, Loe/h;->j0:Ljava/lang/Object;

    const-string v5, "RequestHadiahScreen$process(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Ltn/k;

    const-string v4, "process"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lmq/y;Landroid/content/Context;Lt2/x0;Loe/q;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Loe/h;->f0:I

    .line 2
    iput-object p1, p0, Loe/h;->i0:Ljava/lang/Object;

    iput-object p2, p0, Loe/h;->g0:Landroid/content/Context;

    iput-object p3, p0, Loe/h;->h0:Lt2/x0;

    iput-object p4, p0, Loe/h;->j0:Ljava/lang/Object;

    const-string v5, "ExchangeHazmiRemittanceScreen$search(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/ahd/jaib/ui/screens/services/transfer/remittance/ExchangeRemittanceViewModel;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Ltn/k;

    const-string v4, "search"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lmq/y;Landroid/content/Context;Lt2/x0;Lre/g;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Loe/h;->f0:I

    .line 3
    iput-object p1, p0, Loe/h;->i0:Ljava/lang/Object;

    iput-object p2, p0, Loe/h;->g0:Landroid/content/Context;

    iput-object p3, p0, Loe/h;->h0:Lt2/x0;

    iput-object p4, p0, Loe/h;->j0:Ljava/lang/Object;

    const-string v5, "ExchangeRemittanceNetworkScreen$search(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/ahd/jaib/ui/screens/services/transfer/remittance/networks/exchange/ExchangeRemittanceNetworkViewModel;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Ltn/k;

    const-string v4, "search"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ltn/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Loe/h;->f0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loe/h;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmq/y;

    .line 9
    .line 10
    iget-object v1, p0, Loe/h;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lre/g;

    .line 13
    .line 14
    iget-object v2, p0, Loe/h;->h0:Lt2/x0;

    .line 15
    .line 16
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lpa/h0;

    .line 21
    .line 22
    invoke-virtual {v3}, Lpa/f0;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Llc/f;

    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v1, v2, v5, v4}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v0, v5, v5, v3, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v0, 0x7f110399

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Loe/h;->g0:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Loe/h;->i0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lt2/x0;

    .line 55
    .line 56
    iget-object v1, p0, Loe/h;->j0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lt2/x0;

    .line 59
    .line 60
    iget-object v2, p0, Loe/h;->h0:Lt2/x0;

    .line 61
    .line 62
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lpa/l;

    .line 67
    .line 68
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lpa/h0;

    .line 79
    .line 80
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const v0, 0x7f110399

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Loe/h;->g0:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v1, v0}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    iget-object v0, p0, Loe/h;->i0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lmq/y;

    .line 106
    .line 107
    iget-object v1, p0, Loe/h;->j0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Loe/q;

    .line 110
    .line 111
    iget-object v2, p0, Loe/h;->g0:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v3, p0, Loe/h;->h0:Lt2/x0;

    .line 114
    .line 115
    invoke-static {v0, v2, v3, v1}, Loe/k;->d(Lmq/y;Landroid/content/Context;Lt2/x0;Loe/q;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Len/r;->a:Len/r;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
