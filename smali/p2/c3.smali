.class public final synthetic Lp2/c3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lp2/j5;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lp2/j5;Lsn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp2/c3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp2/c3;->Y:Lp2/j5;

    .line 4
    .line 5
    iput-object p2, p0, Lp2/c3;->Z:Lsn/a;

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
    .locals 1

    .line 1
    iget v0, p0, Lp2/c3;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lp2/c3;->Y:Lp2/j5;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp2/j5;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lp2/c3;->Z:Lsn/a;

    .line 17
    .line 18
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object p1, p0, Lp2/c3;->Y:Lp2/j5;

    .line 25
    .line 26
    invoke-virtual {p1}, Lp2/j5;->d()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lp2/c3;->Z:Lsn/a;

    .line 33
    .line 34
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
