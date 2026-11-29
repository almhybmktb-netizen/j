.class public final Lmd/i;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lmd/i;",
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
.field public final b:Lrs/a;

.field public final c:Ln6/r;

.field public d:Ljava/util/List;

.field public final e:Lpq/b1;

.field public final f:Lpq/b1;

.field public final g:Lpq/o0;

.field public final h:Lpq/b1;

.field public final i:Lpq/b1;

.field public final j:Lpq/o0;


# direct methods
.method public constructor <init>(Lrs/a;Ln6/r;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd/i;->b:Lrs/a;

    .line 5
    .line 6
    iput-object p2, p0, Lmd/i;->c:Ln6/r;

    .line 7
    .line 8
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 9
    .line 10
    iput-object p1, p0, Lmd/i;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lmd/i;->e:Lpq/b1;

    .line 17
    .line 18
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmd/i;->f:Lpq/b1;

    .line 23
    .line 24
    new-instance v0, Lpq/o0;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lmd/i;->g:Lpq/o0;

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lmd/i;->h:Lpq/b1;

    .line 38
    .line 39
    new-instance v0, Lpq/o0;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lmd/i;->i:Lpq/b1;

    .line 51
    .line 52
    const-wide/16 v1, 0x1f4

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lpq/m;->k(Lpq/g;J)Lpq/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lmd/h;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p0, v2, v1}, Lmd/h;-><init>(Lmd/i;Lin/c;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lpq/x;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v1, p1, v0, v3}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lfb/i;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {p1, v0, v2, v3}, Lfb/i;-><init>(ILin/c;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ln7/h;

    .line 79
    .line 80
    invoke-direct {v0, v1, p2, p1}, Ln7/h;-><init>(Lpq/x;Lpq/b1;Lsn/o;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lmd/h;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {p1, p0, v2, v1}, Lmd/h;-><init>(Lmd/i;Lin/c;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lpq/x;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v1, v0, p1, v2}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-wide/16 v2, 0x3e8

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-static {v0, v2, v3}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v1, p1, v0, p2}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lmd/i;->j:Lpq/o0;

    .line 115
    .line 116
    return-void
.end method
