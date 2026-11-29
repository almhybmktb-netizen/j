.class public final synthetic Lc/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc/k;->X:I

    iput-object p1, p0, Lc/k;->Y:Ljava/lang/Object;

    iput p2, p0, Lc/k;->Z:I

    iput-object p3, p0, Lc/k;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;II)V
    .locals 0

    .line 2
    iput p4, p0, Lc/k;->X:I

    iput-object p1, p0, Lc/k;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lc/k;->a0:Ljava/lang/Object;

    iput p3, p0, Lc/k;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lc/k;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/k;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/p;

    .line 9
    .line 10
    iget-object v1, p0, Lc/k;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 13
    .line 14
    iget-object v0, v0, Lv/p;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 17
    .line 18
    iget v2, p0, Lc/k;->Z:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lc/k;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lv/i;

    .line 27
    .line 28
    iget-object v1, p0, Lc/k;->a0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 31
    .line 32
    iget-object v0, v0, Lv/i;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 35
    .line 36
    iget v2, p0, Lc/k;->Z:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lc/k;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Le0/j;

    .line 45
    .line 46
    iget-object v1, p0, Lc/k;->a0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Le0/p;

    .line 49
    .line 50
    iget v2, p0, Lc/k;->Z:I

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Le0/j;->b(ILe0/p;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lc/k;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Le0/j;

    .line 59
    .line 60
    iget-object v1, p0, Lc/k;->a0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lbl/a;

    .line 63
    .line 64
    iget v2, p0, Lc/k;->Z:I

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Le0/j;->c(ILbl/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    iget-object v0, p0, Lc/k;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lg1/t1;

    .line 73
    .line 74
    iget-object v0, v0, Lg1/t1;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Li7/b;

    .line 77
    .line 78
    iget v1, p0, Lc/k;->Z:I

    .line 79
    .line 80
    iget-object v2, p0, Lc/k;->a0:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Li7/b;->H(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    iget-object v0, p0, Lc/k;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lc/l;

    .line 89
    .line 90
    iget-object v1, p0, Lc/k;->a0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 93
    .line 94
    new-instance v2, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, p0, Lc/k;->Z:I

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v0, v2, v3, v1}, Lc/l;->a(IILandroid/content/Intent;)Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_5
    iget-object v0, p0, Lc/k;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lc/l;

    .line 121
    .line 122
    iget-object v1, p0, Lc/k;->a0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lvr/w;

    .line 125
    .line 126
    iget-object v1, v1, Lvr/w;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/io/Serializable;

    .line 129
    .line 130
    iget-object v2, v0, Lc/l;->a:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    iget v3, p0, Lc/k;->Z:I

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    iget-object v3, v0, Lc/l;->e:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lf/d;

    .line 154
    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    iget-object v4, v3, Lf/d;->a:Lf/b;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/4 v4, 0x0

    .line 161
    :goto_0
    if-nez v4, :cond_2

    .line 162
    .line 163
    iget-object v3, v0, Lc/l;->g:Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lc/l;->f:Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    iget-object v3, v3, Lf/d;->a:Lf/b;

    .line 175
    .line 176
    iget-object v0, v0, Lc/l;->d:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-interface {v3, v1}, Lf/b;->h(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
