.class public final synthetic Ljb/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(IIILg3/t;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Ljb/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljb/l;->Y:I

    iput p2, p0, Ljb/l;->Z:I

    iput p3, p0, Ljb/l;->a0:I

    iput-object p4, p0, Ljb/l;->b0:Lg3/t;

    return-void
.end method

.method public synthetic constructor <init>(IILg3/t;II)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Ljb/l;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljb/l;->Y:I

    iput p2, p0, Ljb/l;->Z:I

    iput-object p3, p0, Ljb/l;->b0:Lg3/t;

    iput p5, p0, Ljb/l;->a0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljb/l;->X:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc01

    .line 15
    .line 16
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget v1, p0, Ljb/l;->Y:I

    .line 21
    .line 22
    iget v2, p0, Ljb/l;->Z:I

    .line 23
    .line 24
    iget v3, p0, Ljb/l;->a0:I

    .line 25
    .line 26
    iget-object v5, p0, Ljb/l;->b0:Lg3/t;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lci/va;->b(IIIILg3/t;Lt2/r;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v5, p1

    .line 35
    check-cast v5, Lt2/r;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v0, p0, Ljb/l;->Y:I

    .line 48
    .line 49
    iget v1, p0, Ljb/l;->Z:I

    .line 50
    .line 51
    iget v3, p0, Ljb/l;->a0:I

    .line 52
    .line 53
    iget-object v4, p0, Ljb/l;->b0:Lg3/t;

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;->d(IIIILg3/t;Lt2/r;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
