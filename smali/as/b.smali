.class public final Las/b;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Las/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Las/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/Random;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    const/4 v0, 0x4

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    new-instance v0, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_2
    new-instance v0, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_3
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_4
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_5
    const/4 v0, -0x1

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_7
    new-instance v0, Lg4/b2;

    .line 51
    .line 52
    invoke-direct {v0}, Lg4/b2;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_8
    new-instance v0, Lg4/w0;

    .line 57
    .line 58
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-static {v2}, Lei/j0;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v1, v2}, Lg4/w0;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lg4/w0;->i0:Lg4/y0;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v1, "no Looper on this thread"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :pswitch_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v0, v1, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->d()Lg0/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    new-instance v0, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lg0/c;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lg0/c;-><init>(Landroid/os/Handler;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v0, 0x0

    .line 128
    :goto_0
    return-object v0

    .line 129
    :pswitch_a
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 130
    .line 131
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 132
    .line 133
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_b
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 140
    .line 141
    const-string v1, "HH:mm:ss"

    .line 142
    .line 143
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_c
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 150
    .line 151
    const-string v1, "yyyy:MM:dd"

    .line 152
    .line 153
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_d
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 160
    .line 161
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 162
    .line 163
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lyq/e;->a:Ljava/util/TimeZone;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_e
    const/16 v0, -0x8000

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
