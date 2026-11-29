.class public final synthetic Lf2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmq/y;

.field public final synthetic Z:Lkn/i;


# direct methods
.method public synthetic constructor <init>(Lmq/y;Lsn/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf2/g0;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lf2/g0;->Y:Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lkn/i;

    .line 9
    .line 10
    iput-object p2, p0, Lf2/g0;->Z:Lkn/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lf2/g0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmq/z;->a0:Lmq/z;

    .line 7
    .line 8
    new-instance v1, Lf2/i0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lf2/g0;->Z:Lkn/i;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v4}, Lf2/i0;-><init>(ILin/c;Lsn/k;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lf2/g0;->Y:Lmq/y;

    .line 18
    .line 19
    invoke-static {v4, v3, v0, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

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
    sget-object v0, Lmq/z;->a0:Lmq/z;

    .line 26
    .line 27
    new-instance v1, Lf2/i0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Lf2/g0;->Z:Lkn/i;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4}, Lf2/i0;-><init>(ILin/c;Lsn/k;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object v4, p0, Lf2/g0;->Y:Lmq/y;

    .line 38
    .line 39
    invoke-static {v4, v3, v0, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
