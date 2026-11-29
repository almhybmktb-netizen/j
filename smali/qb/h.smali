.class public final Lqb/h;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lqb/h;",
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

.field public final k:Ln9/o;

.field public final l:Ljava/util/List;

.field public final m:Lpq/b1;

.field public final n:Lpq/b1;

.field public final o:Lpq/o0;

.field public final p:Lpq/o0;

.field public final q:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Ln9/o;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb/h;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Lqb/h;->j:Lrs/a;

    .line 7
    .line 8
    iput-object p3, p0, Lqb/h;->k:Ln9/o;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    new-array p2, p1, [Lk9/s0;

    .line 12
    .line 13
    sget-object v0, Lk9/s0;->e0:Lk9/s0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p2, v1

    .line 17
    .line 18
    sget-object v0, Lk9/s0;->o0:Lk9/s0;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object v0, p2, v1

    .line 22
    .line 23
    sget-object v0, Lk9/s0;->b0:Lk9/s0;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v0, p2, v2

    .line 27
    .line 28
    sget-object v0, Lk9/s0;->h0:Lk9/s0;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v0, p2, v3

    .line 32
    .line 33
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lqb/h;->l:Ljava/util/List;

    .line 38
    .line 39
    const-string p2, ""

    .line 40
    .line 41
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lpq/o0;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lqb/h;->m:Lpq/b1;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lqb/h;->n:Lpq/b1;

    .line 64
    .line 65
    new-instance v5, Lpq/o0;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lqb/h;->o:Lpq/o0;

    .line 71
    .line 72
    iget-object v4, p3, Ln9/o;->f:Lpq/o0;

    .line 73
    .line 74
    iput-object v4, p0, Lqb/h;->p:Lpq/o0;

    .line 75
    .line 76
    const-wide/16 v4, 0xc8

    .line 77
    .line 78
    invoke-static {v0, v4, v5}, Lpq/m;->k(Lpq/g;J)Lpq/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v4, Lqb/e;

    .line 83
    .line 84
    invoke-direct {v4, p0, p2, v1}, Lqb/e;-><init>(Lqb/h;Lin/c;I)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lpq/x;

    .line 88
    .line 89
    invoke-direct {v5, v0, v4, v1}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p3, Ln9/o;->d:Lpq/b1;

    .line 93
    .line 94
    new-instance v0, Lfb/i;

    .line 95
    .line 96
    invoke-direct {v0, v3, p2, p1}, Lfb/i;-><init>(ILin/c;I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ln7/h;

    .line 100
    .line 101
    invoke-direct {p1, v5, p3, v0}, Ln7/h;-><init>(Lpq/x;Lpq/b1;Lsn/o;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lqb/e;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2, v2}, Lqb/e;-><init>(Lqb/h;Lin/c;I)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lpq/x;

    .line 110
    .line 111
    invoke-direct {p2, p1, v0, v1}, Lpq/x;-><init>(Lpq/g;Lsn/n;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-wide/16 v0, 0x3e8

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lpq/v0;->a(IJ)Lpq/y0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p2, p1, v0, p3}, Lpq/m;->t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lqb/h;->q:Lpq/o0;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/h;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqb/h;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lmq/d1;
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqb/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lqb/g;-><init>(Lqb/h;Lin/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
