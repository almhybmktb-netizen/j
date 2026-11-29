.class public final synthetic Lg9/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/n;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg9/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/e;->Y:Lsn/n;

    .line 4
    .line 5
    iput-object p2, p0, Lg9/e;->Z:Lt2/x0;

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
    .locals 5

    .line 1
    iget v0, p0, Lg9/e;->X:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg9/e;->Z:Lt2/x0;

    .line 7
    .line 8
    iget-object v4, p0, Lg9/e;->Y:Lsn/n;

    .line 9
    .line 10
    check-cast p1, Ljava/io/File;

    .line 11
    .line 12
    check-cast p2, Landroid/net/Uri;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/ahd/jaib/LivePhotoCaptureActivity;->p(Lt2/x0;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget v0, Lcom/ahd/jaib/LivePhotoCaptureActivity;->r0:I

    .line 25
    .line 26
    const-string v0, "file"

    .line 27
    .line 28
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "uri"

    .line 32
    .line 33
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/ahd/jaib/LivePhotoCaptureActivity;->p(Lt2/x0;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
