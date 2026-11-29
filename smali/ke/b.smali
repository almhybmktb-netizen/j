.class public final synthetic Lke/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll3/j;

.field public final synthetic Z:Lmq/y;

.field public final synthetic a0:Landroid/content/Context;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lse/d;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ll3/j;Lmq/y;Lse/d;Lt2/x0;)V
    .locals 0

    .line 1
    iput p1, p0, Lke/b;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lke/b;->Y:Ll3/j;

    .line 4
    .line 5
    iput-object p4, p0, Lke/b;->Z:Lmq/y;

    .line 6
    .line 7
    iput-object p2, p0, Lke/b;->a0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lke/b;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lke/b;->c0:Lse/d;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lke/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lke/b;->Y:Ll3/j;

    .line 7
    .line 8
    invoke-static {v0}, Ljo/c;->f(Ll3/j;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lke/b;->Z:Lmq/y;

    .line 12
    .line 13
    iget-object v1, p0, Lke/b;->a0:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lke/b;->b0:Lt2/x0;

    .line 16
    .line 17
    iget-object v3, p0, Lke/b;->c0:Lse/d;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lse/b;->c(Lmq/y;Landroid/content/Context;Lt2/x0;Lse/d;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lke/b;->Y:Ll3/j;

    .line 26
    .line 27
    invoke-static {v0}, Ljo/c;->f(Ll3/j;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lke/b;->Z:Lmq/y;

    .line 31
    .line 32
    iget-object v1, p0, Lke/b;->a0:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, p0, Lke/b;->b0:Lt2/x0;

    .line 35
    .line 36
    iget-object v3, p0, Lke/b;->c0:Lse/d;

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lke/h;->c(Lmq/y;Landroid/content/Context;Lt2/x0;Lse/d;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
