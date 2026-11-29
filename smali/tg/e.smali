.class public final synthetic Ltg/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lvg/b;
.implements Lh0/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltg/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Ltg/e;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Ltg/e;->X:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lwi/b;
    .locals 10

    .line 1
    iget-object v0, p0, Ltg/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/h0;

    .line 4
    .line 5
    iget-object v1, p0, Ltg/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 10
    .line 11
    iget-object p1, v0, Lv/h0;->d:Lv/k;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Le0/g0;

    .line 38
    .line 39
    new-instance v5, Le0/f0;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Le0/f0;-><init>(Le0/g0;)V

    .line 42
    .line 43
    .line 44
    iget v4, v4, Le0/g0;->c:I

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x5

    .line 48
    if-ne v4, v7, :cond_0

    .line 49
    .line 50
    iget-object v8, p1, Lv/k;->h0:Lv/q1;

    .line 51
    .line 52
    invoke-interface {v8}, Lv/q1;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_0

    .line 57
    .line 58
    invoke-interface {v8}, Lv/q1;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_0

    .line 63
    .line 64
    invoke-interface {v8}, Lv/q1;->k()Lc0/x0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    invoke-interface {v8, v9}, Lv/q1;->i(Lc0/x0;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    invoke-interface {v9}, Lc0/x0;->T()Lc0/v0;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    instance-of v9, v8, Li0/c;

    .line 81
    .line 82
    if-eqz v9, :cond_0

    .line 83
    .line 84
    check-cast v8, Li0/c;

    .line 85
    .line 86
    iget-object v6, v8, Li0/c;->a:Le0/p;

    .line 87
    .line 88
    :cond_0
    const/4 v8, 0x3

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iput-object v6, v5, Le0/f0;->h:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    iget v6, v0, Lv/h0;->a:I

    .line 95
    .line 96
    const/4 v9, -0x1

    .line 97
    if-ne v6, v8, :cond_2

    .line 98
    .line 99
    iget-boolean v6, v0, Lv/h0;->f:Z

    .line 100
    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq v4, v9, :cond_4

    .line 106
    .line 107
    if-ne v4, v7, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v4, -0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    const/4 v4, 0x2

    .line 113
    :goto_2
    if-eq v4, v9, :cond_5

    .line 114
    .line 115
    iput v4, v5, Le0/f0;->c:I

    .line 116
    .line 117
    :cond_5
    :goto_3
    iget-object v4, v0, Lv/h0;->e:Lk1/a0;

    .line 118
    .line 119
    iget-boolean v6, v4, Lk1/a0;->b:Z

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget v6, p0, Ltg/e;->X:I

    .line 124
    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    iget-boolean v4, v4, Lk1/a0;->a:Z

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v6}, Lu/a;->T0(Landroid/hardware/camera2/CaptureRequest$Key;)Le0/c;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4, v6, v7}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lu/a;

    .line 149
    .line 150
    invoke-static {v4}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v7, 0x3

    .line 155
    invoke-direct {v6, v7, v4}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Le0/f0;->c(Le0/j0;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    new-instance v4, Ltg/g;

    .line 162
    .line 163
    invoke-direct {v4, v0, v5}, Ltg/g;-><init>(Lv/h0;Le0/f0;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Le0/f0;->d()Le0/g0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_7
    invoke-virtual {p1, v3}, Lv/k;->k(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lh0/m;

    .line 186
    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {p1, v0, v1, v2}, Lh0/m;-><init>(Ljava/util/ArrayList;ZLg0/a;)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method public g()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltg/e;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii/e;

    .line 4
    .line 5
    iget-object v1, p0, Ltg/e;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lng/i;

    .line 8
    .line 9
    iget-object v0, v0, Lii/e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkf/l;

    .line 12
    .line 13
    iget v2, p0, Ltg/e;->X:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lkf/l;->L(Lng/i;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method
