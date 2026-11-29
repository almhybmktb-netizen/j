.class public final synthetic Lad/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(ILt2/d1;)V
    .locals 0

    .line 1
    iput p1, p0, Lad/f;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lad/f;->Y:Lt2/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lad/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lad/f;->Y:Lt2/d1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lt2/d1;->k(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lad/f;->Y:Lt2/d1;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lt2/d1;->k(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
