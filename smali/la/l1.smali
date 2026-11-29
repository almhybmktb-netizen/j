.class public final synthetic Lla/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lv9/y;

.field public final synthetic a0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lv9/y;Lsn/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lla/l1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/l1;->Y:Lsn/k;

    .line 4
    .line 5
    iput-object p2, p0, Lla/l1;->Z:Lv9/y;

    .line 6
    .line 7
    iput-object p3, p0, Lla/l1;->a0:Lsn/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lla/l1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/l1;->Z:Lv9/y;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv9/y;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lla/l1;->Y:Lsn/k;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lla/l1;->a0:Lsn/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lla/l1;->Z:Lv9/y;

    .line 26
    .line 27
    invoke-virtual {v0}, Lv9/y;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lla/l1;->Y:Lsn/k;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lla/l1;->a0:Lsn/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
