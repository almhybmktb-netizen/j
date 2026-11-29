.class public final synthetic Ljk/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljk/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ljk/q;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ljk/q;->Y:Z

    .line 6
    .line 7
    iput-object p3, p0, Ljk/q;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ljk/q;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljk/q;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/b1;

    .line 9
    .line 10
    iget-boolean v1, p0, Ljk/q;->Y:Z

    .line 11
    .line 12
    iget-object v2, p0, Ljk/q;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Li5/i;

    .line 15
    .line 16
    iget-object v3, v0, Lv/b1;->a:Lv/k;

    .line 17
    .line 18
    iget-object v4, v0, Lv/b1;->i:Lv/a1;

    .line 19
    .line 20
    iget-object v3, v3, Lv/k;->X:Lv/i;

    .line 21
    .line 22
    iget-object v3, v3, Lv/i;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iput-boolean v1, v0, Lv/b1;->h:Z

    .line 30
    .line 31
    iget-boolean v1, v0, Lv/b1;->c:Z

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lao/a;

    .line 36
    .line 37
    const-string v1, "Camera is not active."

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, v1, v3}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, Lv/b1;->a:Lv/k;

    .line 48
    .line 49
    invoke-virtual {v1}, Lv/k;->l()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    new-instance v1, Lv/a1;

    .line 54
    .line 55
    invoke-direct {v1, v0, v3, v4, v2}, Lv/a1;-><init>(Lv/b1;JLi5/i;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lv/b1;->i:Lv/a1;

    .line 59
    .line 60
    iget-object v0, v0, Lv/b1;->a:Lv/k;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lv/k;->a(Lv/j;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_0
    iget-object v0, p0, Ljk/q;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/content/Context;

    .line 69
    .line 70
    iget-boolean v1, p0, Ljk/q;->Y:Z

    .line 71
    .line 72
    iget-object v2, p0, Ljk/q;->a0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lri/h;

    .line 75
    .line 76
    const-string v3, "com.google.android.gms"

    .line 77
    .line 78
    const-string v4, "error configuring notification delegate for package "

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-ne v6, v7, :cond_1

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v6, 0x0

    .line 97
    :goto_1
    if-nez v6, :cond_3

    .line 98
    .line 99
    const-string v1, "FirebaseMessaging"

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_2
    invoke-virtual {v2, v5}, Lri/h;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/oc;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v6, "proxy_notification_initialized"

    .line 135
    .line 136
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lh3/g;->i(Landroid/content/Context;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/app/NotificationManager;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-static {v0}, Lir/a;->e(Landroid/app/NotificationManager;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-static {v0}, Lir/a;->c(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    invoke-static {v0}, Lir/a;->h(Landroid/app/NotificationManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    return-void

    .line 169
    :goto_4
    invoke-virtual {v2, v5}, Lri/h;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
