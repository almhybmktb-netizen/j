.class public final synthetic Lra/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic a0:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Landroid/content/Context;Lt2/d1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lra/b0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/b0;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lra/b0;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lra/b0;->a0:Lt2/d1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lra/b0;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p2, "selectedTransaction"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lra/b0;->Y:Lt2/x0;

    .line 19
    .line 20
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lk9/s0;

    .line 43
    .line 44
    iget v1, v0, Lk9/s0;->Y:I

    .line 45
    .line 46
    iget-object v2, p0, Lra/b0;->Z:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget p1, v0, Lk9/s0;->a0:I

    .line 59
    .line 60
    iget-object p2, p0, Lra/b0;->a0:Lt2/d1;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lt2/d1;->k(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 69
    .line 70
    const-string p2, "Collection contains no element matching the predicate."

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :pswitch_0
    const-string p2, "selectedTransaction"

    .line 77
    .line 78
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lra/b0;->Y:Lt2/x0;

    .line 82
    .line 83
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/util/List;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lk9/s0;

    .line 106
    .line 107
    iget v1, v0, Lk9/s0;->Y:I

    .line 108
    .line 109
    iget-object v2, p0, Lra/b0;->Z:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget p1, v0, Lk9/s0;->a0:I

    .line 122
    .line 123
    iget-object p2, p0, Lra/b0;->a0:Lt2/d1;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lt2/d1;->k(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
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

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
