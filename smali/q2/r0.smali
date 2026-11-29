.class public final synthetic Lq2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLsn/n;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lq2/r0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq2/r0;->Y:J

    iput-object p3, p0, Lq2/r0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq2/z;JI)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lq2/r0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/r0;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lq2/r0;->Y:J

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq2/r0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2/r0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq2/z;

    .line 9
    .line 10
    check-cast p1, Lt2/r;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-wide v1, p0, Lq2/r0;->Y:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Lr2/j;->a(Lq2/z;JLt2/r;I)V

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
    iget-object v0, p0, Lq2/r0;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lsn/n;

    .line 33
    .line 34
    check-cast p1, Lt2/r;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-wide v1, p0, Lq2/r0;->Y:J

    .line 47
    .line 48
    invoke-static {v1, v2, v0, p1, p2}, Lq2/y0;->c(JLsn/n;Lt2/r;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
