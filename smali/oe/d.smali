.class public final synthetic Loe/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p6, p0, Loe/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/d;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Loe/d;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Loe/d;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Loe/d;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Loe/d;->c0:Lt2/x0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Loe/d;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const-string v2, "{requestRemittanceInitialNumber}"

    .line 6
    .line 7
    const-string v3, "1"

    .line 8
    .line 9
    const-string v4, "{requestRemittanceInitialService}"

    .line 10
    .line 11
    const-string v5, "LOCAL"

    .line 12
    .line 13
    const-string v6, "{requestRemittanceScreenType}"

    .line 14
    .line 15
    const-string v7, "RequestRemittance?requestRemittanceScreenType={requestRemittanceScreenType}&requestRemittanceInitialService={requestRemittanceInitialService}&requestRemittanceInitialNumber={requestRemittanceInitialNumber}"

    .line 16
    .line 17
    iget-object v8, p0, Loe/d;->c0:Lt2/x0;

    .line 18
    .line 19
    iget-object v9, p0, Loe/d;->b0:Lt2/x0;

    .line 20
    .line 21
    iget-object v10, p0, Loe/d;->a0:Lt2/x0;

    .line 22
    .line 23
    iget-object v11, p0, Loe/d;->Z:Lt2/x0;

    .line 24
    .line 25
    iget-object v12, p0, Loe/d;->Y:La7/d0;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    check-cast v10, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    sget-object v10, Lk9/l0;->Y:Lk9/l0;

    .line 48
    .line 49
    invoke-static {v7, v6, v5}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v4, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lpa/h0;

    .line 62
    .line 63
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v2, v4}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v12, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    sget-object v10, Lk9/l0;->Y:Lk9/l0;

    .line 96
    .line 97
    invoke-static {v7, v6, v5}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5, v4, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lpa/h0;

    .line 110
    .line 111
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v3, v2, v4}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v12, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
