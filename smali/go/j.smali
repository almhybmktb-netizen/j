.class public final Lgo/j;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lgo/k;


# direct methods
.method public synthetic constructor <init>(Lgo/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgo/j;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lgo/j;->Z:Lgo/k;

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
    iget v0, p0, Lgo/j;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgo/o;->j:Lip/c;

    .line 7
    .line 8
    iget-object v1, p0, Lgo/j;->Z:Lgo/k;

    .line 9
    .line 10
    iget-object v1, v1, Lgo/k;->X:Lip/e;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lip/c;->c(Lip/e;)Lip/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Lgo/o;->j:Lip/c;

    .line 18
    .line 19
    iget-object v1, p0, Lgo/j;->Z:Lgo/k;

    .line 20
    .line 21
    iget-object v1, v1, Lgo/k;->Y:Lip/e;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lip/c;->c(Lip/e;)Lip/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
