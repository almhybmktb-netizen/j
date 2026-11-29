.class public final Lsb/d;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lsb/d;",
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
.field public final b:Ln9/o;

.field public final c:Ln6/r;

.field public d:Ljava/util/List;

.field public final e:Lpq/b1;

.field public final f:Lpq/o0;

.field public final g:Lpq/b1;

.field public final h:Lpq/b1;

.field public final i:Lpq/o0;


# direct methods
.method public constructor <init>(Ln9/o;Ln6/r;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb/d;->b:Ln9/o;

    .line 5
    .line 6
    iput-object p2, p0, Lsb/d;->c:Ln6/r;

    .line 7
    .line 8
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 9
    .line 10
    iput-object p2, p0, Lsb/d;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lsb/d;->e:Lpq/b1;

    .line 17
    .line 18
    new-instance v0, Lpq/o0;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsb/d;->f:Lpq/o0;

    .line 24
    .line 25
    const-string p2, ""

    .line 26
    .line 27
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lsb/d;->g:Lpq/b1;

    .line 32
    .line 33
    new-instance v0, Lpq/o0;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lsb/d;->h:Lpq/b1;

    .line 45
    .line 46
    const-wide/16 v1, 0x1f4

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lpq/m;->k(Lpq/g;J)Lpq/g;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lsb/c;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p0, v2, v1}, Lsb/c;-><init>(Lsb/d;Lin/c;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lpq/x;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v1, p2, v0, v3}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Ln9/o;->d:Lpq/b1;

    .line 66
    .line 67
    new-instance p2, Lfb/i;

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {p2, v3, v2, v0}, Lfb/i;-><init>(ILin/c;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ln7/h;

    .line 75
    .line 76
    invoke-direct {v0, v1, p1, p2}, Ln7/h;-><init>(Lpq/x;Lpq/b1;Lsn/o;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lsb/c;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {p2, p0, v2, v1}, Lsb/c;-><init>(Lsb/d;Lin/c;I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lpq/x;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v1, v0, p2, v4}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-wide/16 v4, 0x3e8

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {v0, v4, v5}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, p2, v0, p1}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lsb/d;->i:Lpq/o0;

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lsb/b;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-direct {p2, p0, v2, v0}, Lsb/b;-><init>(Lsb/d;Lin/c;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2, v2, p2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 123
    .line 124
    .line 125
    return-void
.end method
