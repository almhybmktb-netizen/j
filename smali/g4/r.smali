.class public final Lg4/r;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ltn/x;


# direct methods
.method public synthetic constructor <init>(Ltn/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg4/r;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4/r;->Z:Ltn/x;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lg4/r;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz3/d;

    .line 7
    .line 8
    iget-object v0, p0, Lg4/r;->Z:Ltn/x;

    .line 9
    .line 10
    iget-object v1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p1, Lz3/d;->n0:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lf4/a2;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lg3/s;

    .line 33
    .line 34
    iget-object v0, v0, Lg3/s;->X:Lg3/s;

    .line 35
    .line 36
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lg4/r;->Z:Ltn/x;

    .line 41
    .line 42
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Ll3/u;

    .line 53
    .line 54
    iget-object v0, p0, Lg4/r;->Z:Ltn/x;

    .line 55
    .line 56
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
