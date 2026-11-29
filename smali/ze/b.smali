.class public final synthetic Lze/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La7/d0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lze/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lze/b;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lze/b;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lze/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lze/b;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lib/i0;

    .line 9
    .line 10
    const-string v1, "ApproveAccountScreen?approveType={approveType}"

    .line 11
    .line 12
    iget-object v2, p0, Lze/b;->Y:La7/d0;

    .line 13
    .line 14
    invoke-static {v2, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lib/i0;->M:Lpq/b1;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lze/b;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lka/r0;

    .line 34
    .line 35
    iget-object v0, v0, Lka/r0;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lcd/a;

    .line 38
    .line 39
    const/16 v2, 0x19

    .line 40
    .line 41
    iget-object v3, p0, Lze/b;->Y:La7/d0;

    .line 42
    .line 43
    invoke-direct {v1, v3, v2}, Lcd/a;-><init>(La7/d0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
