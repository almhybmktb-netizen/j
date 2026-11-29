.class public final synthetic Lva/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lpa/r;

.field public final synthetic Y:Lpa/r;

.field public final synthetic Z:Lpa/r;

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lpa/r;

.field public final synthetic c0:Ll3/j;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lpa/r;Lpa/r;Lpa/r;Ljava/util/List;Lpa/r;Ll3/j;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva/a;->X:Lpa/r;

    .line 5
    .line 6
    iput-object p2, p0, Lva/a;->Y:Lpa/r;

    .line 7
    .line 8
    iput-object p3, p0, Lva/a;->Z:Lpa/r;

    .line 9
    .line 10
    iput-object p4, p0, Lva/a;->a0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lva/a;->b0:Lpa/r;

    .line 13
    .line 14
    iput-object p6, p0, Lva/a;->c0:Ll3/j;

    .line 15
    .line 16
    iput-object p7, p0, Lva/a;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lva/a;->e0:Lt2/x0;

    .line 19
    .line 20
    iput-object p9, p0, Lva/a;->f0:Lt2/x0;

    .line 21
    .line 22
    iput-object p10, p0, Lva/a;->g0:Lt2/x0;

    .line 23
    .line 24
    iput-object p11, p0, Lva/a;->h0:Lt2/x0;

    .line 25
    .line 26
    iput-object p12, p0, Lva/a;->i0:Lt2/x0;

    .line 27
    .line 28
    iput-object p13, p0, Lva/a;->j0:Lt2/x0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p2, "selectedCountry"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v0, p0, Lva/a;->d0:Lt2/x0;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lva/a;->e0:Lt2/x0;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lva/a;->f0:Lt2/x0;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lva/a;->X:Lpa/r;

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lva/a;->Y:Lpa/r;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lva/a;->Z:Lpa/r;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lva/a;->g0:Lt2/x0;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lva/a;->h0:Lt2/x0;

    .line 54
    .line 55
    invoke-interface {p2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lva/a;->i0:Lt2/x0;

    .line 59
    .line 60
    invoke-interface {p2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lva/a;->a0:Ljava/util/List;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lv9/h;

    .line 82
    .line 83
    invoke-virtual {v0}, Lv9/h;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Lv9/h;->a()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p0, Lva/a;->b0:Lpa/r;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lpa/f0;->d()Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lv9/h;->d()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lva/a;->j0:Lt2/x0;

    .line 114
    .line 115
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lva/a;->c0:Ll3/j;

    .line 119
    .line 120
    check-cast p1, Ll3/k;

    .line 121
    .line 122
    const/4 p2, 0x1

    .line 123
    invoke-virtual {p1, p2}, Ll3/k;->f(I)Z

    .line 124
    .line 125
    .line 126
    sget-object p1, Len/r;->a:Len/r;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 130
    .line 131
    const-string p2, "Collection contains no element matching the predicate."

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
