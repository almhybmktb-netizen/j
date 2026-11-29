.class public final La1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/s0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, La1/s0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La1/s0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, La1/s0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La1/s0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, La1/s0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lu1/w1;

    .line 12
    .line 13
    iget-object v0, v3, Lu1/w1;->c:Le3/t;

    .line 14
    .line 15
    check-cast v2, Lsn/k;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v3, Lt2/x0;

    .line 22
    .line 23
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Li1/n;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v4, Li1/m;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Li1/m;-><init>(Li1/n;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Li1/l;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Li1/l;->c(Li1/j;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_1
    check-cast v3, Lo1/q0;

    .line 48
    .line 49
    iget-object v0, v3, Lo1/q0;->Z:Lx0/l0;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lx0/l0;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    check-cast v3, Lk1/q1;

    .line 56
    .line 57
    check-cast v2, Landroid/view/View;

    .line 58
    .line 59
    iget v0, v3, Lk1/q1;->t:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    iput v0, v3, Lk1/q1;->t:I

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lw5/i0;->a:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lw5/b0;->i(Landroid/view/View;Lw5/l;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Lw5/i0;->l(Landroid/view/View;Landroidx/datastore/preferences/protobuf/k;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lk1/q1;->u:Lk1/m0;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_3
    check-cast v3, Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v2, Lg4/r0;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    check-cast v3, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v2, Lg4/q0;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    check-cast v3, Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v2, Lcf/q;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    check-cast v3, Landroidx/lifecycle/g0;

    .line 118
    .line 119
    check-cast v2, Landroidx/lifecycle/j;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroidx/lifecycle/g0;->j(Landroidx/lifecycle/k0;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7
    check-cast v3, Lt2/n2;

    .line 126
    .line 127
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/List;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, La7/j;

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, Lb7/i;

    .line 153
    .line 154
    invoke-virtual {v3}, La7/p0;->b()La7/m;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v1}, La7/m;->c(La7/j;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    return-void

    .line 163
    :pswitch_8
    check-cast v3, La7/j;

    .line 164
    .line 165
    iget-object v0, v3, La7/j;->e0:Ld7/c;

    .line 166
    .line 167
    iget-object v0, v0, Ld7/c;->j:Landroidx/lifecycle/z;

    .line 168
    .line 169
    check-cast v2, Lb7/k;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroidx/lifecycle/z;->b1(Landroidx/lifecycle/w;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_9
    check-cast v3, La1/l2;

    .line 176
    .line 177
    check-cast v2, La1/h2;

    .line 178
    .line 179
    iget-object v0, v3, La1/l2;->i:Le3/t;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    check-cast v3, La1/l2;

    .line 186
    .line 187
    check-cast v2, La1/e2;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, v2, La1/e2;->b:Lt2/g1;

    .line 193
    .line 194
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, La1/d2;

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    iget-object v0, v0, La1/d2;->X:La1/h2;

    .line 203
    .line 204
    iget-object v1, v3, La1/l2;->i:Le3/t;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void

    .line 210
    :pswitch_b
    check-cast v3, La1/l2;

    .line 211
    .line 212
    check-cast v2, La1/l2;

    .line 213
    .line 214
    iget-object v0, v3, La1/l2;->j:Le3/t;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Le3/t;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_c
    check-cast v3, La1/p0;

    .line 221
    .line 222
    check-cast v2, La1/m0;

    .line 223
    .line 224
    iget-object v0, v3, La1/p0;->a:Lv2/e;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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
