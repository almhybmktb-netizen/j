.class public final synthetic Lla/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La7/d0;IJLsc/l;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lla/b1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/b1;->a0:Ljava/lang/Object;

    iput p2, p0, Lla/b1;->Y:I

    iput-wide p3, p0, Lla/b1;->Z:J

    iput-object p5, p0, Lla/b1;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLq4/n0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lla/b1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/b1;->a0:Ljava/lang/Object;

    iput-wide p2, p0, Lla/b1;->Z:J

    iput-object p4, p0, Lla/b1;->b0:Ljava/lang/Object;

    iput p5, p0, Lla/b1;->Y:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lla/b1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/b1;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, La7/d0;

    .line 10
    .line 11
    iget-object v0, p0, Lla/b1;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lsc/l;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Lt2/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x1001

    .line 25
    .line 26
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget v2, p0, Lla/b1;->Y:I

    .line 31
    .line 32
    iget-wide v3, p0, Lla/b1;->Z:J

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Ltc/h;->a(La7/d0;IJLsc/l;Lt2/r;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lla/b1;->a0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lla/b1;->b0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lq4/n0;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lt2/r;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lla/b1;->Y:I

    .line 59
    .line 60
    or-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-wide v2, p0, Lla/b1;->Z:J

    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, Lla/o;->r(Ljava/lang/String;JLq4/n0;Lt2/r;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
