.class public final Lbc/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lk9/s0;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lk9/s0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbc/l;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc/l;->Y:Lsn/k;

    .line 4
    .line 5
    iput-object p2, p0, Lbc/l;->Z:Lk9/s0;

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
    .locals 2

    .line 1
    iget v0, p0, Lbc/l;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbc/l;->Y:Lsn/k;

    .line 7
    .line 8
    iget-object v1, p0, Lbc/l;->Z:Lk9/s0;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lbc/l;->Y:Lsn/k;

    .line 17
    .line 18
    iget-object v1, p0, Lbc/l;->Z:Lk9/s0;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
