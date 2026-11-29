.class public final Lxa/l;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lxa/l;",
        "Landroidx/lifecycle/e1;",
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
.field public final b:Lfa/a;

.field public final c:Lrs/a;

.field public final d:Lng/j;

.field public final e:Lcl/c;

.field public final f:Lt2/g1;

.field public final g:Lt2/e1;

.field public final h:Lt2/g1;

.field public final i:Lpq/b1;

.field public final j:Lpq/o0;

.field public final k:Lpq/b1;

.field public final l:Lpq/o0;

.field public final m:Lpq/b1;

.field public final n:Lpq/o0;

.field public final o:Lpq/b1;

.field public final p:Lpq/o0;

.field public final q:Lpq/b1;

.field public final r:Lpq/b1;

.field public final s:Lpq/b1;

.field public final t:Lpq/b1;

.field public final u:Lpq/b1;

.field public v:Lz9/i0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Lng/j;Lcl/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa/l;->b:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lxa/l;->c:Lrs/a;

    .line 7
    .line 8
    iput-object p3, p0, Lxa/l;->d:Lng/j;

    .line 9
    .line 10
    iput-object p4, p0, Lxa/l;->e:Lcl/c;

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lxa/l;->f:Lt2/g1;

    .line 19
    .line 20
    new-instance p1, Lt2/e1;

    .line 21
    .line 22
    const-wide/16 p2, 0x0

    .line 23
    .line 24
    invoke-direct {p1, p2, p3}, Lt2/e1;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxa/l;->g:Lt2/e1;

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lxa/l;->h:Lt2/g1;

    .line 36
    .line 37
    sget-object p2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 38
    .line 39
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 40
    .line 41
    .line 42
    sget-object p3, Lfn/w;->X:Lfn/w;

    .line 43
    .line 44
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iput-object p4, p0, Lxa/l;->i:Lpq/b1;

    .line 49
    .line 50
    new-instance v0, Lnk/e0;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, v1, p4, p0}, Lnk/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const-wide/16 v1, 0x3e8

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v3, v1, v2}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, p4, v1, p3}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p0, Lxa/l;->j:Lpq/o0;

    .line 72
    .line 73
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lxa/l;->k:Lpq/b1;

    .line 78
    .line 79
    new-instance p4, Lpq/o0;

    .line 80
    .line 81
    invoke-direct {p4, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 82
    .line 83
    .line 84
    iput-object p4, p0, Lxa/l;->l:Lpq/o0;

    .line 85
    .line 86
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lxa/l;->m:Lpq/b1;

    .line 91
    .line 92
    new-instance p3, Lpq/o0;

    .line 93
    .line 94
    invoke-direct {p3, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 95
    .line 96
    .line 97
    iput-object p3, p0, Lxa/l;->n:Lpq/o0;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lxa/l;->o:Lpq/b1;

    .line 109
    .line 110
    new-instance p3, Lpq/o0;

    .line 111
    .line 112
    invoke-direct {p3, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 113
    .line 114
    .line 115
    iput-object p3, p0, Lxa/l;->p:Lpq/o0;

    .line 116
    .line 117
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lxa/l;->q:Lpq/b1;

    .line 122
    .line 123
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lxa/l;->r:Lpq/b1;

    .line 128
    .line 129
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lxa/l;->s:Lpq/b1;

    .line 134
    .line 135
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lxa/l;->t:Lpq/b1;

    .line 140
    .line 141
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lxa/l;->u:Lpq/b1;

    .line 146
    .line 147
    new-instance p1, Lwa/j0;

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    invoke-direct {p1, p2, p0}, Lwa/j0;-><init>(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p3, Lxa/h;

    .line 158
    .line 159
    const/4 p4, 0x0

    .line 160
    invoke-direct {p3, p1, p0, p4}, Lxa/h;-><init>(Lwa/j0;Lxa/l;Lin/c;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x3

    .line 164
    invoke-static {p2, p4, p4, p3, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "comment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lxa/i;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move v4, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lxa/i;-><init>(Lxa/l;Ljava/lang/String;ILjava/lang/String;Lin/c;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {v0, p2, p2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 2
    .line 3
    iget-object v1, p0, Lxa/l;->q:Lpq/b1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxa/l;->r:Lpq/b1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lxa/l;->s:Lpq/b1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxa/l;->u:Lpq/b1;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lxa/l;->t:Lpq/b1;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
