.class public final Lib/w0;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lib/w0;",
        "Lh9/e;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lpq/o0;

.field public final i:Landroid/content/Context;

.field public final j:Lfa/a;

.field public final k:Lrs/a;

.field public final l:Ln9/o;

.field public final m:Lp9/m;

.field public final n:Lpq/b1;

.field public final o:Lpq/o0;

.field public final p:Lpq/b1;

.field public final q:Lpq/o0;

.field public final r:Lpq/b1;

.field public final s:Lpq/o0;

.field public final t:Le8/o;

.field public u:Z

.field public final v:Lpq/n0;

.field public final w:Lpq/o0;

.field public final x:Lpq/n0;

.field public final y:Lpq/o0;

.field public final z:Lpq/n0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfa/a;Lrs/a;Ln9/o;Lp9/m;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2, p3}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib/w0;->i:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lib/w0;->j:Lfa/a;

    .line 7
    .line 8
    iput-object p3, p0, Lib/w0;->k:Lrs/a;

    .line 9
    .line 10
    iput-object p4, p0, Lib/w0;->l:Ln9/o;

    .line 11
    .line 12
    iput-object p5, p0, Lib/w0;->m:Lp9/m;

    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lib/w0;->n:Lpq/b1;

    .line 21
    .line 22
    new-instance p4, Lpq/o0;

    .line 23
    .line 24
    invoke-direct {p4, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lib/w0;->o:Lpq/o0;

    .line 28
    .line 29
    sget-object p3, Lib/k0;->a:Lib/k0;

    .line 30
    .line 31
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iput-object p4, p0, Lib/w0;->p:Lpq/b1;

    .line 36
    .line 37
    new-instance p5, Lpq/o0;

    .line 38
    .line 39
    invoke-direct {p5, p4}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 40
    .line 41
    .line 42
    iput-object p5, p0, Lib/w0;->q:Lpq/o0;

    .line 43
    .line 44
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lib/w0;->r:Lpq/b1;

    .line 49
    .line 50
    new-instance p4, Lpq/o0;

    .line 51
    .line 52
    invoke-direct {p4, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lib/w0;->s:Lpq/o0;

    .line 56
    .line 57
    invoke-static {p1}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p3, "getInstance(context)"

    .line 62
    .line 63
    invoke-static {p1, p3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lib/w0;->t:Le8/o;

    .line 67
    .line 68
    const-string p3, "sync_jaib_work_onetime"

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Le8/o;->e(Ljava/lang/String;)Landroidx/lifecycle/i0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p3}, Landroidx/lifecycle/y0;->a(Landroidx/lifecycle/i0;)Lpq/g;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const/4 p5, 0x2

    .line 83
    const-wide/16 v0, 0x1388

    .line 84
    .line 85
    invoke-static {p5, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p3, p4, v2}, Lpq/m;->s(Lpq/g;Lx6/a;Lpq/y0;)Lpq/n0;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Lib/w0;->v:Lpq/n0;

    .line 94
    .line 95
    new-instance p4, Lib/r0;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {p4, p3, v2}, Lib/r0;-><init>(Lpq/n0;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p5, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {p4, p3, v2, p2}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p3, p0, Lib/w0;->w:Lpq/o0;

    .line 114
    .line 115
    const-string p3, "sync_favorite_jaib_work_onetime"

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Le8/o;->e(Ljava/lang/String;)Landroidx/lifecycle/i0;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p3}, Landroidx/lifecycle/y0;->a(Landroidx/lifecycle/i0;)Lpq/g;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-static {p5, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {p3, p4, v2}, Lpq/m;->s(Lpq/g;Lx6/a;Lpq/y0;)Lpq/n0;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    iput-object p3, p0, Lib/w0;->x:Lpq/n0;

    .line 138
    .line 139
    new-instance p4, Lib/r0;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-direct {p4, p3, v2}, Lib/r0;-><init>(Lpq/n0;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-static {p5, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {p4, p3, v2, p2}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    iput-object p3, p0, Lib/w0;->y:Lpq/o0;

    .line 158
    .line 159
    const-string p3, "sync_beneficiary_jaib_work_onetime"

    .line 160
    .line 161
    invoke-virtual {p1, p3}, Le8/o;->e(Ljava/lang/String;)Landroidx/lifecycle/i0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Landroidx/lifecycle/y0;->a(Landroidx/lifecycle/i0;)Lpq/g;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p5, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    invoke-static {p1, p3, p4}, Lpq/m;->s(Lpq/g;Lx6/a;Lpq/y0;)Lpq/n0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lib/w0;->z:Lpq/n0;

    .line 182
    .line 183
    new-instance p3, Lib/r0;

    .line 184
    .line 185
    const/4 p4, 0x2

    .line 186
    invoke-direct {p3, p1, p4}, Lib/r0;-><init>(Lpq/n0;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p5, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-static {p3, p1, p4, p2}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lib/w0;->A:Lpq/o0;

    .line 202
    .line 203
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance p2, Lg4/q3;

    .line 208
    .line 209
    const/16 p3, 0x13

    .line 210
    .line 211
    const/4 p4, 0x0

    .line 212
    invoke-direct {p2, p0, p4, p3}, Lg4/q3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 213
    .line 214
    .line 215
    const/4 p3, 0x3

    .line 216
    invoke-static {p1, p4, p4, p2, p3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 217
    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lib/w0;->j:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lib/w0;->k:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method
