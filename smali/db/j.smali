.class public final Ldb/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/b1;

.field public final synthetic f0:Lt2/b1;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Landroid/content/Context;Lt2/x0;Lt2/b1;Lt2/b1;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldb/j;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Ldb/j;->c0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ldb/j;->d0:Lt2/x0;

    .line 6
    .line 7
    iput-object p4, p0, Ldb/j;->e0:Lt2/b1;

    .line 8
    .line 9
    iput-object p5, p0, Ldb/j;->f0:Lt2/b1;

    .line 10
    .line 11
    iput-object p6, p0, Ldb/j;->g0:Lt2/x0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    new-instance v0, Ldb/j;

    .line 2
    .line 3
    iget-object v5, p0, Ldb/j;->f0:Lt2/b1;

    .line 4
    .line 5
    iget-object v6, p0, Ldb/j;->g0:Lt2/x0;

    .line 6
    .line 7
    iget-object v1, p0, Ldb/j;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 8
    .line 9
    iget-object v2, p0, Ldb/j;->c0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Ldb/j;->d0:Lt2/x0;

    .line 12
    .line 13
    iget-object v4, p0, Ldb/j;->e0:Lt2/b1;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Ldb/j;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Landroid/content/Context;Lt2/x0;Lt2/b1;Lt2/b1;Lt2/x0;Lin/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Ldb/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldb/j;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldb/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldb/j;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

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
    const-class v0, Lz9/c0;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-static {p1, v0, v1}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lz9/c0;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ldb/j;->d0:Lt2/x0;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lz9/c0;->g()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object v2, p0, Ldb/j;->e0:Lt2/b1;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lt2/b1;->k(D)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lz9/c0;->a()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-object v2, p0, Ldb/j;->f0:Lt2/b1;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lt2/b1;->k(D)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lpa/c;

    .line 49
    .line 50
    invoke-virtual {p1}, Lz9/c0;->d()Lz9/y;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lz9/y;->d()D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcf/n;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lz9/c0;->d()Lz9/y;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lz9/y;->b()D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcf/n;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f1104c3

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Ldb/j;->c0:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v5, 0x3

    .line 92
    new-array v5, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v0, v5, v6

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    aput-object v1, v5, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v2, v5, v0

    .line 102
    .line 103
    const v0, 0x7f110247

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v0, "getString(...)"

    .line 111
    .line 112
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lz9/c0;->d()Lz9/y;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lz9/y;->d()D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance v7, Ljava/lang/Double;

    .line 124
    .line 125
    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lz9/c0;->d()Lz9/y;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lz9/y;->b()D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    new-instance v8, Ljava/lang/Double;

    .line 137
    .line 138
    invoke-direct {v8, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct/range {v3 .. v9}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ldb/j;->g0:Lt2/x0;

    .line 148
    .line 149
    invoke-interface {p1, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 153
    .line 154
    return-object p1
.end method
