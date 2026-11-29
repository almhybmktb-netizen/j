.class public final synthetic Lbd/h;
.super Ltn/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lbd/h;->e0:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Ltn/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbd/h;->e0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo9/a;

    .line 7
    .line 8
    const-string v0, "p0"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltn/a;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsb/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, La1/f1;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v0, p1, v4, v3}, La1/f1;-><init>(Landroidx/lifecycle/e1;Landroid/os/Parcelable;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v1, v4, v4, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 34
    .line 35
    .line 36
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Lv9/p;

    .line 40
    .line 41
    const-string v0, "p0"

    .line 42
    .line 43
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ltn/a;->X:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lmd/i;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, La1/f1;

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, v0, p1, v4, v3}, La1/f1;-><init>(Landroidx/lifecycle/e1;Landroid/os/Parcelable;Lin/c;I)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {v1, v4, v4, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 66
    .line 67
    .line 68
    sget-object p1, Len/r;->a:Len/r;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    check-cast p1, Lm4/h;

    .line 72
    .line 73
    iget-object v0, p0, Ltn/a;->X:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lv2/e;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Len/r;->a:Len/r;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_2
    check-cast p1, Lo9/b;

    .line 84
    .line 85
    const-string v0, "p0"

    .line 86
    .line 87
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ltn/a;->X:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lhb/g;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, La1/f1;

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v2, v0, p1, v4, v3}, La1/f1;-><init>(Landroidx/lifecycle/e1;Landroid/os/Parcelable;Lin/c;I)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    invoke-static {v1, v4, v4, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 110
    .line 111
    .line 112
    sget-object p1, Len/r;->a:Len/r;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_3
    check-cast p1, Lv9/a1;

    .line 116
    .line 117
    const-string v0, "p0"

    .line 118
    .line 119
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Ltn/a;->X:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lbd/r;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lbd/n;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v2, v0, p1, v3}, Lbd/n;-><init>(Lbd/r;Lv9/a1;Lin/c;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    invoke-static {v1, v3, v3, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 141
    .line 142
    .line 143
    sget-object p1, Len/r;->a:Len/r;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_4
    check-cast p1, Lv4/j;

    .line 147
    .line 148
    iget p1, p1, Lv4/j;->a:I

    .line 149
    .line 150
    iget-object v0, p0, Ltn/a;->X:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Le2/d1;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Le2/d1;->P0(I)Z

    .line 155
    .line 156
    .line 157
    sget-object p1, Len/r;->a:Len/r;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_5
    check-cast p1, Lv9/c1;

    .line 161
    .line 162
    const-string v0, "p0"

    .line 163
    .line 164
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Ltn/a;->X:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lbd/r;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lbd/m;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-direct {v2, p1, v0, v3}, Lbd/m;-><init>(Lv9/c1;Lbd/r;Lin/c;)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x3

    .line 185
    invoke-static {v1, v3, v3, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 186
    .line 187
    .line 188
    sget-object p1, Len/r;->a:Len/r;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
