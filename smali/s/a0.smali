.class public final Ls/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/k0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln6/j;


# direct methods
.method public synthetic constructor <init>(Ln6/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/a0;->b:Ln6/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Ls/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/lifecycle/x;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Ls/a0;->b:Ln6/j;

    .line 11
    .line 12
    iget-boolean v0, p1, Ln6/j;->W0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Fragment "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 47
    .line 48
    iget-object v0, p0, Ls/a0;->b:Ln6/j;

    .line 49
    .line 50
    check-cast v0, Ls/d0;

    .line 51
    .line 52
    iget-object v1, v0, Ls/d0;->f1:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v2, v0, Ls/d0;->g1:La6/b;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Ls/d0;->l1:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-wide/16 v3, 0x7d0

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v0, p0, Ls/a0;->b:Ln6/j;

    .line 75
    .line 76
    check-cast v0, Ls/d0;

    .line 77
    .line 78
    iget-object v1, v0, Ls/d0;->f1:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v2, v0, Ls/d0;->g1:La6/b;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v4, v0, Ls/d0;->k1:Landroid/widget/ImageView;

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v6, 0x17

    .line 98
    .line 99
    if-lt v4, v6, :cond_d

    .line 100
    .line 101
    iget-object v4, v0, Ls/d0;->h1:Ls/v;

    .line 102
    .line 103
    iget v4, v4, Ls/v;->w:I

    .line 104
    .line 105
    invoke-virtual {v0}, Ln6/m;->k()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v7, 0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    const-string v6, "FingerprintFragment"

    .line 114
    .line 115
    const-string v9, "Unable to get asset. Context is null."

    .line 116
    .line 117
    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const v9, 0x7f080175

    .line 122
    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    if-ne v3, v7, :cond_5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-ne v4, v7, :cond_6

    .line 130
    .line 131
    if-ne v3, v5, :cond_6

    .line 132
    .line 133
    const v9, 0x7f080174

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    if-ne v4, v5, :cond_7

    .line 138
    .line 139
    if-ne v3, v7, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    if-ne v4, v7, :cond_8

    .line 143
    .line 144
    const/4 v10, 0x3

    .line 145
    if-ne v3, v10, :cond_8

    .line 146
    .line 147
    :goto_1
    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    :cond_8
    :goto_2
    if-nez v8, :cond_9

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    iget-object v6, v0, Ls/d0;->k1:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    if-nez v4, :cond_a

    .line 160
    .line 161
    if-ne v3, v7, :cond_a

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    if-ne v4, v7, :cond_b

    .line 165
    .line 166
    if-ne v3, v5, :cond_b

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    if-ne v4, v5, :cond_c

    .line 170
    .line 171
    if-ne v3, v7, :cond_c

    .line 172
    .line 173
    :goto_3
    invoke-static {v8}, Ls/b0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    :goto_4
    iget-object v4, v0, Ls/d0;->h1:Ls/v;

    .line 177
    .line 178
    iput v3, v4, Ls/v;->w:I

    .line 179
    .line 180
    :cond_d
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object v3, v0, Ls/d0;->l1:Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz v3, :cond_f

    .line 187
    .line 188
    if-ne p1, v5, :cond_e

    .line 189
    .line 190
    iget p1, v0, Ls/d0;->i1:I

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_e
    iget p1, v0, Ls/d0;->j1:I

    .line 194
    .line 195
    :goto_6
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    :cond_f
    const-wide/16 v3, 0x7d0

    .line 199
    .line 200
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
