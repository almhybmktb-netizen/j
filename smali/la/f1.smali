.class public final synthetic Lla/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILsn/a;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, Lla/f1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/f1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/f1;->Z:Ljava/lang/String;

    iput p3, p0, Lla/f1;->b0:I

    iput-object p4, p0, Lla/f1;->a0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;II)V
    .locals 0

    .line 2
    iput p5, p0, Lla/f1;->X:I

    iput-object p1, p0, Lla/f1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/f1;->Z:Ljava/lang/String;

    iput-object p3, p0, Lla/f1;->a0:Lsn/a;

    iput p4, p0, Lla/f1;->b0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lla/f1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lt2/r;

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
    move-result v6

    .line 19
    iget-object v1, p0, Lla/f1;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lla/f1;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lla/f1;->b0:I

    .line 24
    .line 25
    iget-object v4, p0, Lla/f1;->a0:Lsn/a;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lci/xa;->a(Ljava/lang/String;Ljava/lang/String;ILsn/a;Lt2/r;I)V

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
    check-cast p1, Lt2/r;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lla/f1;->b0:I

    .line 41
    .line 42
    or-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lla/f1;->Y:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lla/f1;->Z:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lla/f1;->a0:Lsn/a;

    .line 53
    .line 54
    invoke-static {v0, v1, v2, p1, p2}, Loa/a;->b(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lla/f1;->b0:I

    .line 66
    .line 67
    or-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v0, p0, Lla/f1;->Y:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lla/f1;->Z:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lla/f1;->a0:Lsn/a;

    .line 78
    .line 79
    invoke-static {v0, v1, v2, p1, p2}, Lla/o;->Q(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
