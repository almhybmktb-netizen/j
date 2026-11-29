.class public final synthetic Ljb/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Ljb/g;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ljb/g;->Y:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljb/g;->X:I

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
    iget-boolean p1, p0, Ljb/g;->Y:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a()Lt3/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    move-object v1, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;->a()Lt3/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const/16 v7, 0x30

    .line 47
    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    const-string v2, "Toggle password visibility"

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    invoke-static/range {v1 .. v8}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 60
    .line 61
    .line 62
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    move-object v5, p1

    .line 66
    check-cast v5, Lt2/r;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    and-int/lit8 p2, p1, 0x3

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    const/4 v1, 0x1

    .line 78
    if-eq p2, v0, :cond_3

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    const/4 p2, 0x0

    .line 83
    :goto_4
    and-int/2addr p1, v1

    .line 84
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-boolean p1, p0, Ljb/g;->Y:Z

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a()Lt3/f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_5
    move-object v0, p1

    .line 99
    goto :goto_6

    .line 100
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;->a()Lt3/f;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_5

    .line 105
    :goto_6
    const/16 p1, 0x8

    .line 106
    .line 107
    int-to-float p1, p1

    .line 108
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 109
    .line 110
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-wide v3, Ln3/r;->e:J

    .line 115
    .line 116
    const/16 v6, 0xc30

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const-string v1, "Toggle password visibility"

    .line 120
    .line 121
    invoke-static/range {v0 .. v7}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_5
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 126
    .line 127
    .line 128
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
