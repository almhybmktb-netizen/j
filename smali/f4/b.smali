.class public final Lf4/b;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lf4/c;


# direct methods
.method public synthetic constructor <init>(Lf4/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf4/b;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lf4/b;->Z:Lf4/c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf4/b;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf4/b;->Z:Lf4/c;

    .line 7
    .line 8
    iget-object v1, v0, Lf4/c;->l0:Lg3/r;

    .line 9
    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Le4/c;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Le4/c;->u(Le4/g;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lf4/b;->Z:Lf4/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lf4/c;->O0()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
