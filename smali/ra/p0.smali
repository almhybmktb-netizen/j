.class public final synthetic Lra/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZII)V
    .locals 0

    .line 1
    iput p6, p0, Lra/p0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/p0;->a0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lra/p0;->b0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lra/p0;->Y:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lra/p0;->Z:Z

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
    .locals 7

    .line 1
    iget v0, p0, Lra/p0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lra/p0;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, La7/d0;

    .line 10
    .line 11
    iget-object v0, p0, Lra/p0;->b0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, La7/x;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lt2/r;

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
    move-result v6

    .line 29
    iget-boolean v3, p0, Lra/p0;->Y:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Lra/p0;->Z:Z

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lze/k;->b(La7/d0;La7/x;ZZLt2/r;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Lra/p0;->a0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lsn/a;

    .line 43
    .line 44
    iget-object v0, p0, Lra/p0;->b0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lsn/k;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lt2/r;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 p1, 0xc01

    .line 58
    .line 59
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-boolean v3, p0, Lra/p0;->Y:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lra/p0;->Z:Z

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lra/k;->r(Lsn/a;Lsn/k;ZZLt2/r;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
