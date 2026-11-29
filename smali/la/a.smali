.class public final synthetic Lla/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/ahd/jaib/data/AppMode;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/data/AppMode;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/a;->Y:Lcom/ahd/jaib/data/AppMode;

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
    iget v0, p0, Lla/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/a;->Y:Lcom/ahd/jaib/data/AppMode;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Lt2/d1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lt2/d1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lla/a;->Y:Lcom/ahd/jaib/data/AppMode;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lt2/d1;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lt2/d1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
