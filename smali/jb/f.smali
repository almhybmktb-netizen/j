.class public final synthetic Ljb/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p4, p0, Ljb/f;->X:I

    iput p1, p0, Ljb/f;->Y:I

    iput p2, p0, Ljb/f;->Z:I

    iput-object p5, p0, Ljb/f;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ljb/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljb/f;->Y:I

    iput-object p1, p0, Ljb/f;->a0:Ljava/lang/Object;

    iput p3, p0, Ljb/f;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lv9/d;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Ljb/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/f;->a0:Ljava/lang/Object;

    iput p2, p0, Ljb/f;->Y:I

    iput p3, p0, Ljb/f;->Z:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljb/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljb/f;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsn/a;

    .line 9
    .line 10
    check-cast p1, Lt2/r;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v1, p0, Ljb/f;->Y:I

    .line 23
    .line 24
    iget v2, p0, Ljb/f;->Z:I

    .line 25
    .line 26
    invoke-static {v1, v2, p2, v0, p1}, Lla/o;->p(IIILsn/a;Lt2/r;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Ljb/f;->a0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    check-cast p1, Lt2/r;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget p2, p0, Ljb/f;->Z:I

    .line 44
    .line 45
    or-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v1, p0, Ljb/f;->Y:I

    .line 52
    .line 53
    invoke-static {v1, p2, v0, p1}, Lla/o;->O(IILjava/lang/String;Lt2/r;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    iget-object v0, p0, Ljb/f;->a0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lv9/d;

    .line 60
    .line 61
    check-cast p1, Lt2/r;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    iget p2, p0, Ljb/f;->Z:I

    .line 69
    .line 70
    or-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget v1, p0, Ljb/f;->Y:I

    .line 77
    .line 78
    invoke-static {v0, v1, p1, p2}, Lla/o;->e(Lv9/d;ILt2/r;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    iget-object v0, p0, Ljb/f;->a0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lg3/t;

    .line 85
    .line 86
    check-cast p1, Lt2/r;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget v1, p0, Ljb/f;->Y:I

    .line 99
    .line 100
    iget v2, p0, Ljb/f;->Z:I

    .line 101
    .line 102
    invoke-static {v1, v2, v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;->e(IILg3/t;Lt2/r;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
