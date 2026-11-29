.class public final Lpq/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/g;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpq/g;


# direct methods
.method public synthetic constructor <init>(Lpq/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpq/v;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpq/v;->Y:Lpq/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpq/v;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/q;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ld6/q;-><init>(Lpq/h;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lpq/v;->Y:Lpq/g;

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
    new-instance v0, Ld6/q;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, p1, v1}, Ld6/q;-><init>(Lpq/h;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lpq/v;->Y:Lpq/g;

    .line 34
    .line 35
    invoke-interface {p1, v0, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 45
    .line 46
    :goto_1
    return-object p1

    .line 47
    :pswitch_1
    new-instance v0, Ltn/v;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lf2/i;

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    invoke-direct {v1, v2, v0, p1}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lpq/v;->Y:Lpq/g;

    .line 60
    .line 61
    invoke-interface {p1, v1, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 66
    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 71
    .line 72
    :goto_2
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
