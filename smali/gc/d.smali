.class public final synthetic Lgc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:D

.field public final synthetic a0:D

.field public final synthetic b0:Lh9/e;


# direct methods
.method public synthetic constructor <init>(La7/d0;DDLh9/e;II)V
    .locals 0

    .line 1
    iput p8, p0, Lgc/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/d;->Y:La7/d0;

    .line 4
    .line 5
    iput-wide p2, p0, Lgc/d;->Z:D

    .line 6
    .line 7
    iput-wide p4, p0, Lgc/d;->a0:D

    .line 8
    .line 9
    iput-object p6, p0, Lgc/d;->b0:Lh9/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgc/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgc/d;->b0:Lh9/e;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lkc/e;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Lt2/r;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget-object v1, p0, Lgc/d;->Y:La7/d0;

    .line 25
    .line 26
    iget-wide v2, p0, Lgc/d;->Z:D

    .line 27
    .line 28
    iget-wide v4, p0, Lgc/d;->a0:D

    .line 29
    .line 30
    invoke-static/range {v1 .. v8}, Lkc/d;->a(La7/d0;DDLkc/e;Lt2/r;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lgc/d;->b0:Lh9/e;

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Lgc/l;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lt2/r;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget-object v1, p0, Lgc/d;->Y:La7/d0;

    .line 55
    .line 56
    iget-wide v2, p0, Lgc/d;->Z:D

    .line 57
    .line 58
    iget-wide v4, p0, Lgc/d;->a0:D

    .line 59
    .line 60
    invoke-static/range {v1 .. v8}, Lgc/j;->a(La7/d0;DDLgc/l;Lt2/r;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
