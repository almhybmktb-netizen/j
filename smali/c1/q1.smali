.class public final synthetic Lc1/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc1/r1;


# direct methods
.method public synthetic constructor <init>(Lc1/r1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/q1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/q1;->Y:Lc1/r1;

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
    .locals 1

    .line 1
    iget v0, p0, Lc1/q1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/q1;->Y:Lc1/r1;

    .line 7
    .line 8
    iget-object v0, v0, Lc1/r1;->l0:Lc1/t1;

    .line 9
    .line 10
    iget-object v0, v0, Lc1/t1;->d:Lt2/d1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    int-to-float v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lc1/q1;->Y:Lc1/r1;

    .line 23
    .line 24
    iget-object v0, v0, Lc1/r1;->l0:Lc1/t1;

    .line 25
    .line 26
    iget-object v0, v0, Lc1/t1;->a:Lt2/d1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt2/d1;->j()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
