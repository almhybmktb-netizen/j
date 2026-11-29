.class public final synthetic Loa/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/o;

.field public final synthetic b0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/o;Lsn/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Loa/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/c;->Y:Ljava/lang/String;

    iput-object p2, p0, Loa/c;->Z:Ljava/lang/String;

    iput-object p3, p0, Loa/c;->a0:Lsn/o;

    iput-object p4, p0, Loa/c;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/o;Lsn/a;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Loa/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/c;->Y:Ljava/lang/String;

    iput-object p2, p0, Loa/c;->Z:Ljava/lang/String;

    iput-object p3, p0, Loa/c;->a0:Lsn/o;

    iput-object p4, p0, Loa/c;->b0:Lsn/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Loa/c;->X:I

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
    iget-object v1, p0, Loa/c;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Loa/c;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Loa/c;->a0:Lsn/o;

    .line 24
    .line 25
    iget-object v4, p0, Loa/c;->b0:Lsn/a;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Loa/d;->b(Ljava/lang/String;Ljava/lang/String;Lsn/o;Lsn/a;Lt2/r;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    check-cast v4, Lt2/r;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    and-int/lit8 p2, p1, 0x3

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq p2, v0, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p2, 0x0

    .line 51
    :goto_0
    and-int/2addr p1, v1

    .line 52
    invoke-virtual {v4, p1, p2}, Lt2/r;->V(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iget-object v0, p0, Loa/c;->Y:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Loa/c;->Z:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Loa/c;->a0:Lsn/o;

    .line 64
    .line 65
    iget-object v3, p0, Loa/c;->b0:Lsn/a;

    .line 66
    .line 67
    invoke-static/range {v0 .. v5}, Loa/d;->b(Ljava/lang/String;Ljava/lang/String;Lsn/o;Lsn/a;Lt2/r;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
