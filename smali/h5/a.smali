.class public final Lh5/a;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lh5/t;


# direct methods
.method public synthetic constructor <init>(Lh5/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh5/a;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5/a;->Z:Lh5/t;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh5/a;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc/x;

    .line 7
    .line 8
    iget-object p1, p0, Lh5/a;->Z:Lh5/t;

    .line 9
    .line 10
    iget-object v0, p1, Lh5/t;->b0:Lh5/r;

    .line 11
    .line 12
    iget-boolean v0, v0, Lh5/r;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lh5/t;->a0:Lsn/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lt2/h0;

    .line 25
    .line 26
    new-instance p1, Lb2/g;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    iget-object v1, p0, Lh5/a;->Z:Lh5/t;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
