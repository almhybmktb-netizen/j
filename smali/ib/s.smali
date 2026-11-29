.class public final synthetic Lib/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FZLsn/k;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib/s;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lib/s;->Y:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lib/s;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lib/s;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Lib/s;->b0:Lsn/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    and-int/2addr p1, v11

    .line 21
    invoke-virtual {v8, p1, p2}, Lt2/r;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lib/s;->X:Ljava/util/List;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lk9/w;

    .line 46
    .line 47
    iget v1, p2, Lk9/w;->X:I

    .line 48
    .line 49
    iget v2, p2, Lk9/w;->Y:I

    .line 50
    .line 51
    sget-object v0, Lk9/w;->q0:Lk9/w;

    .line 52
    .line 53
    if-ne p2, v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p0, Lib/s;->Z:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_2
    iget-object v0, p0, Lib/s;->a0:Lsn/k;

    .line 63
    .line 64
    invoke-interface {v0, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v8, v0}, Lt2/r;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v4, p0, Lib/s;->b0:Lsn/k;

    .line 83
    .line 84
    invoke-virtual {v8, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    or-int/2addr v0, v5

    .line 89
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 96
    .line 97
    if-ne v5, v0, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v5, Lib/t;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {v5, v0, p2, v4}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    move-object v7, v5

    .line 109
    check-cast v7, Lsn/a;

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    iget v0, p0, Lib/s;->Y:F

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v0 .. v9}, Lla/h1;->o(FIIZFLu4/s;ZLsn/a;Lt2/r;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 121
    .line 122
    .line 123
    :cond_5
    sget-object p1, Len/r;->a:Len/r;

    .line 124
    .line 125
    return-object p1
.end method
