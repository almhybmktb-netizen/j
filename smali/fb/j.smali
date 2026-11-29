.class public final Lfb/j;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lfb/j;",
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

.field public final k:Lp9/m;

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;

.field public final n:Lpq/b1;

.field public final o:Lpq/o0;

.field public final p:Lpq/b1;

.field public final q:Lpq/o0;

.field public final r:Lpq/o0;

.field public final s:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Lp9/m;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb/j;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfb/j;->j:Lrs/a;

    .line 7
    .line 8
    iput-object p3, p0, Lfb/j;->k:Lp9/m;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lfb/j;->l:Lpq/b1;

    .line 20
    .line 21
    new-instance p2, Lpq/o0;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lfb/j;->m:Lpq/o0;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 31
    .line 32
    .line 33
    const-string p2, ""

    .line 34
    .line 35
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lfb/j;->n:Lpq/b1;

    .line 40
    .line 41
    new-instance v0, Lpq/o0;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lfb/j;->o:Lpq/o0;

    .line 47
    .line 48
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lfb/j;->p:Lpq/b1;

    .line 53
    .line 54
    new-instance p2, Lpq/o0;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lfb/j;->q:Lpq/o0;

    .line 60
    .line 61
    iget-object p1, p3, Lp9/m;->e:Lpq/o0;

    .line 62
    .line 63
    iput-object p1, p0, Lfb/j;->r:Lpq/o0;

    .line 64
    .line 65
    const-wide/16 p1, 0xc8

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lpq/m;->k(Lpq/g;J)Lpq/g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lfb/e;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p2, p0, v1, v0}, Lfb/e;-><init>(Lfb/j;Lin/c;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lpq/x;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v0, p1, p2, v2}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p3, Lp9/m;->f:Lpq/b1;

    .line 85
    .line 86
    new-instance p2, Lfb/i;

    .line 87
    .line 88
    const/4 p3, 0x3

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {p2, p3, v1, v2}, Lfb/i;-><init>(ILin/c;I)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Ln7/h;

    .line 94
    .line 95
    invoke-direct {p3, v0, p1, p2}, Ln7/h;-><init>(Lpq/x;Lpq/b1;Lsn/o;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lfb/e;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-direct {p2, p0, v1, v0}, Lfb/e;-><init>(Lfb/j;Lin/c;I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lpq/x;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {v0, p3, p2, v1}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-wide/16 v1, 0x3e8

    .line 115
    .line 116
    const/4 p3, 0x2

    .line 117
    invoke-static {p3, v1, v2}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, p2, p3, p1}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lfb/j;->s:Lpq/o0;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb/j;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb/j;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method
