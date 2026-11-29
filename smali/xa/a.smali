.class public final synthetic Lxa/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lxa/l;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lxa/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxa/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa/a;->Y:Lmq/y;

    .line 4
    .line 5
    iput-object p2, p0, Lxa/a;->Z:Lxa/l;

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
    .locals 4

    .line 1
    iget v0, p0, Lxa/a;->X:I

    .line 2
    .line 3
    check-cast p1, Lq9/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "item"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lxa/d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lxa/a;->Z:Lxa/l;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v2, p1, v3, v1}, Lxa/d;-><init>(Lxa/l;Lq9/c;Lin/c;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    iget-object v1, p0, Lxa/a;->Y:Lmq/y;

    .line 24
    .line 25
    invoke-static {v1, v3, v3, v0, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const-string v0, "item"

    .line 32
    .line 33
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxa/d;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v2, p0, Lxa/a;->Z:Lxa/l;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v2, p1, v3, v1}, Lxa/d;-><init>(Lxa/l;Lq9/c;Lin/c;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    iget-object v1, p0, Lxa/a;->Y:Lmq/y;

    .line 47
    .line 48
    invoke-static {v1, v3, v3, v0, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
