.class public final synthetic Laf/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/ahd/jaib/data/AppMode;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/data/AppMode;Lsn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Laf/k;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Laf/k;->Y:Lcom/ahd/jaib/data/AppMode;

    .line 4
    .line 5
    iput-object p2, p0, Laf/k;->Z:Lsn/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Laf/k;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    and-int/2addr p1, v1

    .line 26
    invoke-virtual {v6, p1, p2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const p1, 0x7f11040a

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 40
    .line 41
    iget-object v0, p0, Laf/k;->Y:Lcom/ahd/jaib/data/AppMode;

    .line 42
    .line 43
    if-ne v0, p2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    const/16 v5, 0x10

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_1
    const/4 v4, 0x0

    .line 52
    const v7, 0x36c00

    .line 53
    .line 54
    .line 55
    const v1, 0x7f08027b

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Laf/k;->Z:Lsn/a;

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    invoke-static/range {v1 .. v7}, Laf/d;->b(ILjava/lang/String;Lsn/a;IILt2/r;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    move-object v5, p1

    .line 72
    check-cast v5, Lt2/r;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 p2, p1, 0x3

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    const/4 v1, 0x1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eq p2, v0, :cond_3

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 p2, 0x0

    .line 90
    :goto_3
    and-int/2addr p1, v1

    .line 91
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    const p1, 0x7f110431

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object p1, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 105
    .line 106
    iget-object p2, p0, Laf/k;->Y:Lcom/ahd/jaib/data/AppMode;

    .line 107
    .line 108
    if-ne p2, p1, :cond_4

    .line 109
    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    const/16 v3, 0x10

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const/4 v3, 0x0

    .line 116
    :goto_4
    const/4 v4, 0x0

    .line 117
    const v6, 0x186c00

    .line 118
    .line 119
    .line 120
    const v0, 0x7f080242

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Laf/k;->Z:Lsn/a;

    .line 124
    .line 125
    invoke-static/range {v0 .. v6}, Laf/d;->b(ILjava/lang/String;Lsn/a;IILt2/r;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 130
    .line 131
    .line 132
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 133
    .line 134
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
