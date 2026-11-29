.class public final synthetic Lab/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lpa/c;

.field public final synthetic a0:D

.field public final synthetic b0:D

.field public final synthetic c0:D

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/d1;

.field public final synthetic f0:Lt2/b1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lsn/k;Lpa/c;DDDLt2/x0;Lt2/d1;Lt2/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab/q;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lab/q;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Lab/q;->Z:Lpa/c;

    .line 9
    .line 10
    iput-wide p4, p0, Lab/q;->a0:D

    .line 11
    .line 12
    iput-wide p6, p0, Lab/q;->b0:D

    .line 13
    .line 14
    iput-wide p8, p0, Lab/q;->c0:D

    .line 15
    .line 16
    iput-object p10, p0, Lab/q;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p11, p0, Lab/q;->e0:Lt2/d1;

    .line 19
    .line 20
    iput-object p12, p0, Lab/q;->f0:Lt2/b1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "it"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, ""

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lab/q;->d0:Lt2/x0;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lab/q;->X:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lv9/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lv9/a;->d()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lab/q;->e0:Lt2/d1;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lt2/d1;->k(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lab/q;->Y:Lsn/k;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lab/q;->Z:Lpa/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-wide v0, p0, Lab/q;->a0:D

    .line 92
    .line 93
    iget-wide v3, p0, Lab/q;->b0:D

    .line 94
    .line 95
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 96
    .line 97
    if-ne p2, v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    int-to-double v7, v2

    .line 104
    div-double/2addr v0, v5

    .line 105
    add-double/2addr v0, v7

    .line 106
    mul-double v0, v0, p1

    .line 107
    .line 108
    add-double/2addr v0, v3

    .line 109
    iget-wide p1, p0, Lab/q;->c0:D

    .line 110
    .line 111
    mul-double v0, v0, p1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    int-to-double v7, v2

    .line 119
    div-double/2addr v0, v5

    .line 120
    add-double/2addr v0, v7

    .line 121
    mul-double v0, v0, p1

    .line 122
    .line 123
    add-double/2addr v0, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    :goto_1
    iget-object p1, p0, Lab/q;->f0:Lt2/b1;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lt2/b1;->k(D)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Len/r;->a:Len/r;

    .line 133
    .line 134
    return-object p1
.end method
