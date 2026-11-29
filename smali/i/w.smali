.class public final Li/w;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li/w;->a:I

    iput-object p2, p0, Li/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lni/p1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li/w;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Li/w;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Li/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lni/p1;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 13
    .line 14
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lni/u0;->g0:Lni/s0;

    .line 18
    .line 19
    const-string p2, "App receiver called with null intent"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 33
    .line 34
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lni/u0;->g0:Lni/s0;

    .line 38
    .line 39
    const-string p2, "App receiver called with null action"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, -0x72ee9a21

    .line 51
    .line 52
    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    const v1, 0x4c497878    # 5.2814304E7f

    .line 56
    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iget-object p2, p1, Lni/p1;->c0:Lni/u0;

    .line 70
    .line 71
    invoke-static {p2}, Lni/p1;->g(Lni/w1;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lni/u0;->l0:Lni/s0;

    .line 75
    .line 76
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lni/p1;->d0:Lni/m1;

    .line 82
    .line 83
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, La6/b;

    .line 87
    .line 88
    const/16 v0, 0x15

    .line 89
    .line 90
    invoke-direct {p2, v0, p0}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r8;->a()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lni/p1;->a0:Lni/g;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    sget-object v1, Lni/e0;->R0:Lni/d0;

    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p2, p1, Lni/p1;->c0:Lni/u0;

    .line 121
    .line 122
    invoke-static {p2}, Lni/p1;->g(Lni/w1;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lni/u0;->l0:Lni/s0;

    .line 126
    .line 127
    const-string v0, "App receiver notified triggers are available"

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p1, Lni/p1;->d0:Lni/m1;

    .line 133
    .line 134
    invoke-static {p2}, Lni/p1;->g(Lni/w1;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, La6/b;

    .line 138
    .line 139
    const/16 v1, 0x16

    .line 140
    .line 141
    invoke-direct {v0, v1, p1}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_0
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 149
    .line 150
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lni/u0;->g0:Lni/s0;

    .line 154
    .line 155
    const-string p2, "App receiver called with unknown action"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void

    .line 161
    :pswitch_0
    const-string v0, "context"

    .line 162
    .line 163
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "intent"

    .line 167
    .line 168
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Li/w;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lk8/d;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lk8/d;->h(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_1
    iget-object p1, p0, Li/w;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lfm/f;

    .line 182
    .line 183
    invoke-virtual {p1}, Lfm/f;->j()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
