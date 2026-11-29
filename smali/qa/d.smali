.class public final synthetic Lqa/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lo9/a;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lo9/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/d;->Y:Lsn/k;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/d;->Z:Lo9/a;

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
    iget v0, p0, Lqa/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqa/d;->Y:Lsn/k;

    .line 7
    .line 8
    iget-object v1, p0, Lqa/d;->Z:Lo9/a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lqa/d;->Y:Lsn/k;

    .line 17
    .line 18
    iget-object v1, p0, Lqa/d;->Z:Lo9/a;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lqa/d;->Y:Lsn/k;

    .line 25
    .line 26
    iget-object v1, p0, Lqa/d;->Z:Lo9/a;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lqa/d;->Z:Lo9/a;

    .line 33
    .line 34
    iget-object v0, v0, Lo9/a;->Z:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lqa/d;->Y:Lsn/k;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
