.class public abstract Li2/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/o2;

.field public static final b:Lbc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lge/r;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lge/r;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt2/o2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Li2/u;->a:Lt2/o2;

    .line 14
    .line 15
    new-instance v0, Lbc/a;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v1}, Lbc/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Li2/u;->b:Lbc/a;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lw1/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lq4/m0;Li2/t;Lsn/k;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v5, 0x1c

    .line 10
    .line 11
    if-lt v4, v5, :cond_a

    .line 12
    .line 13
    if-eqz p3, :cond_a

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    instance-of v4, v1, Li2/t;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    iget-wide v4, v0, Lq4/m0;->a:J

    .line 26
    .line 27
    iget-object v6, v1, Li2/t;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, v1, Li2/t;->e:Lvq/c;

    .line 30
    .line 31
    invoke-virtual {v7}, Lvq/c;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, v1, Li2/t;->g:Lt2/g1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Li2/o1;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-wide v10, v1, Li2/o1;->b:J

    .line 50
    .line 51
    invoke-static {v4, v5, v10, v11}, Lq4/m0;->c(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, v1, Li2/o1;->a:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-static {p3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Li2/o1;->c:Landroid/view/textclassifier/TextClassification;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, v9

    .line 69
    :goto_0
    invoke-virtual {v7, v9}, Lvq/c;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v9, v1

    .line 73
    :goto_1
    if-nez v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v2, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-static {v9}, Loh/c;->n(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v4, 0x0

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    new-instance v1, Lx1/h;

    .line 93
    .line 94
    invoke-direct {v1, v6, v9, v4}, Lx1/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lw1/a;->a:Lx0/g0;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v9}, Lz1/p;->c(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    invoke-static {v9}, Lz1/p;->f(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    :cond_5
    invoke-static {v9}, Ljk/e;->d(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    invoke-static {v9}, Lh3/h;->f(Landroid/view/textclassifier/TextClassification;)Landroid/view/View$OnClickListener;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v1, Lx1/h;

    .line 132
    .line 133
    const/4 v5, -0x1

    .line 134
    invoke-direct {v1, v6, v9, v5}, Lx1/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 135
    .line 136
    .line 137
    iget-object v5, p0, Lw1/a;->a:Lx0/g0;

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Loh/c;->n(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v2, v1

    .line 150
    check-cast v2, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_3
    if-ge v4, v2, :cond_9

    .line 157
    .line 158
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5}, Lh3/h;->v(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-lez v4, :cond_8

    .line 166
    .line 167
    new-instance v5, Lx1/h;

    .line 168
    .line 169
    invoke-direct {v5, v6, v9, v4}, Lx1/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 170
    .line 171
    .line 172
    iget-object v7, p0, Lw1/a;->a:Lx0/g0;

    .line 173
    .line 174
    invoke-virtual {v7, v5}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    :goto_4
    iget-wide v4, v0, Lq4/m0;->a:J

    .line 181
    .line 182
    move-object v0, p0

    .line 183
    move-object v1, p1

    .line 184
    move v2, p2

    .line 185
    move-object v3, p3

    .line 186
    invoke-static/range {v0 .. v5}, Lv1/d;->a(Lw1/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    if-eqz p3, :cond_b

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    iget-wide v4, v0, Lq4/m0;->a:J

    .line 198
    .line 199
    move-object v0, p0

    .line 200
    move-object v1, p1

    .line 201
    move v2, p2

    .line 202
    move-object v3, p3

    .line 203
    invoke-static/range {v0 .. v5}, Lv1/d;->a(Lw1/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 204
    .line 205
    .line 206
    :cond_b
    return-void
.end method

.method public static final b(Li2/w;Lx4/b;Lt2/r;I)Li2/t;
    .locals 6

    .line 1
    const v0, 0x19a9604b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Lt2/r;->r(Z)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Li2/u;->a:Lt2/o2;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lin/h;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, p3, 0x70

    .line 45
    .line 46
    xor-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 59
    .line 60
    if-ne p3, v5, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p3, 0x0

    .line 65
    :goto_0
    or-int/2addr p3, v3

    .line 66
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 73
    .line 74
    if-ne v3, p3, :cond_5

    .line 75
    .line 76
    :cond_4
    sget-object p3, Li2/u;->b:Lbc/a;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Li2/t;

    .line 82
    .line 83
    invoke-direct {v3, v1, v0, p0, p1}, Li2/t;-><init>(Lin/h;Landroid/content/Context;Li2/w;Lx4/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v3, Li2/t;

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lt2/r;->r(Z)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method
