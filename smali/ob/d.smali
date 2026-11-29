.class public final Lob/d;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lob/d;",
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

.field public final c:Ln/n;

.field public final d:Lt2/d1;

.field public final e:Lt2/d1;

.field public final f:Lpq/b1;

.field public final g:Lpq/o0;

.field public final h:Lpq/b1;

.field public final i:Lpq/o0;

.field public final j:Lpq/b1;

.field public final k:Lpq/b1;

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Ln/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob/d;->b:Lfa/a;

    .line 5
    .line 6
    iput-object p3, p0, Lob/d;->c:Ln/n;

    .line 7
    .line 8
    new-instance p1, Lt2/d1;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p1, p3}, Lt2/d1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lob/d;->d:Lt2/d1;

    .line 15
    .line 16
    new-instance p1, Lt2/d1;

    .line 17
    .line 18
    invoke-direct {p1, p3}, Lt2/d1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lob/d;->e:Lt2/d1;

    .line 22
    .line 23
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 24
    .line 25
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lob/d;->f:Lpq/b1;

    .line 30
    .line 31
    new-instance v0, Lpq/o0;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lob/d;->g:Lpq/o0;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lob/d;->h:Lpq/b1;

    .line 45
    .line 46
    new-instance v1, Lpq/o0;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lob/d;->i:Lpq/o0;

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lob/d;->j:Lpq/b1;

    .line 60
    .line 61
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 65
    .line 66
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lob/d;->k:Lpq/b1;

    .line 71
    .line 72
    iput-object v0, p0, Lob/d;->l:Lpq/b1;

    .line 73
    .line 74
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lpq/o0;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lob/d;->m:Lpq/o0;

    .line 84
    .line 85
    invoke-virtual {p2}, Lrs/a;->q()Lz9/l;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    invoke-virtual {p2}, Lz9/l;->r()Lv9/h1;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p2}, Lv9/h1;->a()Lk9/b;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object p2, v0

    .line 104
    :goto_0
    sget-object v1, Lk9/b;->a0:Lk9/b;

    .line 105
    .line 106
    if-ne p2, v1, :cond_1

    .line 107
    .line 108
    const/4 p3, 0x1

    .line 109
    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, v0, p2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, La1/i1;

    .line 121
    .line 122
    const/16 p3, 0x1b

    .line 123
    .line 124
    invoke-direct {p2, p0, v0, p3}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 125
    .line 126
    .line 127
    const/4 p3, 0x3

    .line 128
    invoke-static {p1, v0, v0, p2, p3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 129
    .line 130
    .line 131
    return-void
.end method
