.class public final synthetic Lc1/v;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ltn/t;


# direct methods
.method public synthetic constructor <init>(Ltn/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/v;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/v;->Y:Ltn/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc1/v;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li2/v;

    .line 7
    .line 8
    iget-object p1, p1, Li2/v;->f:Lq4/k0;

    .line 9
    .line 10
    iget-object p1, p1, Lq4/k0;->a:Lq4/j0;

    .line 11
    .line 12
    iget-object p1, p1, Lq4/j0;->a:Lq4/g;

    .line 13
    .line 14
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iget-object v0, p0, Lc1/v;->Y:Ltn/t;

    .line 24
    .line 25
    iput-boolean p1, v0, Ltn/t;->X:Z

    .line 26
    .line 27
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lf4/a2;

    .line 31
    .line 32
    iget-object v0, p0, Lc1/v;->Y:Ltn/t;

    .line 33
    .line 34
    iget-boolean v1, v0, Ltn/t;->X:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    .line 40
    .line 41
    invoke-static {p1, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lg1/d2;

    .line 45
    .line 46
    iget-boolean p1, p1, Lg1/d2;->l0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 54
    :goto_1
    iput-boolean p1, v0, Ltn/t;->X:Z

    .line 55
    .line 56
    xor-int/2addr p1, v2

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
