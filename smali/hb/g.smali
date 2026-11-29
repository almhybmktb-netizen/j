.class public final Lhb/g;
.super Landroidx/lifecycle/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lhb/g;",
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
.field public final b:Lp9/m;

.field public final c:Ln6/r;

.field public final d:Lk9/m0;

.field public e:Ljava/util/List;

.field public final f:Lpq/b1;

.field public final g:Lpq/o0;

.field public final h:Lpq/b1;

.field public final i:Lpq/b1;

.field public final j:Lpq/o0;


# direct methods
.method public constructor <init>(Lp9/m;Ln6/r;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb/g;->b:Lp9/m;

    .line 5
    .line 6
    iput-object p2, p0, Lhb/g;->c:Ln6/r;

    .line 7
    .line 8
    sget-object p2, Lk9/m0;->Y:Lk9/m0;

    .line 9
    .line 10
    iput-object p2, p0, Lhb/g;->d:Lk9/m0;

    .line 11
    .line 12
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 13
    .line 14
    iput-object p2, p0, Lhb/g;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lhb/g;->f:Lpq/b1;

    .line 21
    .line 22
    new-instance v0, Lpq/o0;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhb/g;->g:Lpq/o0;

    .line 28
    .line 29
    const-string p2, ""

    .line 30
    .line 31
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lhb/g;->h:Lpq/b1;

    .line 36
    .line 37
    new-instance v0, Lpq/o0;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lhb/g;->i:Lpq/b1;

    .line 49
    .line 50
    const-wide/16 v1, 0x1f4

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lpq/m;->k(Lpq/g;J)Lpq/g;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Lhb/f;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p0, v2, v1}, Lhb/f;-><init>(Lhb/g;Lin/c;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lpq/x;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v1, p2, v0, v3}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lp9/m;->f:Lpq/b1;

    .line 70
    .line 71
    new-instance p2, Lfb/i;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-direct {p2, v3, v2, v0}, Lfb/i;-><init>(ILin/c;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ln7/h;

    .line 79
    .line 80
    invoke-direct {v0, v1, p1, p2}, Ln7/h;-><init>(Lpq/x;Lpq/b1;Lsn/o;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lhb/f;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {p2, p0, v2, v1}, Lhb/f;-><init>(Lhb/g;Lin/c;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lpq/x;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-direct {v1, v0, p2, v4}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-wide/16 v4, 0x3e8

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-static {v0, v4, v5}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, p2, v0, p1}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lhb/g;->j:Lpq/o0;

    .line 115
    .line 116
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lhb/e;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {p2, p0, v2, v0}, Lhb/e;-><init>(Lhb/g;Lin/c;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v2, v2, p2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 127
    .line 128
    .line 129
    return-void
.end method
