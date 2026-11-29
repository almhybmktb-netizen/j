.class public final Lpq/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/g;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpq/g;

.field public final synthetic Z:Lkn/i;


# direct methods
.method public constructor <init>(Lpq/g;Lsn/n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpq/x;->X:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpq/x;->Y:Lpq/g;

    .line 10
    .line 11
    check-cast p2, Lkn/i;

    .line 12
    .line 13
    iput-object p2, p0, Lpq/x;->Z:Lkn/i;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpq/x;->Y:Lpq/g;

    .line 20
    .line 21
    check-cast p2, Lkn/i;

    .line 22
    .line 23
    iput-object p2, p0, Lpq/x;->Z:Lkn/i;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpq/x;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf2/i;

    .line 7
    .line 8
    iget-object v1, p0, Lpq/x;->Z:Lkn/i;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lf2/i;-><init>(Lpq/h;Lsn/n;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lpq/x;->Y:Lpq/g;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    new-instance v0, Ltn/t;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lb7/x;

    .line 33
    .line 34
    iget-object v2, p0, Lpq/x;->Z:Lkn/i;

    .line 35
    .line 36
    invoke-direct {v1, v0, p1, v2}, Lb7/x;-><init>(Ltn/t;Lpq/h;Lsn/n;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lpq/x;->Y:Lpq/g;

    .line 40
    .line 41
    invoke-interface {p1, v1, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    :goto_1
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
