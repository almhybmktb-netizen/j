.class public final Lpb/x;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lpb/x;",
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
.field public final b:Lda/c;

.field public final c:Lrs/a;

.field public final d:Lak/j;

.field public final e:Lpq/b1;

.field public final f:Lpq/b1;

.field public final g:Lpq/o0;

.field public final h:Lpq/b1;

.field public final i:Lpq/o0;

.field public final j:Lpq/b1;

.field public final k:Lpq/o0;

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;

.field public final n:Lpq/b1;

.field public final o:Lpq/o0;


# direct methods
.method public constructor <init>(Lda/c;Lrs/a;Lak/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb/x;->b:Lda/c;

    .line 5
    .line 6
    iput-object p2, p0, Lpb/x;->c:Lrs/a;

    .line 7
    .line 8
    iput-object p3, p0, Lpb/x;->d:Lak/j;

    .line 9
    .line 10
    sget-object p1, Lfn/x;->X:Lfn/x;

    .line 11
    .line 12
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lpb/x;->e:Lpq/b1;

    .line 17
    .line 18
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 19
    .line 20
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lpb/x;->f:Lpq/b1;

    .line 25
    .line 26
    new-instance p3, Lpq/o0;

    .line 27
    .line 28
    invoke-direct {p3, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lpb/x;->g:Lpq/o0;

    .line 32
    .line 33
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 34
    .line 35
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lpb/x;->h:Lpq/b1;

    .line 40
    .line 41
    new-instance v0, Lpq/o0;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lpb/x;->i:Lpq/o0;

    .line 47
    .line 48
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lpb/x;->j:Lpq/b1;

    .line 53
    .line 54
    new-instance v0, Lpq/o0;

    .line 55
    .line 56
    invoke-direct {v0, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lpb/x;->k:Lpq/o0;

    .line 60
    .line 61
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Lpb/x;->l:Lpq/b1;

    .line 66
    .line 67
    new-instance v0, Lpq/o0;

    .line 68
    .line 69
    invoke-direct {v0, p3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lpb/x;->m:Lpq/o0;

    .line 73
    .line 74
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lpb/x;->n:Lpq/b1;

    .line 79
    .line 80
    new-instance p3, Lpq/o0;

    .line 81
    .line 82
    invoke-direct {p3, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 83
    .line 84
    .line 85
    iput-object p3, p0, Lpb/x;->o:Lpq/o0;

    .line 86
    .line 87
    invoke-virtual {p2}, Lrs/a;->B()Lv9/t0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2}, Lrs/a;->q()Lz9/l;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p2}, Lrs/a;->t()Lz9/p;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, Lv9/t0;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p3}, Lz9/l;->l()Lv9/t0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lv9/t0;->e()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lpb/t;

    .line 131
    .line 132
    invoke-direct {p2, p0, v1}, Lpb/t;-><init>(Lpb/x;Lin/c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1, v1, p2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    :goto_0
    const-string p1, "countries will be fetch"

    .line 140
    .line 141
    const-string p2, "@@refreshData"

    .line 142
    .line 143
    invoke-static {p1, p2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Lpb/s;

    .line 151
    .line 152
    invoke-direct {p2, p0, p3, v1}, Lpb/s;-><init>(Lpb/x;Lz9/l;Lin/c;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v1, v1, p2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method


# virtual methods
.method public final e()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/x;->g:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/x;->o:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lpq/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/x;->e:Lpq/b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/x;->m:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/x;->k:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lpq/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpb/x;->i:Lpq/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lz9/p;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnb/h;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 2
    .line 3
    iget-object v1, p0, Lpb/x;->h:Lpq/b1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpb/x;->j:Lpq/b1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lpb/x;->l:Lpq/b1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpb/x;->n:Lpq/b1;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
