.class public final synthetic Lee/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lpa/c;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Lpa/c;Lsn/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lee/k;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lee/k;->Y:Lpa/c;

    .line 4
    .line 5
    iput-object p2, p0, Lee/k;->Z:Lsn/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lee/k;->X:I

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
    iget-object v0, p0, Lee/k;->Y:Lpa/c;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lee/k;->Z:Lsn/k;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const-string v0, "it"

    .line 27
    .line 28
    iget-object v1, p0, Lee/k;->Y:Lpa/c;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, p1}, Lei/h1;->x(Ljava/lang/String;Ljava/lang/String;Lpa/c;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lee/k;->Z:Lsn/k;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
