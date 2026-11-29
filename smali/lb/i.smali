.class public final Llb/i;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lt2/n2;

.field public final synthetic e0:Lyk/h;


# direct methods
.method public synthetic constructor <init>(Lt2/n2;Lyk/h;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Llb/i;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Llb/i;->d0:Lt2/n2;

    .line 4
    .line 5
    iput-object p2, p0, Llb/i;->e0:Lyk/h;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Llb/i;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Llb/i;

    .line 7
    .line 8
    iget-object v0, p0, Llb/i;->e0:Lyk/h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Llb/i;->d0:Lt2/n2;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Llb/i;-><init>(Lt2/n2;Lyk/h;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Llb/i;

    .line 18
    .line 19
    iget-object v0, p0, Llb/i;->e0:Lyk/h;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Llb/i;->d0:Lt2/n2;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Llb/i;-><init>(Lt2/n2;Lyk/h;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llb/i;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Llb/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Llb/i;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Llb/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llb/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Llb/i;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Llb/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llb/i;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Llb/i;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Llb/i;->d0:Lt2/n2;

    .line 31
    .line 32
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 41
    .line 42
    const/high16 v3, 0x41700000    # 15.0f

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, p1, v3, v4, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sb;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lvr/w;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v2, p0, Llb/i;->c0:I

    .line 53
    .line 54
    const v1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Llb/i;->e0:Lyk/h;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v1, p0}, Lyk/h;->b(Lvr/w;ILkn/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 70
    .line 71
    iget v1, p0, Llb/i;->c0:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Llb/i;->d0:Lt2/n2;

    .line 94
    .line 95
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 104
    .line 105
    const/high16 v3, 0x41700000    # 15.0f

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-direct {v1, p1, v3, v4, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sb;->a(Lcom/google/android/gms/maps/model/CameraPosition;)Lvr/w;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput v2, p0, Llb/i;->c0:I

    .line 116
    .line 117
    const v1, 0x7fffffff

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Llb/i;->e0:Lyk/h;

    .line 121
    .line 122
    invoke-virtual {v2, p1, v1, p0}, Lyk/h;->b(Lvr/w;ILkn/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
