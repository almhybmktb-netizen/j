.class public final Lsa/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Lt2/n2;

.field public final synthetic d0:Lsa/g;

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Landroid/content/Context;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Lt2/n2;Lsa/g;Lsn/a;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsa/c;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Lsa/c;->c0:Lt2/n2;

    .line 4
    .line 5
    iput-object p3, p0, Lsa/c;->d0:Lsa/g;

    .line 6
    .line 7
    iput-object p4, p0, Lsa/c;->e0:Lsn/a;

    .line 8
    .line 9
    iput-object p5, p0, Lsa/c;->f0:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lsa/c;->g0:Lt2/x0;

    .line 12
    .line 13
    iput-object p7, p0, Lsa/c;->h0:Lt2/x0;

    .line 14
    .line 15
    iput-object p8, p0, Lsa/c;->i0:Lt2/x0;

    .line 16
    .line 17
    iput-object p9, p0, Lsa/c;->j0:Lt2/x0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkn/i;-><init>(ILin/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 11

    .line 1
    new-instance v0, Lsa/c;

    .line 2
    .line 3
    iget-object v8, p0, Lsa/c;->i0:Lt2/x0;

    .line 4
    .line 5
    iget-object v9, p0, Lsa/c;->j0:Lt2/x0;

    .line 6
    .line 7
    iget-object v1, p0, Lsa/c;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 8
    .line 9
    iget-object v2, p0, Lsa/c;->c0:Lt2/n2;

    .line 10
    .line 11
    iget-object v3, p0, Lsa/c;->d0:Lsa/g;

    .line 12
    .line 13
    iget-object v4, p0, Lsa/c;->e0:Lsn/a;

    .line 14
    .line 15
    iget-object v5, p0, Lsa/c;->f0:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lsa/c;->g0:Lt2/x0;

    .line 18
    .line 19
    iget-object v7, p0, Lsa/c;->h0:Lt2/x0;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lsa/c;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Lt2/n2;Lsa/g;Lsn/a;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lsa/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsa/c;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsa/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsa/c;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz9/i;

    .line 13
    .line 14
    sget-object v0, Lk9/l;->X:Lk9/l;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const-class v1, Lz9/l;

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lz9/l;

    .line 24
    .line 25
    sget-object v0, Len/r;->a:Len/r;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lsa/c;->c0:Lt2/n2;

    .line 30
    .line 31
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lu9/i;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lz9/l;->r()Lv9/h1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lv9/h1;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, Lu9/i;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lz9/l;->r()Lv9/h1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lv9/h1;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lu9/i;->g(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lz9/l;->i()Lv9/m0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lu9/i;->h(Lv9/m0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lz9/l;->m()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lsa/c;->d0:Lsa/g;

    .line 82
    .line 83
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lnb/h;

    .line 88
    .line 89
    const/16 v4, 0x1d

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v3, v1, p1, v5, v4}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {v2, v5, v5, v3, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lsa/c;->e0:Lsn/a;

    .line 100
    .line 101
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    const p1, 0x7f110250

    .line 106
    .line 107
    .line 108
    const v1, 0x7f1104af

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lsa/c;->f0:Landroid/content/Context;

    .line 112
    .line 113
    const-string v3, "getString(...)"

    .line 114
    .line 115
    iget-object v4, p0, Lsa/c;->g0:Lt2/x0;

    .line 116
    .line 117
    invoke-static {v2, p1, v3, v4, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lsa/c;->h0:Lt2/x0;

    .line 125
    .line 126
    invoke-interface {v1, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 130
    .line 131
    iget-object v1, p0, Lsa/c;->i0:Lt2/x0;

    .line 132
    .line 133
    invoke-interface {v1, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    iget-object v1, p0, Lsa/c;->j0:Lt2/x0;

    .line 138
    .line 139
    invoke-static {v1, p1}, Lsa/e;->b(Lt2/x0;Z)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-object v0
.end method
