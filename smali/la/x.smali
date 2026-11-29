.class public final synthetic Lla/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:I

.field public final synthetic c0:I

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILsn/k;ZLg3/t;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lla/x;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/x;->d0:Ljava/lang/Object;

    iput p2, p0, Lla/x;->Z:I

    iput-object p3, p0, Lla/x;->a0:Lsn/k;

    iput-boolean p4, p0, Lla/x;->Y:Z

    iput-object p5, p0, Lla/x;->e0:Ljava/lang/Object;

    iput p6, p0, Lla/x;->b0:I

    iput p7, p0, Lla/x;->c0:I

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Lsn/a;Lsn/k;III)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, Lla/x;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lla/x;->Y:Z

    iput p2, p0, Lla/x;->Z:I

    iput-object p3, p0, Lla/x;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lla/x;->e0:Ljava/lang/Object;

    iput-object p5, p0, Lla/x;->a0:Lsn/k;

    iput p6, p0, Lla/x;->b0:I

    iput p8, p0, Lla/x;->c0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lla/x;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/x;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lla/x;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lsn/a;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Lt2/r;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget-boolean v1, p0, Lla/x;->Y:Z

    .line 30
    .line 31
    iget v2, p0, Lla/x;->Z:I

    .line 32
    .line 33
    iget-object v5, p0, Lla/x;->a0:Lsn/k;

    .line 34
    .line 35
    iget v6, p0, Lla/x;->b0:I

    .line 36
    .line 37
    iget v9, p0, Lla/x;->c0:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v9}, Lra/k;->y(ZILjava/lang/String;Lsn/a;Lsn/k;ILt2/r;II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lla/x;->d0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, p0, Lla/x;->e0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Lg3/t;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Lt2/r;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lla/x;->b0:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget v2, p0, Lla/x;->Z:I

    .line 72
    .line 73
    iget-object v3, p0, Lla/x;->a0:Lsn/k;

    .line 74
    .line 75
    iget-boolean v4, p0, Lla/x;->Y:Z

    .line 76
    .line 77
    iget v8, p0, Lla/x;->c0:I

    .line 78
    .line 79
    invoke-static/range {v1 .. v8}, Lla/o;->o(Ljava/util/List;ILsn/k;ZLg3/t;Lt2/r;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
