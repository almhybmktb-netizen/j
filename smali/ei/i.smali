.class public final Lei/i;
.super Lci/u;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic c0:I

.field public final synthetic d0:Lei/l;


# direct methods
.method public synthetic constructor <init>(Lei/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lei/i;->c0:I

    .line 2
    .line 3
    iput-object p1, p0, Lei/i;->d0:Lei/l;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lci/u;-><init>(Lei/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lei/i;->c0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lei/i;->d0:Lei/l;

    .line 7
    .line 8
    iget-object v0, v0, Lei/l;->a0:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v0, Lei/k;

    .line 17
    .line 18
    iget-object v1, p0, Lei/i;->d0:Lei/l;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lei/k;-><init>(Lei/l;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lei/i;->d0:Lei/l;

    .line 25
    .line 26
    iget-object v0, v0, Lei/l;->Z:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    aget-object p1, v0, p1

    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
