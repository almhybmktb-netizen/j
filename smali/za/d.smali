.class public final synthetic Lza/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(JLt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lza/d;->X:I

    .line 2
    .line 3
    iput-wide p1, p0, Lza/d;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lza/d;->Z:Lt2/x0;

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
    .locals 9

    .line 1
    iget v0, p0, Lza/d;->X:I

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
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-virtual {v6, p1, p2}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lza/d;->Z:Lt2/x0;

    .line 32
    .line 33
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a()Lt3/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    move-object v1, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;->a()Lt3/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const/16 v7, 0x30

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    const-string v2, "Toggle password visibility"

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-wide v4, p0, Lza/d;->Y:J

    .line 63
    .line 64
    invoke-static/range {v1 .. v8}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 69
    .line 70
    .line 71
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    move-object v5, p1

    .line 75
    check-cast v5, Lt2/r;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    and-int/lit8 p2, p1, 0x3

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    const/4 v1, 0x1

    .line 87
    if-eq p2, v0, :cond_3

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    const/4 p2, 0x0

    .line 92
    :goto_4
    and-int/2addr p1, v1

    .line 93
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lza/d;->Z:Lt2/x0;

    .line 100
    .line 101
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a()Lt3/f;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_5
    move-object v0, p1

    .line 118
    goto :goto_6

    .line 119
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;->a()Lt3/f;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_5

    .line 124
    :goto_6
    const/16 v6, 0x30

    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    const-string v1, "Toggle password visibility"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    iget-wide v3, p0, Lza/d;->Y:J

    .line 131
    .line 132
    invoke-static/range {v0 .. v7}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_5
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 137
    .line 138
    .line 139
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
