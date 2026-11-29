.class public final Lg/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/4 p1, 0x4

    iput p1, p0, Lg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf/a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lf/a;-><init>(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p2, v0, :cond_3

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x22

    .line 22
    .line 23
    if-lt p2, v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ll5/h;->a(Landroid/content/Intent;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p2, "uri"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class p2, Landroid/net/Uri;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    :cond_2
    :goto_0
    check-cast v1, Landroid/net/Uri;

    .line 46
    .line 47
    :cond_3
    :goto_1
    return-object v1

    .line 48
    :pswitch_1
    const/4 p1, -0x1

    .line 49
    if-ne p2, p1, :cond_4

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 p1, 0x0

    .line 54
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    new-instance v0, Lf/a;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2}, Lf/a;-><init>(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_3
    if-eqz p1, :cond_8

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    if-eq p2, v0, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    const-string p2, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    array-length v0, p1

    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_3
    if-ge v1, v0, :cond_7

    .line 83
    .line 84
    aget v2, p1, v1

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    :goto_6
    return-object p1

    .line 101
    :pswitch_4
    const/4 v0, -0x1

    .line 102
    if-eq p2, v0, :cond_9

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    if-nez p1, :cond_a

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_a
    const-string p2, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_e

    .line 121
    .line 122
    if-nez p2, :cond_b

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    array-length v1, p1

    .line 128
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    array-length v1, p1

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    :goto_7
    if-ge v3, v1, :cond_d

    .line 135
    .line 136
    aget v4, p1, v3

    .line 137
    .line 138
    if-nez v4, :cond_c

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/4 v4, 0x0

    .line 143
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_d
    invoke-static {p2}, Lfn/p;->t([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v0}, Lfn/q;->p0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lfn/c0;->g(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_a

    .line 166
    :cond_e
    :goto_9
    sget-object p1, Lfn/x;->X:Lfn/x;

    .line 167
    .line 168
    :goto_a
    return-object p1

    .line 169
    :pswitch_5
    const/4 v0, -0x1

    .line 170
    const/4 v1, 0x0

    .line 171
    if-ne p2, v0, :cond_f

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_f
    move-object p1, v1

    .line 175
    :goto_b
    if-eqz p1, :cond_10

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_10
    return-object v1

    .line 182
    :pswitch_6
    const/4 v0, -0x1

    .line 183
    const/4 v1, 0x0

    .line 184
    if-ne p2, v0, :cond_11

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move-object p1, v1

    .line 188
    :goto_c
    if-eqz p1, :cond_12

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_12
    return-object v1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
