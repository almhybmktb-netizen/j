.class public final synthetic Lmc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic a0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLsn/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lmc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/a;->Y:Ljava/util/List;

    iput-boolean p2, p0, Lmc/a;->Z:Z

    iput-object p3, p0, Lmc/a;->a0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lsn/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lmc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmc/a;->Z:Z

    iput-object p2, p0, Lmc/a;->Y:Ljava/util/List;

    iput-object p3, p0, Lmc/a;->a0:Lsn/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmc/a;->X:I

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
    iget-object v0, p0, Lmc/a;->Y:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lmc/a;->a0:Lsn/a;

    .line 21
    .line 22
    iget-boolean v2, p0, Lmc/a;->Z:Z

    .line 23
    .line 24
    invoke-static {p2, v0, v1, p1, v2}, Lpb/a0;->b(ILjava/util/List;Lsn/a;Lt2/r;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lmc/a;->Y:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p0, Lmc/a;->a0:Lsn/a;

    .line 38
    .line 39
    iget-boolean v2, p0, Lmc/a;->Z:Z

    .line 40
    .line 41
    invoke-static {p2, v0, v1, p1, v2}, Ldi/q;->b(ILjava/util/List;Lsn/a;Lt2/r;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
