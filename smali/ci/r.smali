.class public final Lci/r;
.super Lci/u;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic c0:I

.field public final synthetic d0:Lci/x;


# direct methods
.method public synthetic constructor <init>(Lci/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lci/r;->c0:I

    .line 2
    .line 3
    iput-object p1, p0, Lci/r;->d0:Lci/x;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lci/u;-><init>(Lci/x;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lci/r;->c0:I

    .line 2
    .line 3
    iget-object v1, p0, Lci/r;->d0:Lci/x;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lci/x;->g0:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1}, Lci/x;->c()[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    aget-object p1, v0, p1

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance v0, Lci/v;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lci/v;-><init>(Lci/x;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    sget-object v0, Lci/x;->g0:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1}, Lci/x;->b()[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aget-object p1, v0, p1

    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
