.class public final synthetic Ltb/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lt2/x0;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltb/m;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb/m;->Y:Lmq/y;

    .line 4
    .line 5
    iput-object p2, p0, Ltb/m;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Ltb/m;->a0:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltb/m;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltb/p;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Ltb/m;->a0:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Ltb/m;->Z:Lt2/x0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Ltb/p;-><init>(ILandroid/content/Context;Lin/c;Lt2/x0;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Ltb/m;->Y:Lmq/y;

    .line 19
    .line 20
    invoke-static {v2, v3, v3, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Ltb/p;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Ltb/m;->a0:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Ltb/m;->Z:Lt2/x0;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Ltb/p;-><init>(ILandroid/content/Context;Lin/c;Lt2/x0;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v2, p0, Ltb/m;->Y:Lmq/y;

    .line 39
    .line 40
    invoke-static {v2, v3, v3, v0, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
