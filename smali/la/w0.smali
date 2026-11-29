.class public final synthetic Lla/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, Lla/w0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/w0;->Y:I

    iput-object p2, p0, Lla/w0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILn3/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lla/w0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/w0;->Y:I

    iput-object p2, p0, Lla/w0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lla/w0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Lla/w0;->Y:I

    .line 20
    .line 21
    iget-object v1, p0, Lla/w0;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lla/h1;->K(ILjava/util/Map;Lt2/r;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lla/w0;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Ln3/k;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Lt2/r;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    and-int/lit8 p2, p1, 0x3

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq p2, v0, :cond_0

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p2, 0x0

    .line 52
    :goto_0
    and-int/2addr p1, v1

    .line 53
    invoke-virtual {v6, p1, p2}, Lt2/r;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    iget p2, p0, Lla/w0;->Y:I

    .line 61
    .line 62
    invoke-static {p2, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 p1, 0x18

    .line 67
    .line 68
    int-to-float p1, p1

    .line 69
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 70
    .line 71
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v7, 0x1b0

    .line 76
    .line 77
    const/16 v8, 0x38

    .line 78
    .line 79
    const-string v2, "Field icon"

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v8}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
