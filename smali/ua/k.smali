.class public final Lua/k;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lua/k;",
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
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lpq/b1;

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;

.field public final n:Lpq/b1;

.field public final o:Lpq/o0;

.field public final p:Lpq/b1;

.field public final q:Lpq/o0;

.field public final r:Lpq/b1;

.field public final s:Lpq/o0;

.field public final t:Lpq/b1;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/k;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lua/k;->j:Lrs/a;

    .line 7
    .line 8
    sget-object p1, Lfn/x;->X:Lfn/x;

    .line 9
    .line 10
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lua/k;->k:Lpq/b1;

    .line 15
    .line 16
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 17
    .line 18
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lua/k;->l:Lpq/b1;

    .line 23
    .line 24
    new-instance v1, Lpq/o0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lua/k;->m:Lpq/o0;

    .line 30
    .line 31
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 32
    .line 33
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lua/k;->n:Lpq/b1;

    .line 38
    .line 39
    new-instance v3, Lpq/o0;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lua/k;->o:Lpq/o0;

    .line 45
    .line 46
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lua/k;->p:Lpq/b1;

    .line 51
    .line 52
    new-instance v3, Lpq/o0;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lua/k;->q:Lpq/o0;

    .line 58
    .line 59
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lua/k;->r:Lpq/b1;

    .line 64
    .line 65
    new-instance v2, Lpq/o0;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lua/k;->s:Lpq/o0;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lua/k;->t:Lpq/b1;

    .line 78
    .line 79
    invoke-virtual {p2}, Lrs/a;->B()Lv9/t0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p2}, Lrs/a;->q()Lz9/l;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Lrs/a;->t()Lz9/p;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lv9/t0;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v3}, Lz9/l;->l()Lv9/t0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lv9/t0;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {p2}, Lrs/a;->t()Lz9/p;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    invoke-virtual {p2}, Lz9/p;->a()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object p1, p2

    .line 130
    :cond_2
    :goto_0
    invoke-virtual {v0, v1, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lua/i;

    .line 139
    .line 140
    invoke-direct {p2, p0, v3, v1}, Lua/i;-><init>(Lua/k;Lz9/l;Lin/c;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-static {p1, v1, v1, p2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/k;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lua/k;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh9/e;->n()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 5
    .line 6
    iget-object v1, p0, Lua/k;->p:Lpq/b1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lua/k;->r:Lpq/b1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
