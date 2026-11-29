.class public final synthetic Lk1/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic a0:I

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;IZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lk1/p;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/p;->b0:Ljava/lang/Object;

    iput-object p2, p0, Lk1/p;->c0:Ljava/lang/Object;

    iput-object p3, p0, Lk1/p;->d0:Ljava/lang/Object;

    iput p4, p0, Lk1/p;->Y:I

    iput-boolean p5, p0, Lk1/p;->Z:Z

    iput p6, p0, Lk1/p;->a0:I

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;Lg3/f;ZLb3/d;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lk1/p;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/p;->b0:Ljava/lang/Object;

    iput-object p2, p0, Lk1/p;->c0:Ljava/lang/Object;

    iput-boolean p3, p0, Lk1/p;->Z:Z

    iput-object p4, p0, Lk1/p;->d0:Ljava/lang/Object;

    iput p5, p0, Lk1/p;->Y:I

    iput p6, p0, Lk1/p;->a0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk1/p;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk1/p;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lk1/p;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 15
    .line 16
    iget-object v0, p0, Lk1/p;->d0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Lt2/r;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lk1/p;->a0:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget v4, p0, Lk1/p;->Y:I

    .line 38
    .line 39
    iget-boolean v5, p0, Lk1/p;->Z:Z

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Llb/m;->b(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;IZLt2/r;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lk1/p;->b0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lg3/t;

    .line 51
    .line 52
    iget-object v0, p0, Lk1/p;->c0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lg3/f;

    .line 56
    .line 57
    iget-object v0, p0, Lk1/p;->d0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lb3/d;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lt2/r;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lk1/p;->Y:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-boolean v3, p0, Lk1/p;->Z:Z

    .line 79
    .line 80
    iget v7, p0, Lk1/p;->a0:I

    .line 81
    .line 82
    invoke-static/range {v1 .. v7}, Lk1/c;->a(Lg3/t;Lg3/f;ZLb3/d;Lt2/r;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
