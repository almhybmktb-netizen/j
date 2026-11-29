.class public final Lcom/ahd/jaib/services/JaibFirebaseService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ahd/jaib/services/JaibFirebaseService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Ljk/s;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ljk/s;->X:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p1, Ljk/s;->Y:Ljk/j;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lch/i;->H0(Landroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljk/j;

    .line 14
    .line 15
    new-instance v2, Lch/i;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lch/i;-><init>(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljk/j;-><init>(Lch/i;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Ljk/s;->Y:Ljk/j;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Ljk/s;->Y:Ljk/j;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    iget-object v0, p1, Ljk/j;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_1
    iget-object p1, p1, Ljk/j;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "notify "

    .line 49
    .line 50
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", "

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v2, "@@notification"

    .line 69
    .line 70
    invoke-static {p1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7fffffff

    .line 74
    .line 75
    .line 76
    sget-object v2, Lwn/d;->X:Lwn/a;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lwn/a;->e(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const v2, 0x7f11013f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "getString(...)"

    .line 90
    .line 91
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lk5/p;

    .line 100
    .line 101
    invoke-direct {v4, p0, v2}, Lk5/p;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lk5/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v4, Lk5/p;->e:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-static {v1}, Lk5/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v4, Lk5/p;->f:Ljava/lang/CharSequence;

    .line 115
    .line 116
    const v5, 0x7f0802d3

    .line 117
    .line 118
    .line 119
    iget-object v6, v4, Lk5/p;->s:Landroid/app/Notification;

    .line 120
    .line 121
    iput v5, v6, Landroid/app/Notification;->icon:I

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-virtual {v4, v5}, Lk5/p;->c(Z)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 128
    .line 129
    const/4 v3, -0x1

    .line 130
    iput v3, v6, Landroid/app/Notification;->audioStreamType:I

    .line 131
    .line 132
    invoke-static {}, Lk5/o;->b()Landroid/media/AudioAttributes$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v5, 0x4

    .line 137
    invoke-static {v3, v5}, Lk5/o;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v5, 0x5

    .line 142
    invoke-static {v3, v5}, Lk5/o;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lk5/o;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 151
    .line 152
    const/4 v3, 0x6

    .line 153
    new-array v3, v3, [J

    .line 154
    .line 155
    fill-array-data v3, :array_0

    .line 156
    .line 157
    .line 158
    iput-object v3, v6, Landroid/app/Notification;->vibrate:[J

    .line 159
    .line 160
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v5, 0x17

    .line 163
    .line 164
    if-lt v3, v5, :cond_3

    .line 165
    .line 166
    new-instance v5, Landroid/content/Intent;

    .line 167
    .line 168
    const-class v6, Lcom/ahd/jaib/MainActivity;

    .line 169
    .line 170
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    const/high16 v6, 0x24000000

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string v6, "notification_title"

    .line 179
    .line 180
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string v0, "notification_body"

    .line 184
    .line 185
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0xa000000

    .line 189
    .line 190
    invoke-static {p0, p1, v5, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v4, Lk5/p;->g:Landroid/app/PendingIntent;

    .line 195
    .line 196
    :cond_3
    const-string v0, "notification"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 203
    .line 204
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Landroid/app/NotificationManager;

    .line 208
    .line 209
    const/16 v1, 0x1a

    .line 210
    .line 211
    if-lt v3, v1, :cond_4

    .line 212
    .line 213
    invoke-static {}, Lak/i;->o()V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lak/i;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v1}, Lak/i;->q(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {v4}, Lk5/p;->a()Landroid/app/Notification;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void

    .line 231
    :array_0
    .array-data 8
        0x3e8
        0x1f4
        0xc8
        0x3e8
        0x1f4
        0x12c
    .end array-data
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Refreshed token: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "@@FirebaseService"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Will update the token"

    .line 24
    .line 25
    const-string v2, "@@firebase token"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lg4/q3;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, v0, p1, v3, v2}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    sget-object v0, Lmq/y0;->X:Lmq/y0;

    .line 40
    .line 41
    invoke-static {v0, v3, v3, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 42
    .line 43
    .line 44
    return-void
.end method
