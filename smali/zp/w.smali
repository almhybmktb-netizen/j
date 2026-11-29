.class public final Lzp/w;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lzp/i0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsp/o;Lzp/g0;Lzp/i0;Z)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lzp/w;->Y:I

    .line 1
    iput-object p4, p0, Lzp/w;->Z:Lzp/i0;

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lzp/g0;Lzp/i0;Z)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lzp/w;->Y:I

    .line 2
    iput-object p3, p0, Lzp/w;->Z:Lzp/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzp/w;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Laq/f;

    .line 7
    .line 8
    const-string v0, "kotlinTypeRefiner"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzp/w;->Z:Lzp/i0;

    .line 14
    .line 15
    invoke-interface {p1}, Lzp/i0;->a()Ljo/h;

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Laq/f;

    .line 21
    .line 22
    const-string v0, "refiner"

    .line 23
    .line 24
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lzp/w;->Z:Lzp/i0;

    .line 28
    .line 29
    invoke-interface {p1}, Lzp/i0;->a()Ljo/h;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
