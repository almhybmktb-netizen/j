.class public final synthetic Ljd/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljd/b;


# direct methods
.method public synthetic constructor <init>(Ljd/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljd/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ljd/g;->Y:Ljd/b;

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
    .locals 2

    .line 1
    iget v0, p0, Ljd/g;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljd/g;->Y:Ljd/b;

    .line 14
    .line 15
    iget-object v1, v0, Ljd/b;->a:Lpa/h;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Ljd/b;->a:Lpa/h;

    .line 21
    .line 22
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const-string v0, "it"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljd/g;->Y:Ljd/b;

    .line 34
    .line 35
    iget-object v1, v0, Ljd/b;->a:Lpa/h;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Ljd/b;->a:Lpa/h;

    .line 41
    .line 42
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
