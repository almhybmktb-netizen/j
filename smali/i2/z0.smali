.class public final synthetic Li2/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li2/z0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Li2/z0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li2/z0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/z0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly4/c;

    .line 9
    .line 10
    check-cast p1, Lu4/i;

    .line 11
    .line 12
    check-cast p2, Lu4/s;

    .line 13
    .line 14
    check-cast p3, Lu4/o;

    .line 15
    .line 16
    check-cast p4, Lu4/p;

    .line 17
    .line 18
    iget-object v1, v0, Ly4/c;->b0:Lu4/h;

    .line 19
    .line 20
    iget p3, p3, Lu4/o;->a:I

    .line 21
    .line 22
    iget p4, p4, Lu4/p;->a:I

    .line 23
    .line 24
    check-cast v1, Lu4/j;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2, p3, p4}, Lu4/j;->b(Lu4/i;Lu4/s;II)Lu4/d0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p2, p1, Lu4/c0;

    .line 31
    .line 32
    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Lv4/l;

    .line 37
    .line 38
    iget-object p4, v0, Ly4/c;->g0:Lv4/l;

    .line 39
    .line 40
    invoke-direct {p2, p1, p4}, Lv4/l;-><init>(Lu4/d0;Lv4/l;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v0, Ly4/c;->g0:Lv4/l;

    .line 44
    .line 45
    iget-object p1, p2, Lv4/l;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1, p3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Landroid/graphics/Typeface;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast p1, Lu4/c0;

    .line 54
    .line 55
    iget-object p1, p1, Lu4/c0;->X:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p1, p3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/graphics/Typeface;

    .line 61
    .line 62
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Li2/z0;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lw7/e;

    .line 66
    .line 67
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 70
    .line 71
    check-cast p3, Ljava/lang/String;

    .line 72
    .line 73
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 74
    .line 75
    new-instance p1, Lx7/h;

    .line 76
    .line 77
    invoke-static {p4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p4}, Lx7/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1}, Lw7/e;->i(Lw7/d;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 87
    .line 88
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    iget-object v0, p0, Li2/z0;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Li2/d1;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    check-cast p2, Ld4/y;

    .line 104
    .line 105
    check-cast p3, Lm3/b;

    .line 106
    .line 107
    move-object v7, p4

    .line 108
    check-cast v7, Li2/z;

    .line 109
    .line 110
    invoke-interface {p2}, Ld4/y;->k()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    new-instance p4, Lm3/c;

    .line 115
    .line 116
    const/16 v0, 0x20

    .line 117
    .line 118
    shr-long v4, v2, v0

    .line 119
    .line 120
    long-to-int v0, v4

    .line 121
    int-to-float v0, v0

    .line 122
    const-wide v4, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v2, v4

    .line 128
    long-to-int v3, v2

    .line 129
    int-to-float v2, v3

    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-direct {p4, v3, v3, v0, v2}, Lm3/c;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    iget-wide v2, p3, Lm3/b;->a:J

    .line 135
    .line 136
    invoke-static {v2, v3, p4}, Li2/f1;->s(JLm3/c;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-static {v2, v3, p4}, Lci/yf;->a(JLm3/c;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    :goto_1
    invoke-virtual {v1, p2, v2, v3}, Li2/d1;->b(Ld4/y;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    const-wide p2, 0x7fffffff7fffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr p2, v2

    .line 157
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    cmp-long p4, p2, v4

    .line 163
    .line 164
    if-eqz p4, :cond_2

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Li2/d1;->l(Z)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    iput-object p1, v1, Li2/d1;->t:Li2/v0;

    .line 171
    .line 172
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-virtual/range {v1 .. v7}, Li2/d1;->o(JJZLi2/z;)Z

    .line 179
    .line 180
    .line 181
    iget-object p1, v1, Li2/d1;->h:Ll3/p;

    .line 182
    .line 183
    invoke-static {p1}, Ll3/p;->b(Ll3/p;)V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    iput-boolean p1, v1, Li2/d1;->x:Z

    .line 188
    .line 189
    invoke-virtual {v1}, Li2/d1;->p()V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x1

    .line 193
    iput-boolean p1, v1, Li2/d1;->u:Z

    .line 194
    .line 195
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 196
    .line 197
    return-object p1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
