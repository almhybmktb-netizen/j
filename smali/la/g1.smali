.class public final synthetic Lla/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic a0:I

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FILq4/n0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lla/g1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/g1;->b0:Ljava/lang/Object;

    iput p2, p0, Lla/g1;->Y:F

    iput p3, p0, Lla/g1;->Z:I

    iput-object p4, p0, Lla/g1;->c0:Ljava/lang/Object;

    iput p5, p0, Lla/g1;->a0:I

    return-void
.end method

.method public synthetic constructor <init>(Lsn/k;Lg3/t;FII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lla/g1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/g1;->b0:Ljava/lang/Object;

    iput-object p2, p0, Lla/g1;->c0:Ljava/lang/Object;

    iput p3, p0, Lla/g1;->Y:F

    iput p4, p0, Lla/g1;->Z:I

    iput p5, p0, Lla/g1;->a0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lla/g1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/g1;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lsn/k;

    .line 10
    .line 11
    iget-object v0, p0, Lla/g1;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lg3/t;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lt2/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lla/g1;->Z:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v3, p0, Lla/g1;->Y:F

    .line 33
    .line 34
    iget v6, p0, Lla/g1;->a0:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lla/h1;->j(Lsn/k;Lg3/t;FLt2/r;II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lla/g1;->b0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lla/g1;->c0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lq4/n0;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lt2/r;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lla/g1;->a0:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget v2, p0, Lla/g1;->Y:F

    .line 69
    .line 70
    iget v3, p0, Lla/g1;->Z:I

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lla/h1;->d(Ljava/lang/String;FILq4/n0;Lt2/r;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
