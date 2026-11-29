.class public final synthetic Lke/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lse/d;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Landroid/content/Context;Lt2/x0;Lse/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Lke/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lke/c;->Y:Lmq/y;

    .line 4
    .line 5
    iput-object p2, p0, Lke/c;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lke/c;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lke/c;->b0:Lse/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lke/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lke/c;->a0:Lt2/x0;

    .line 7
    .line 8
    iget-object v1, p0, Lke/c;->b0:Lse/d;

    .line 9
    .line 10
    iget-object v2, p0, Lke/c;->Y:Lmq/y;

    .line 11
    .line 12
    iget-object v3, p0, Lke/c;->Z:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lse/b;->c(Lmq/y;Landroid/content/Context;Lt2/x0;Lse/d;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lke/c;->a0:Lt2/x0;

    .line 21
    .line 22
    iget-object v1, p0, Lke/c;->b0:Lse/d;

    .line 23
    .line 24
    iget-object v2, p0, Lke/c;->Y:Lmq/y;

    .line 25
    .line 26
    iget-object v3, p0, Lke/c;->Z:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, Lke/h;->c(Lmq/y;Landroid/content/Context;Lt2/x0;Lse/d;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
