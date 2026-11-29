.class public final Lco/m0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lco/r0;


# direct methods
.method public synthetic constructor <init>(Lco/r0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lco/m0;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lco/m0;->Z:Lco/r0;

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
    .locals 2

    .line 1
    iget v0, p0, Lco/m0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/p0;

    .line 7
    .line 8
    iget-object v1, p0, Lco/m0;->Z:Lco/r0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lco/p0;-><init>(Lco/r0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lco/m0;->Z:Lco/r0;

    .line 15
    .line 16
    iget-object v0, v0, Lco/r0;->Y:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v0}, Ldi/a7;->a(Ljava/lang/Class;)Loo/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
