.class public final synthetic Lq2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILsn/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lq2/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lq2/m;->Y:Z

    iput-object p2, p0, Lq2/m;->a0:Ljava/lang/Object;

    iput p1, p0, Lq2/m;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(La7/d0;ZII)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lq2/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/m;->a0:Ljava/lang/Object;

    iput-boolean p2, p0, Lq2/m;->Y:Z

    iput p3, p0, Lq2/m;->Z:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq2/m;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq2/m;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7/d0;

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
    iget-boolean v1, p0, Lq2/m;->Y:Z

    .line 23
    .line 24
    iget v2, p0, Lq2/m;->Z:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p1, p2}, Lwa/n;->d(La7/d0;ZILt2/r;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lq2/m;->a0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lsn/a;

    .line 35
    .line 36
    check-cast p1, Lt2/r;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lq2/m;->Z:I

    .line 44
    .line 45
    or-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-boolean v1, p0, Lq2/m;->Y:Z

    .line 52
    .line 53
    invoke-static {v1, v0, p1, p2}, Lq2/p0;->a(ZLsn/a;Lt2/r;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
