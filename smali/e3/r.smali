.class public final synthetic Le3/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Le3/r;->X:I

    iput p1, p0, Le3/r;->Y:I

    iput-object p3, p0, Le3/r;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln1/x;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le3/r;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/r;->Z:Ljava/lang/Object;

    iput p2, p0, Le3/r;->Y:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Le3/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le3/r;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7/d0;

    .line 9
    .line 10
    check-cast p1, Lv9/w0;

    .line 11
    .line 12
    const-string v1, "paymentService"

    .line 13
    .line 14
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget v2, p0, Le3/r;->Y:I

    .line 19
    .line 20
    const-string v3, "encode(...)"

    .line 21
    .line 22
    const-string v4, "service"

    .line 23
    .line 24
    if-ne v2, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lv9/w0;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x51

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/google/gson/j;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lka/q0;->c:Lka/q0;

    .line 51
    .line 52
    invoke-static {v1, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Lv9/w0;->c()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x41

    .line 65
    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    new-instance v1, Lcom/google/gson/j;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lka/k0;->c:Lka/k0;

    .line 85
    .line 86
    invoke-static {v1, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v1, Lcom/google/gson/j;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lka/y;->c:Lka/y;

    .line 111
    .line 112
    invoke-static {v1, v4, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, p1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    iget-object v0, p0, Le3/r;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ln1/x;

    .line 125
    .line 126
    check-cast p1, Lo1/e0;

    .line 127
    .line 128
    iget-object v0, v0, Ln1/x;->a:Lm1/a;

    .line 129
    .line 130
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Le3/g;->e()Lsn/k;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v2, 0x0

    .line 142
    :goto_1
    invoke-static {v1}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v0, p1, Lo1/e0;->a:I

    .line 153
    .line 154
    const/4 v1, -0x1

    .line 155
    if-ne v0, v1, :cond_3

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    :cond_3
    const/4 v1, 0x0

    .line 159
    :goto_2
    if-ge v1, v0, :cond_4

    .line 160
    .line 161
    iget v2, p0, Le3/r;->Y:I

    .line 162
    .line 163
    add-int/2addr v2, v1

    .line 164
    invoke-virtual {p1, v2}, Lo1/e0;->a(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_1
    iget-object v0, p0, Le3/r;->Z:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/util/Collection;

    .line 176
    .line 177
    check-cast p1, Ljava/util/List;

    .line 178
    .line 179
    iget v1, p0, Le3/r;->Y:I

    .line 180
    .line 181
    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
