.class public final synthetic Lla/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq4/g;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lq4/g;Lsn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/x1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/x1;->Y:Lq4/g;

    .line 4
    .line 5
    iput-object p2, p0, Lla/x1;->Z:Lsn/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lla/x1;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "Login"

    .line 13
    .line 14
    iget-object v1, p0, Lla/x1;->Y:Lq4/g;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1, p1}, Lq4/g;->b(Ljava/lang/String;II)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lq4/e;

    .line 25
    .line 26
    iget-object p1, p0, Lla/x1;->Z:Lsn/a;

    .line 27
    .line 28
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    const-string v0, "SingUp"

    .line 35
    .line 36
    iget-object v1, p0, Lla/x1;->Y:Lq4/g;

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1, p1}, Lq4/g;->b(Ljava/lang/String;II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lq4/e;

    .line 47
    .line 48
    iget-object p1, p0, Lla/x1;->Z:Lsn/a;

    .line 49
    .line 50
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const-string v0, "contactSupport"

    .line 55
    .line 56
    iget-object v1, p0, Lla/x1;->Y:Lq4/g;

    .line 57
    .line 58
    invoke-virtual {v1, v0, p1, p1}, Lq4/g;->b(Ljava/lang/String;II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lq4/e;

    .line 67
    .line 68
    iget-object p1, p0, Lla/x1;->Z:Lsn/a;

    .line 69
    .line 70
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
