.class public final Lj2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lsn/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/i0;->b:Lsn/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lz3/s;Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj2/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnb/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    iget-object v3, p0, Lj2/i0;->b:Lsn/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, v3, v1, v2}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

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
    new-instance v0, Lcb/e;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    iget-object v2, p0, Lj2/i0;->b:Lsn/a;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lcb/e;-><init>(Lsn/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lg1/f3;->f(Lz3/s;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    :goto_1
    return-object p1

    .line 49
    :pswitch_1
    new-instance v0, Lcb/e;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    iget-object v2, p0, Lj2/i0;->b:Lsn/a;

    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, Lcb/e;-><init>(Lsn/a;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, p2}, Lg1/f3;->f(Lz3/s;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 67
    .line 68
    :goto_2
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
