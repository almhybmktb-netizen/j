.class public final Lf4/d1;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lf4/e1;


# direct methods
.method public synthetic constructor <init>(Lf4/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf4/d1;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lf4/d1;->Z:Lf4/e1;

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
    iget v0, p0, Lf4/d1;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf4/d1;->Z:Lf4/e1;

    .line 7
    .line 8
    iget-object v0, v0, Lf4/e1;->n0:Lf4/e1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lf4/e1;->Q0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lf4/d1;->Z:Lf4/e1;

    .line 19
    .line 20
    iget-object v1, v0, Lf4/e1;->B0:Ln3/p;

    .line 21
    .line 22
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lf4/e1;->A0:Lq3/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lf4/e1;->D0(Ln3/p;Lq3/c;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
