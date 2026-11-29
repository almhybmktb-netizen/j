.class public final synthetic Ljd/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Lg3/t;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lsn/k;Lg3/t;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Ljd/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljd/i;->Z:I

    iput-object p2, p0, Ljd/i;->Y:Ljava/util/List;

    iput-object p3, p0, Ljd/i;->a0:Lsn/k;

    iput-object p4, p0, Ljd/i;->b0:Lg3/t;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILsn/k;Lg3/t;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Ljd/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/i;->Y:Ljava/util/List;

    iput p2, p0, Ljd/i;->Z:I

    iput-object p3, p0, Ljd/i;->a0:Lsn/k;

    iput-object p4, p0, Ljd/i;->b0:Lg3/t;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljd/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v1, p0, Ljd/i;->Z:I

    .line 20
    .line 21
    iget-object v3, p0, Ljd/i;->b0:Lg3/t;

    .line 22
    .line 23
    iget-object v4, p0, Ljd/i;->Y:Ljava/util/List;

    .line 24
    .line 25
    iget-object v5, p0, Ljd/i;->a0:Lsn/k;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lla/o;->h(IILg3/t;Ljava/util/List;Lsn/k;Lt2/r;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    move-object v5, p1

    .line 34
    check-cast v5, Lt2/r;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xc01

    .line 42
    .line 43
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v0, p0, Ljd/i;->Z:I

    .line 48
    .line 49
    iget-object v2, p0, Ljd/i;->b0:Lg3/t;

    .line 50
    .line 51
    iget-object v3, p0, Ljd/i;->Y:Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, p0, Ljd/i;->a0:Lsn/k;

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Ljd/q;->a(IILg3/t;Ljava/util/List;Lsn/k;Lt2/r;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
