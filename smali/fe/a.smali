.class public final synthetic Lfe/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lg3/t;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lg3/t;II)V
    .locals 0

    .line 1
    iput p4, p0, Lfe/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lfe/a;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lfe/a;->Z:Lg3/t;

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
    .locals 2

    .line 1
    iget v0, p0, Lfe/a;->X:I

    .line 2
    .line 3
    check-cast p1, Lt2/r;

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
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lfe/a;->Y:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lfe/a;->Z:Lg3/t;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Lxa/m;->f(Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lfe/a;->Y:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lfe/a;->Z:Lg3/t;

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lwa/n;->b(Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/16 p2, 0x31

    .line 42
    .line 43
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lfe/a;->Y:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lfe/a;->Z:Lg3/t;

    .line 50
    .line 51
    invoke-static {v0, v1, p1, p2}, Lla/h1;->P(Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 p2, 0x1

    .line 56
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v0, p0, Lfe/a;->Y:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lfe/a;->Z:Lg3/t;

    .line 63
    .line 64
    invoke-static {v0, v1, p1, p2}, Lla/h1;->m(Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 p2, 0x1

    .line 69
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, Lfe/a;->Y:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lfe/a;->Z:Lg3/t;

    .line 76
    .line 77
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w0;->a(Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
