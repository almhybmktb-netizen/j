.class public final Lni/h3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lni/q4;

.field public final synthetic Z:Lni/m3;


# direct methods
.method public constructor <init>(Lni/m3;Lni/q4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lni/h3;->X:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lni/h3;->Y:Lni/q4;

    .line 10
    .line 11
    iput-object p1, p0, Lni/h3;->Z:Lni/m3;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lni/h3;->Y:Lni/q4;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lni/h3;->Z:Lni/m3;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lni/h3;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni/h3;->Z:Lni/m3;

    .line 7
    .line 8
    iget-object v1, v0, Lni/m3;->b0:Lni/h0;

    .line 9
    .line 10
    iget-object v2, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lni/p1;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lni/p1;->c0:Lni/u0;

    .line 17
    .line 18
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 22
    .line 23
    const-string v1, "Failed to send consent settings to service"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v3, p0, Lni/h3;->Y:Lni/q4;

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lni/h0;->G(Lni/q4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lni/m3;->s1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v1, v2, Lni/p1;->c0:Lni/u0;

    .line 40
    .line 41
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lni/u0;->d0:Lni/s0;

    .line 45
    .line 46
    const-string v2, "Failed to send consent settings to the service"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lni/h3;->Z:Lni/m3;

    .line 53
    .line 54
    iget-object v1, v0, Lni/m3;->b0:Lni/h0;

    .line 55
    .line 56
    iget-object v2, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lni/p1;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v0, v2, Lni/p1;->c0:Lni/u0;

    .line 63
    .line 64
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 68
    .line 69
    const-string v1, "Discarding data. Failed to send app launch"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    :try_start_1
    iget-object v3, p0, Lni/h3;->Y:Lni/q4;

    .line 76
    .line 77
    iget-object v4, v2, Lni/p1;->a0:Lni/g;

    .line 78
    .line 79
    sget-object v5, Lni/e0;->d1:Lni/d0;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-virtual {v4, v6, v5}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1, v6, v3}, Lni/m3;->x1(Lni/h0;Lih/a;Lni/q4;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-interface {v1, v3}, Lni/h0;->y(Lni/q4;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lni/p1;->i()Lni/o0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lni/o0;->k1()Z

    .line 102
    .line 103
    .line 104
    iget-object v4, v2, Lni/p1;->a0:Lni/g;

    .line 105
    .line 106
    invoke-virtual {v4, v6, v5}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v6, v3}, Lni/m3;->x1(Lni/h0;Lih/a;Lni/q4;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lni/m3;->s1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_2
    iget-object v1, v2, Lni/p1;->c0:Lni/u0;

    .line 117
    .line 118
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Lni/u0;->d0:Lni/s0;

    .line 122
    .line 123
    const-string v2, "Failed to send app launch to the service"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
