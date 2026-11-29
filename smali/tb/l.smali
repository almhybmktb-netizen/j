.class public final synthetic Ltb/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsn/a;II)V
    .locals 0

    .line 1
    iput p4, p0, Ltb/l;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb/l;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ltb/l;->Z:Lsn/a;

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
    iget v0, p0, Ltb/l;->X:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Ltb/l;->Y:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Ltb/l;->Z:Lsn/a;

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2}, Ltc/h;->d(Ljava/lang/String;Lsn/a;Lt2/r;I)V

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
    const/16 p2, 0x31

    .line 29
    .line 30
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Ltb/l;->Y:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Ltb/l;->Z:Lsn/a;

    .line 37
    .line 38
    invoke-static {v0, v1, p1, p2}, Lei/w6;->a(Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
