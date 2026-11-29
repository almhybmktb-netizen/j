.class public final synthetic Ldb/f;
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

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/d1;

.field public final synthetic e0:Lt2/b1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lsn/k;Lpa/c;DDLt2/x0;Lt2/d1;Lt2/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/f;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/f;->Y:Lsn/k;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/f;->Z:Lpa/c;

    .line 9
    .line 10
    iput-wide p4, p0, Ldb/f;->a0:D

    .line 11
    .line 12
    iput-wide p6, p0, Ldb/f;->b0:D

    .line 13
    .line 14
    iput-object p8, p0, Ldb/f;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p9, p0, Ldb/f;->d0:Lt2/d1;

    .line 17
    .line 18
    iput-object p10, p0, Ldb/f;->e0:Lt2/b1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p0, Ldb/f;->c0:Lt2/x0;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldb/f;->X:Ljava/util/ArrayList;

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
    iget-object v1, p0, Ldb/f;->d0:Lt2/d1;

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
    iget-object p2, p0, Ldb/f;->Y:Lsn/k;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ldb/f;->Z:Lpa/c;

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
    iget-wide v0, p0, Ldb/f;->a0:D

    .line 92
    .line 93
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 94
    .line 95
    if-ne p2, v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    int-to-double v5, v2

    .line 102
    div-double/2addr v0, v3

    .line 103
    add-double/2addr v0, v5

    .line 104
    mul-double v0, v0, p1

    .line 105
    .line 106
    iget-wide p1, p0, Ldb/f;->b0:D

    .line 107
    .line 108
    :goto_1
    mul-double v0, v0, p1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    int-to-double v5, v2

    .line 116
    div-double/2addr v0, v3

    .line 117
    add-double/2addr v0, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const-wide/16 v0, 0x0

    .line 120
    .line 121
    :goto_2
    iget-object p1, p0, Ldb/f;->e0:Lt2/b1;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lt2/b1;->k(D)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Len/r;->a:Len/r;

    .line 127
    .line 128
    return-object p1
.end method
