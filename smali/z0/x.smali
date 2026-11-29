.class public final Lz0/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La1/l2;


# direct methods
.method public synthetic constructor <init>(La1/l2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz0/x;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lz0/x;->Y:La1/l2;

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
    iget v0, p0, Lz0/x;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz0/x;->Y:La1/l2;

    .line 7
    .line 8
    invoke-virtual {v0}, La1/l2;->f()La1/f2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lz0/x;->Y:La1/l2;

    .line 14
    .line 15
    iget-object v0, v0, La1/l2;->d:Lt2/g1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
