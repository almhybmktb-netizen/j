.class public final Lb2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/g0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb2/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lb2/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz1/f;

    .line 9
    .line 10
    iget-object v1, v0, Lz1/f;->e:Le3/x;

    .line 11
    .line 12
    iget-object v2, v1, Le3/x;->h:Lc0/b0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lc0/b0;->k()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Le3/x;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lz1/f;->h:Landroid/view/ActionMode;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Li2/a2;

    .line 36
    .line 37
    invoke-virtual {v0}, Li2/a2;->n()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lf2/f0;

    .line 44
    .line 45
    iget-object v1, v0, Lf2/f0;->f:La2/i;

    .line 46
    .line 47
    iget-object v1, v1, La2/i;->a:La2/h;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v3, v1, La2/h;->r0:Lmq/r1;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v3, v2}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v1, La2/h;->r0:Lmq/r1;

    .line 61
    .line 62
    :cond_3
    :goto_0
    iput-object v2, v0, Lf2/f0;->j:Lv3/a;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lp2/s6;

    .line 68
    .line 69
    iget-object v0, v0, Lp2/s6;->c:Lmq/k;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lmq/k;->q(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void

    .line 78
    :pswitch_3
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lp2/x2;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lp2/x2;->e0:Lp2/u2;

    .line 86
    .line 87
    invoke-virtual {v0}, Lg4/a;->e()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lp2/m1;

    .line 94
    .line 95
    iget-object v1, v0, Lp2/m1;->Y:Landroid/view/View;

    .line 96
    .line 97
    iget-boolean v2, v0, Lp2/m1;->X:Z

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    iput-boolean v2, v0, Lp2/m1;->X:Z

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lo1/c0;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    iput-boolean v1, v0, Lo1/c0;->f:Z

    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lo1/g0;

    .line 127
    .line 128
    iget-object v1, v0, Lo1/g0;->c:Lbr/h;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    iput-boolean v2, v1, Lbr/h;->a:Z

    .line 134
    .line 135
    :cond_6
    const/4 v1, 0x0

    .line 136
    iput-object v1, v0, Lo1/g0;->c:Lbr/h;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_7
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lo1/s;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    iput-object v1, v0, Lo1/s;->d:Lb3/d;

    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lig/c;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    iput-object v1, v0, Lig/c;->a0:Lcom/google/android/gms/internal/measurement/h5;

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Li2/d1;

    .line 158
    .line 159
    invoke-virtual {v0}, Li2/d1;->j()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Li2/d1;->i:Lt2/g1;

    .line 163
    .line 164
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lh5/v;

    .line 173
    .line 174
    invoke-virtual {v0}, Lg4/a;->e()V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-static {v0, v1}, Landroidx/lifecycle/y0;->j(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lh5/v;->n0:Landroid/view/WindowManager;

    .line 182
    .line 183
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_b
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lh5/t;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lh5/t;->d0:Lh5/q;

    .line 195
    .line 196
    invoke-virtual {v0}, Lg4/a;->e()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_c
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lg4/x1;

    .line 203
    .line 204
    iget-object v0, v0, Lg4/x1;->Y:Lg4/y1;

    .line 205
    .line 206
    invoke-virtual {v0}, Lg4/y1;->a()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_d
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ld/o;

    .line 213
    .line 214
    invoke-virtual {v0}, Lc/x;->e()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_e
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ld/g;

    .line 221
    .line 222
    invoke-virtual {v0}, Lc/x;->e()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_f
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ld/a;

    .line 229
    .line 230
    iget-object v0, v0, Ld/a;->a:Lf/g;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0}, Lf/g;->c()V

    .line 235
    .line 236
    .line 237
    sget-object v0, Len/r;->a:Len/r;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    const/4 v0, 0x0

    .line 241
    :goto_2
    if-eqz v0, :cond_8

    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    const-string v1, "Launcher has not been initialized"

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :pswitch_10
    iget-object v0, p0, Lb2/g;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lb2/d;

    .line 255
    .line 256
    iget-object v0, v0, Lb2/d;->c:Lt2/g1;

    .line 257
    .line 258
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lb2/b;

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-virtual {v0}, Lb2/b;->close()V

    .line 267
    .line 268
    .line 269
    :cond_9
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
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
