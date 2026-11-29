.class public final synthetic Lcb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lz9/w;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lz9/w;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcb/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcb/b;->Y:Lz9/w;

    .line 4
    .line 5
    iput-object p2, p0, Lcb/b;->Z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcb/b;->X:I

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, p0, Lcb/b;->Z:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcb/b;->Y:Lz9/w;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lpa/r;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Lz9/w;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v4

    .line 26
    :cond_1
    :goto_0
    const v4, 0x7f11028d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Lpa/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_0
    new-instance v0, Lpa/r;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Lz9/w;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v4

    .line 56
    :cond_3
    :goto_1
    const v4, 0x7f11026d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2, v3}, Lpa/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4}, Lz9/w;->l()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v2, v0

    .line 84
    :cond_5
    :goto_2
    sget-object v0, Lcf/y;->a:Lkq/g;

    .line 85
    .line 86
    new-instance v0, Lkq/g;

    .line 87
    .line 88
    const-string v4, "^[a-zA-Z ]{2,}$"

    .line 89
    .line 90
    invoke-direct {v0, v4}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v4, 0x7f110266

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lpa/h;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3, v0}, Lpa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_2
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-virtual {v4}, Lz9/w;->d()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v2, v0

    .line 123
    :cond_7
    :goto_3
    sget-object v0, Lcf/y;->a:Lkq/g;

    .line 124
    .line 125
    new-instance v0, Lkq/g;

    .line 126
    .line 127
    const-string v4, "^(.*)?$"

    .line 128
    .line 129
    invoke-direct {v0, v4}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const v4, 0x7f11024c

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lpa/h;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v0}, Lpa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_3
    if-eqz v4, :cond_9

    .line 153
    .line 154
    invoke-virtual {v4}, Lz9/w;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move-object v2, v0

    .line 162
    :cond_9
    :goto_4
    sget-object v0, Lcf/y;->a:Lkq/g;

    .line 163
    .line 164
    new-instance v0, Lkq/g;

    .line 165
    .line 166
    const-string v4, "^((4[0-9]{15})|(5[1-5][0-9]{14})|([0-9]{16}))$"

    .line 167
    .line 168
    invoke-direct {v0, v4}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const v4, 0x7f11024d

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lpa/h;

    .line 182
    .line 183
    invoke-direct {v1, v2, v3, v0}, Lpa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
