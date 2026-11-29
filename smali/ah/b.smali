.class public final Lah/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lah/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Lyf/y1;Ljava/lang/Object;Lfh/g;Lfh/h;)Lfh/c;
    .locals 9

    .line 1
    iget v0, p0, Lah/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p5

    .line 7
    check-cast v6, Lgh/u;

    .line 8
    .line 9
    move-object v7, p6

    .line 10
    check-cast v7, Lgh/u;

    .line 11
    .line 12
    iget p5, p0, Lah/b;->a:I

    .line 13
    .line 14
    sparse-switch p5, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p2, "buildClient must be implemented"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :sswitch_0
    check-cast p4, Lfh/a;

    .line 26
    .line 27
    new-instance v1, Lzh/g;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object v5, v6

    .line 33
    move-object v6, v7

    .line 34
    invoke-direct/range {v1 .. v6}, Lzh/g;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyf/y1;Lgh/u;Lgh/u;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    check-cast p4, Lfh/a;

    .line 39
    .line 40
    new-instance v1, Lmh/h;

    .line 41
    .line 42
    const/16 v4, 0x134

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v5, p3

    .line 48
    invoke-direct/range {v1 .. v8}, Lhh/i;-><init>(Landroid/content/Context;Landroid/os/Looper;ILyf/y1;Lfh/g;Lfh/h;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    move-object v5, p4

    .line 53
    check-cast v5, Lhh/p;

    .line 54
    .line 55
    new-instance v1, Ljh/c;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    invoke-direct/range {v1 .. v7}, Ljh/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyf/y1;Lhh/p;Lgh/u;Lgh/u;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_3
    check-cast p4, Lfh/a;

    .line 65
    .line 66
    new-instance v1, Lvh/a;

    .line 67
    .line 68
    const/16 v4, 0x7e

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v2, p1

    .line 72
    move-object v3, p2

    .line 73
    move-object v5, p3

    .line 74
    invoke-direct/range {v1 .. v8}, Lhh/i;-><init>(Landroid/content/Context;Landroid/os/Looper;ILyf/y1;Lfh/g;Lfh/h;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v1

    .line 78
    :pswitch_0
    move-object v6, p4

    .line 79
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 80
    .line 81
    new-instance v2, Lch/e;

    .line 82
    .line 83
    move-object v7, p5

    .line 84
    check-cast v7, Lgh/u;

    .line 85
    .line 86
    move-object v8, p6

    .line 87
    check-cast v8, Lgh/u;

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    move-object v4, p2

    .line 91
    move-object v5, p3

    .line 92
    invoke-direct/range {v2 .. v8}, Lch/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyf/y1;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lgh/u;Lgh/u;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_1
    move-object v6, p4

    .line 97
    check-cast v6, Lzg/b;

    .line 98
    .line 99
    new-instance v2, Luh/c;

    .line 100
    .line 101
    move-object v7, p5

    .line 102
    check-cast v7, Lgh/u;

    .line 103
    .line 104
    move-object v8, p6

    .line 105
    check-cast v8, Lgh/u;

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    move-object v4, p2

    .line 109
    move-object v5, p3

    .line 110
    invoke-direct/range {v2 .. v8}, Luh/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyf/y1;Lzg/b;Lgh/u;Lgh/u;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_2
    invoke-static {p4}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1

    .line 119
    :pswitch_3
    check-cast p4, Loi/a;

    .line 120
    .line 121
    new-instance v2, Lpi/a;

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p4, p3, Lyf/y1;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p4, Ljava/lang/Integer;

    .line 129
    .line 130
    new-instance v6, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v0, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    if-eqz p4, :cond_0

    .line 142
    .line 143
    const-string v0, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    invoke-virtual {v6, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_0
    const-string p4, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-virtual {v6, p4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string p4, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 159
    .line 160
    invoke-virtual {v6, p4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string p4, "com.google.android.gms.signin.internal.serverClientId"

    .line 164
    .line 165
    invoke-virtual {v6, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string p4, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-virtual {v6, p4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string p4, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 175
    .line 176
    invoke-virtual {v6, p4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string p4, "com.google.android.gms.signin.internal.hostedDomain"

    .line 180
    .line 181
    invoke-virtual {v6, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string p4, "com.google.android.gms.signin.internal.logSessionId"

    .line 185
    .line 186
    invoke-virtual {v6, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p4, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 190
    .line 191
    invoke-virtual {v6, p4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    move-object v3, p1

    .line 195
    move-object v4, p2

    .line 196
    move-object v5, p3

    .line 197
    move-object v7, p5

    .line 198
    move-object v8, p6

    .line 199
    invoke-direct/range {v2 .. v8}, Lpi/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyf/y1;Landroid/os/Bundle;Lfh/g;Lfh/h;)V

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
