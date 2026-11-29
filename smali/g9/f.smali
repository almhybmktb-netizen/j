.class public final synthetic Lg9/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/f;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/f;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lg9/f;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg9/f;->X:I

    .line 2
    .line 3
    const v1, 0x7f1103b4

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Len/r;->a:Len/r;

    .line 8
    .line 9
    iget-object v4, p0, Lg9/f;->Z:Lt2/x0;

    .line 10
    .line 11
    iget-object v5, p0, Lg9/f;->Y:Landroid/content/Context;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {v5, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v4, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast p1, Lba/a;

    .line 32
    .line 33
    const-string v0, "it"

    .line 34
    .line 35
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v4, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v1, p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lg4/q3;

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-direct {v1, v0, p1, v2, v4}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lmq/a0;->C(Lsn/n;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    .line 69
    .line 70
    invoke-static {v5, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v5, Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v3

    .line 79
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-static {v5, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface {v4, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-boolean v0, v0, Lu9/a;->g:Z

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-interface {v4, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const p1, 0x7f11032d

    .line 118
    .line 119
    .line 120
    invoke-static {v5, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v3

    .line 124
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-static {v5, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-interface {v4, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 140
    .line 141
    sget v0, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 142
    .line 143
    const-string v0, "e"

    .line 144
    .line 145
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {v4, v0}, Lcom/ahd/jaib/LivePhotoCaptureActivity;->p(Lt2/x0;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    const p1, 0x7f1104af

    .line 156
    .line 157
    .line 158
    invoke-static {v5, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
