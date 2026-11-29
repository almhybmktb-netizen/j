.class public final Lib/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/g;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpq/n0;


# direct methods
.method public synthetic constructor <init>(Lpq/n0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib/r0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lib/r0;->Y:Lpq/n0;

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
    .locals 2

    .line 1
    iget v0, p0, Lib/r0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld6/q;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p1, v1}, Ld6/q;-><init>(Lpq/h;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lib/r0;->Y:Lpq/n0;

    .line 13
    .line 14
    iget-object p1, p1, Lpq/n0;->X:Lpq/p0;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    new-instance v0, Ld6/q;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p1, v1}, Ld6/q;-><init>(Lpq/h;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lib/r0;->Y:Lpq/n0;

    .line 35
    .line 36
    iget-object p1, p1, Lpq/n0;->X:Lpq/p0;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 48
    .line 49
    :goto_1
    return-object p1

    .line 50
    :pswitch_1
    new-instance v0, Ld6/q;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p1, v1}, Ld6/q;-><init>(Lpq/h;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lib/r0;->Y:Lpq/n0;

    .line 57
    .line 58
    iget-object p1, p1, Lpq/n0;->X:Lpq/p0;

    .line 59
    .line 60
    invoke-interface {p1, v0, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 65
    .line 66
    if-ne p1, p2, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 70
    .line 71
    :goto_2
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
