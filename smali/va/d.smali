.class public final synthetic Lva/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILsn/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lva/d;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lva/d;->Y:Lsn/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lva/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 7
    .line 8
    const-string v1, "0"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 17
    .line 18
    const-string v1, "1"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 25
    .line 26
    const-string v1, "\u0643\u064a\u0641 \u0627\u0635\u0627\u0631\u0641 \u0639\u0645\u0644\u0627\u062a\u061f"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 33
    .line 34
    const-string v1, "\u0643\u064a\u0641 \u0634\u062d\u0646 \u0628\u0637\u0627\u0626\u0642 \u062a\u0631\u0641\u064a\u0647\u061f"

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 41
    .line 42
    const-string v1, "\u0643\u064a\u0641 \u0627\u062d\u0648\u0644 \u0644\u063a\u064a\u0631 \u0645\u0634\u062a\u0631\u0643\u061f"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 49
    .line 50
    const-string v1, "\u0643\u064a\u0641 \u0627\u062d\u0648\u0644 \u0644\u0645\u0634\u062a\u0631\u0643\u061f"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    const/16 v0, 0x3f

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lva/d;->Y:Lsn/k;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_6
    const/16 v0, 0x3e

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lva/d;->Y:Lsn/k;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_8
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 89
    .line 90
    sget-object v1, Lk9/u0;->b0:Lk9/u0;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_9
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 97
    .line 98
    sget-object v1, Lk9/u0;->Z:Lk9/u0;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_a
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 105
    .line 106
    sget-object v1, Lk9/u0;->c0:Lk9/u0;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_b
    iget-object v0, p0, Lva/d;->Y:Lsn/k;

    .line 113
    .line 114
    sget-object v1, Lk9/u0;->a0:Lk9/u0;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
